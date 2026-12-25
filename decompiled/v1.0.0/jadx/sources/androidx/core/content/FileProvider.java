package androidx.core.content;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0SS;
import X.C0ST;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ProviderInfo;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public class FileProvider extends ContentProvider {
    public C0SS A00;
    public String A01;
    public final int A02;
    public final Object A03;
    public static final String[] A06 = {"_display_name", "_size"};
    public static final File A04 = AnonymousClass001.A0F("/");
    public static final HashMap A05 = AnonymousClass001.A14();

    public static Uri A00(Context context, File file, String str) {
        C0ST c0st = (C0ST) A02(context, str, 0);
        try {
            String canonicalPath = file.getCanonicalPath();
            Iterator A17 = AnonymousClass001.A17(c0st.A01);
            Map.Entry entry = null;
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String path = ((File) A1B.getValue()).getPath();
                if (C0ST.A00(canonicalPath, path) && (entry == null || path.length() > ((File) entry.getValue()).getPath().length())) {
                    entry = A1B;
                }
            }
            if (entry == null) {
                throw C0PJ.A06("Failed to find configured root that contains ", canonicalPath);
            }
            String path2 = ((File) entry.getValue()).getPath();
            boolean endsWith = path2.endsWith("/");
            int length = path2.length();
            if (!endsWith) {
                length++;
            }
            return new Uri.Builder().scheme("content").authority(c0st.A00).encodedPath(C0PJ.A0e(Uri.encode(AnonymousClass001.A0r(entry)), Uri.encode(canonicalPath.substring(length), "/"), '/')).build();
        } catch (IOException unused) {
            throw AnonymousClass002.A0I(file, "Failed to resolve canonical path for ");
        }
    }

    private C0SS A01() {
        C0SS c0ss;
        synchronized (this.A03) {
            if (this.A01 == null) {
                throw AnonymousClass001.A0V("mAuthority is null. Did you override attachInfo and did not call super.attachInfo()?");
            }
            c0ss = this.A00;
            if (c0ss == null) {
                c0ss = A02(getContext(), this.A01, this.A02);
                this.A00 = c0ss;
            }
        }
        return c0ss;
    }

    public static C0SS A02(Context context, String str, int i) {
        File file;
        File[] externalFilesDirs;
        C0SS c0ss;
        HashMap hashMap = A05;
        synchronized (hashMap) {
            C0SS c0ss2 = (C0SS) hashMap.get(str);
            c0ss = c0ss2;
            if (c0ss2 == null) {
                try {
                    try {
                        C0ST c0st = new C0ST();
                        c0st.A01 = AnonymousClass001.A14();
                        c0st.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider(str, 128);
                        if (resolveContentProvider == null) {
                            throw C0PJ.A06("Couldn't find meta-data for provider with authority ", str);
                        }
                        if (((PackageItemInfo) resolveContentProvider).metaData == null && i != 0) {
                            Bundle bundle = new Bundle(1);
                            ((PackageItemInfo) resolveContentProvider).metaData = bundle;
                            bundle.putInt("android.support.FILE_PROVIDER_PATHS", i);
                        }
                        XmlResourceParser loadXmlMetaData = resolveContentProvider.loadXmlMetaData(context.getPackageManager(), "android.support.FILE_PROVIDER_PATHS");
                        if (loadXmlMetaData != null) {
                            while (true) {
                                int next = loadXmlMetaData.next();
                                if (next == 1) {
                                    hashMap.put(str, c0st);
                                    c0ss = c0st;
                                    break;
                                }
                                if (next == 2) {
                                    String name = loadXmlMetaData.getName();
                                    String attributeValue = loadXmlMetaData.getAttributeValue(null, "name");
                                    String attributeValue2 = loadXmlMetaData.getAttributeValue(null, "path");
                                    if ("root-path".equals(name)) {
                                        file = A04;
                                    } else if ("files-path".equals(name)) {
                                        file = context.getFilesDir();
                                    } else if ("cache-path".equals(name)) {
                                        file = context.getCacheDir();
                                    } else if ("external-path".equals(name)) {
                                        file = Environment.getExternalStorageDirectory();
                                    } else {
                                        if ("external-files-path".equals(name)) {
                                            externalFilesDirs = context.getExternalFilesDirs(null);
                                        } else if ("external-cache-path".equals(name)) {
                                            externalFilesDirs = context.getExternalCacheDirs();
                                        } else if ("external-media-path".equals(name)) {
                                            externalFilesDirs = context.getExternalMediaDirs();
                                        } else {
                                            continue;
                                        }
                                        if (externalFilesDirs.length > 0) {
                                            file = externalFilesDirs[0];
                                        } else {
                                            continue;
                                        }
                                    }
                                    if (file == null) {
                                        continue;
                                    } else {
                                        String str2 = new String[]{attributeValue2}[0];
                                        if (str2 != null) {
                                            file = AnonymousClass001.A0E(file, str2);
                                        }
                                        if (TextUtils.isEmpty(attributeValue)) {
                                            throw AnonymousClass001.A0P("Name must not be empty");
                                        }
                                        try {
                                            c0st.A01.put(attributeValue, file.getCanonicalFile());
                                        } catch (IOException e) {
                                            throw new IllegalArgumentException(AnonymousClass002.A0P("Failed to resolve canonical path for ", file), e);
                                        }
                                    }
                                }
                            }
                        } else {
                            throw AnonymousClass001.A0P("Missing android.support.FILE_PROVIDER_PATHS meta-data");
                        }
                    } catch (XmlPullParserException e2) {
                        throw new IllegalArgumentException("Failed to parse android.support.FILE_PROVIDER_PATHS meta-data", e2);
                    }
                } catch (IOException e3) {
                    throw new IllegalArgumentException("Failed to parse android.support.FILE_PROVIDER_PATHS meta-data", e3);
                }
            }
        }
        return c0ss;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        throw new UnsupportedOperationException("No external inserts");
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        throw new UnsupportedOperationException("No external updates");
    }

    public FileProvider(int i) {
        this.A03 = AnonymousClass001.A0W();
        this.A02 = i;
    }

    @Override // android.content.ContentProvider
    public void attachInfo(Context context, ProviderInfo providerInfo) {
        super.attachInfo(context, providerInfo);
        if (((ComponentInfo) providerInfo).exported) {
            throw AnonymousClass001.A0a("Provider must not be exported");
        }
        if (!providerInfo.grantUriPermissions) {
            throw AnonymousClass001.A0a("Provider must grant uri permissions");
        }
        String str = providerInfo.authority;
        if (str == null || str.trim().isEmpty()) {
            throw AnonymousClass001.A0a("Provider must have a non-empty authority");
        }
        String str2 = str.split(";")[0];
        synchronized (this.A03) {
            this.A01 = str2;
        }
        HashMap hashMap = A05;
        synchronized (hashMap) {
            hashMap.remove(str2);
        }
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        return A01().Bxz(uri).delete() ? 1 : 0;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        File Bxz = A01().Bxz(uri);
        int A02 = AnonymousClass001.A02(Bxz.getName());
        if (A02 < 0) {
            return "application/octet-stream";
        }
        String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(AnonymousClass001.A0c(A02, Bxz.getName()));
        return mimeTypeFromExtension != null ? mimeTypeFromExtension : "application/octet-stream";
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        return true;
    }

    @Override // android.content.ContentProvider
    public ParcelFileDescriptor openFile(Uri uri, String str) {
        int i;
        File Bxz = A01().Bxz(uri);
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
        return ParcelFileDescriptor.open(Bxz, i);
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        int i;
        Object A0U;
        File Bxz = A01().Bxz(uri);
        String queryParameter = uri.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
        if (strArr == null) {
            strArr = A06;
        }
        int length = strArr.length;
        String[] strArr3 = new String[length];
        Object[] objArr = new Object[length];
        int i2 = 0;
        for (String str3 : strArr) {
            if ("_display_name".equals(str3)) {
                strArr3[i2] = "_display_name";
                i = i2 + 1;
                A0U = queryParameter == null ? Bxz.getName() : queryParameter;
            } else if ("_size".equals(str3)) {
                strArr3[i2] = "_size";
                i = i2 + 1;
                A0U = AnonymousClass001.A0U(Bxz);
            }
            objArr[i2] = A0U;
            i2 = i;
        }
        String[] strArr4 = new String[i2];
        System.arraycopy(strArr3, 0, strArr4, 0, i2);
        Object[] objArr2 = new Object[i2];
        System.arraycopy(objArr, 0, objArr2, 0, i2);
        MatrixCursor matrixCursor = new MatrixCursor(strArr4, 1);
        matrixCursor.addRow(objArr2);
        return matrixCursor;
    }

    @Override // android.content.ContentProvider
    public String getTypeAnonymous(Uri uri) {
        return "application/octet-stream";
    }

    public FileProvider() {
        this(0);
    }
}
