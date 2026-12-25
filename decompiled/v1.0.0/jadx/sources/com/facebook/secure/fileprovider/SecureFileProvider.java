package com.facebook.secure.fileprovider;

import X.AbstractC05440Qu;
import X.AbstractC08650eD;
import X.AnonymousClass001;
import X.C06130Ty;
import X.C0PJ;
import X.C0Z0;
import X.C10440ha;
import X.C14z;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.ConditionVariable;
import android.os.ParcelFileDescriptor;
import android.webkit.MimeTypeMap;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;

/* loaded from: classes.dex */
public class SecureFileProvider extends C0Z0 {
    public C06130Ty A00;
    public final ConditionVariable A01 = new ConditionVariable();

    public class Impl extends AbstractC08650eD {
        public static final C14z A01 = new C10440ha();
        public static final String[] A02 = {"_display_name", "_size"};
        public final SecureFileProvider A00;

        @Override // X.AbstractC08650eD
        public int A0E(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            throw new UnsupportedOperationException("No external updates");
        }

        @Override // X.AbstractC08650eD
        public Uri A0L(Uri uri, ContentValues contentValues) {
            throw new UnsupportedOperationException("No external inserts");
        }

        public Impl(C0Z0 c0z0) {
            super(c0z0);
            this.A00 = (SecureFileProvider) c0z0;
        }

        @Override // X.AbstractC08650eD
        public int A0F(Uri uri, String str, String[] strArr) {
            AbstractC05440Qu A00 = AbstractC05440Qu.A00(uri);
            C0Z0 c0z0 = super.A00;
            if (!A00.A02(c0z0.getContext()).booleanValue()) {
                throw AnonymousClass001.A0a("Access denied");
            }
            try {
                File A05 = AbstractC08650eD.A05(c0z0, uri, A00);
                SecureFileProvider secureFileProvider = this.A00;
                secureFileProvider.A01.block();
                if (C06130Ty.A05(secureFileProvider.A00, A05) != null) {
                    if (A05.delete()) {
                        return 1;
                    }
                }
            } catch (IOException unused) {
            }
            return 0;
        }

        @Override // X.AbstractC08650eD
        public Cursor A0K(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            int i;
            Object A0U;
            AbstractC05440Qu A00 = AbstractC05440Qu.A00(uri);
            C0Z0 c0z0 = super.A00;
            if (!A00.A02(c0z0.getContext()).booleanValue()) {
                throw AnonymousClass001.A0a("Access denied");
            }
            if (strArr == null) {
                strArr = A02;
            }
            try {
                File A05 = AbstractC08650eD.A05(c0z0, uri, A00);
                int length = strArr.length;
                String[] strArr3 = new String[length];
                Object[] objArr = new Object[length];
                int i2 = 0;
                for (String str3 : strArr) {
                    if ("_display_name".equals(str3)) {
                        strArr3[i2] = "_display_name";
                        i = i2 + 1;
                        A0U = A05.getName();
                    } else if ("_size".equals(str3)) {
                        strArr3[i2] = "_size";
                        i = i2 + 1;
                        A0U = AnonymousClass001.A0U(A05);
                    }
                    objArr[i2] = A0U;
                    i2 = i;
                }
                String[] strArr4 = (String[]) Arrays.copyOf(strArr3, i2);
                Object[] copyOf = Arrays.copyOf(objArr, i2);
                MatrixCursor matrixCursor = new MatrixCursor(strArr4, 0);
                if (i2 > 0) {
                    matrixCursor.addRow(copyOf);
                }
                return matrixCursor;
            } catch (IOException e) {
                A01.G7W("SecureFileProvider.Impl", "Query incurred an IOException", e);
                return new MatrixCursor(new String[strArr.length], 0);
            }
        }

        @Override // X.AbstractC08650eD
        public ParcelFileDescriptor A0N(Uri uri, String str) {
            int i;
            AbstractC05440Qu A00 = AbstractC05440Qu.A00(uri);
            C0Z0 c0z0 = super.A00;
            if (!A00.A02(c0z0.getContext()).booleanValue()) {
                throw AnonymousClass001.A0a("Access denied");
            }
            try {
                File A05 = AbstractC08650eD.A05(c0z0, uri, A00);
                if ("r".equals(str)) {
                    i = 268435456;
                } else if ("w".equals(str) || "wt".equals(str)) {
                    i = 738197504;
                } else if ("wa".equals(str)) {
                    i = 704643072;
                } else if ("rw".equals(str)) {
                    i = 939524096;
                } else {
                    if (!"rwt".equals(str)) {
                        throw C0PJ.A06("Invalid mode: ", str);
                    }
                    i = 1006632960;
                }
                return ParcelFileDescriptor.open(A05, i);
            } catch (FileNotFoundException e) {
                throw e;
            } catch (IOException e2) {
                A01.G7W("SecureFileProvider.Impl", "IOException during file opening.", e2);
                throw new FileNotFoundException("Could not open file");
            }
        }

        @Override // X.AbstractC08650eD
        public String A0O(Uri uri) {
            AbstractC05440Qu A00 = AbstractC05440Qu.A00(uri);
            C0Z0 c0z0 = super.A00;
            if (!A00.A02(c0z0.getContext()).booleanValue()) {
                throw AnonymousClass001.A0a("Access denied");
            }
            try {
                File A05 = AbstractC08650eD.A05(c0z0, uri, A00);
                int A022 = AnonymousClass001.A02(A05.getName());
                String A0c = A022 == -1 ? "" : AnonymousClass001.A0c(A022, A05.getName());
                if (A0c.length() <= 0) {
                    return "application/octet-stream";
                }
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(A0c);
                return mimeTypeFromExtension != null ? mimeTypeFromExtension : "application/octet-stream";
            } catch (IOException e) {
                A01.G7W("SecureFileProvider.Impl", "Could not resolve file type.", e);
                return "";
            }
        }
    }

    @Override // X.C0Z0
    public void A0C(Context context, ProviderInfo providerInfo) {
        if (((ComponentInfo) providerInfo).exported) {
            throw AnonymousClass001.A0a("Provider must not be exported.");
        }
        HashMap hashMap = C06130Ty.A06;
        this.A00 = C06130Ty.A02(context, providerInfo, new C10440ha(), 0, 0);
        this.A01.open();
    }

    public static boolean A00(Context context, Uri uri) {
        C06130Ty A01 = C06130Ty.A01(context);
        try {
            if (A01.A02.equals(uri.getAuthority()) && AnonymousClass001.A1S(uri, "content")) {
                return C06130Ty.A05(A01, A01.A08(uri, false)) != null;
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
