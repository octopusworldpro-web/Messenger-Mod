package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.attachment.source;

import X.AbstractC003101y;
import X.AbstractC02420Ci;
import X.AbstractC08650eD;
import X.AbstractC107236kcS;
import X.AbstractC28461dY;
import X.AbstractC58672y0;
import X.AbstractC58782yE;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0Z0;
import X.C13X;
import X.C143097Ch;
import X.C15700sj;
import X.C21551Aq;
import X.C26651aR;
import X.C28N;
import X.C58122x2;
import X.C58812yH;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.LGQ;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.content.delegate.SameKeyContentProviderDelegate;
import java.io.FileNotFoundException;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes.dex */
public final class TamAttachmentProvider extends C0Z0 {
    public static final String[] A00 = {"path"};

    public final class Impl extends SameKeyContentProviderDelegate {
        public final C13X A00;
        public final C13X A01;
        public final C13X A02;

        private AbstractC107236kcS A01(FbUserSession fbUserSession, String str, int i, long j) {
            String str2;
            AbstractC107236kcS A00;
            AbstractC02420Ci.A05("TamAttachmentProvider.getFilePathForContentTokenAndPk", -1838743609);
            boolean z = !((C26651aR) this.A00.DrS()).A03();
            try {
                C28N c28n = (C28N) AbstractC28461dY.A04(fbUserSession, 17281);
                C15700sj.A0F("TamAttachmentProvider", "Begin resolve content token resolution for content token");
                LGQ lgq = (LGQ) c28n.A08(null, str, i, j, z).get(5000L, TimeUnit.MILLISECONDS);
                A03(j, str, lgq.A03.intValue());
                String str3 = lgq.A04;
                if (str3 != null && !AnonymousClass002.A13(str3)) {
                    A04(true, null, Integer.valueOf(i), "Can't locate file when resolving content token", null);
                }
                AbstractC02420Ci.A00(401289277);
                A00 = AbstractC107236kcS.A01(A02(lgq));
            } catch (InterruptedException | CancellationException | ExecutionException unused) {
                str2 = "Exception when resolving content token";
                A00 = AbstractC107236kcS.A00(str2);
                return A00;
            } catch (TimeoutException unused2) {
                str2 = "Timeout when resolving content token";
                A00 = AbstractC107236kcS.A00(str2);
                return A00;
            }
            return A00;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Cursor A0Z(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
            try {
                AbstractC107236kcS A00 = A00(uri, C58122x2.A01(((C58812yH) AbstractC58782yE.A06(17955)).A00(((AbstractC08650eD) this).A00.getContext())));
                if (!A00.A04()) {
                    return null;
                }
                MatrixCursor matrixCursor = new MatrixCursor(TamAttachmentProvider.A00);
                matrixCursor.addRow(Arrays.asList((String) A00.A02()));
                return matrixCursor;
            } catch (FileNotFoundException e) {
                A04(null, e, null, "File not found for file path", null);
                return null;
            }
        }

        private AbstractC107236kcS A00(Uri uri, FbUserSession fbUserSession) {
            AbstractC107236kcS A00;
            String str;
            String str2;
            long A01 = C143097Ch.A01(uri);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() < 2 || (str = pathSegments.get(1)) == null) {
                A00 = AbstractC107236kcS.A00("Uri does not contain primary content token");
            } else {
                String queryParameter = uri.getQueryParameter("rl");
                int parseInt = queryParameter != null ? Integer.parseInt(queryParameter) : 2;
                A00 = A01(fbUserSession, str, parseInt, A01);
                if (!A00.A04()) {
                    String A03 = A00.A03();
                    Integer valueOf = Integer.valueOf(parseInt);
                    A04(true, null, valueOf, "Resolve attachment from primary content token : failure", A03);
                    List<String> pathSegments2 = uri.getPathSegments();
                    if (pathSegments2.size() >= 3 && (str2 = pathSegments2.get(2)) != null) {
                        AbstractC107236kcS A012 = A01(fbUserSession, str2, parseInt, A01);
                        A04(true, null, valueOf, "Resolve attachment from secondary content token : ".concat(A012.A04() ? "success" : "failure"), A03);
                        return A012;
                    }
                }
            }
            return A00;
        }

        public static String A02(LGQ lgq) {
            if (!lgq.A05) {
                String format = String.format("TAM failure: resolutionCode = %1s, errorCode = %2s, reason = RCT result is failure", lgq.A03, lgq.A02);
                C15700sj.A0L("TamAttachmentProvider", "Failed to get file path - %s", format);
                throw new FileNotFoundException(format);
            }
            String str = lgq.A04;
            if (str != null) {
                C15700sj.A0F("TamAttachmentProvider", "Resolve content token succeeded");
                return str;
            }
            String format2 = String.format("TAM failure: resolutionCode = %1s, errorCode = %2s, reason = file path is null", lgq.A03, lgq.A02);
            C15700sj.A0F("TamAttachmentProvider", "Failed to get file path: File path is null");
            throw new FileNotFoundException(format2);
        }

        private void A03(long j, String str, int i) {
            ((C21551Aq) this.A01.DrS()).A00(j, str, i);
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public AssetFileDescriptor A0Y(Uri uri, String str, Bundle bundle) {
            AssetFileDescriptor assetFileDescriptor;
            AbstractC02420Ci.A05("TamAttachmentProvider.doOpenTypedAssetFile", -249698432);
            try {
                C58812yH c58812yH = (C58812yH) AbstractC58782yE.A06(17955);
                C0Z0 c0z0 = ((AbstractC08650eD) this).A00;
                AbstractC107236kcS A00 = A00(uri, C58122x2.A01(c58812yH.A00(c0z0.getContext())));
                if (!A00.A04()) {
                    String A03 = A00.A03();
                    A03.getClass();
                    throw new FileNotFoundException(A03);
                }
                Context context = c0z0.getContext();
                String str2 = (String) A00.A02();
                Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 == null) {
                    throw new FileNotFoundException("path is invalid");
                }
                if (AnonymousClass001.A1S(uri2, "content") && context != null) {
                    try {
                        assetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri2, "r");
                        AbstractC02420Ci.A00(-1157851688);
                        return assetFileDescriptor;
                    } catch (FileNotFoundException e) {
                        throw new FileNotFoundException(C0PJ.A1X("ContentResolver.openAssetFileDescriptor : ", e));
                    }
                }
                if (uri2.getPath() != null) {
                    str2 = uri2.getPath();
                }
                try {
                    assetFileDescriptor = new AssetFileDescriptor(ParcelFileDescriptor.open(AnonymousClass001.A0F(str2), 268435456), 0L, -1L);
                    AbstractC02420Ci.A00(-1157851688);
                    return assetFileDescriptor;
                } catch (FileNotFoundException e2) {
                    throw new FileNotFoundException(C0PJ.A1X("ParcelFileDescriptor.open : ", e2));
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(61687502);
                throw th;
            }
        }

        public Impl(C0Z0 c0z0) {
            super(c0z0);
            this.A02 = AbstractC58782yE.A00(16760);
            this.A00 = AbstractC58672y0.A00(16796);
            this.A01 = AbstractC58672y0.A00(16400);
        }

        private void A04(Boolean bool, Exception exc, Integer num, String str, String str2) {
            C15700sj.A0L("TamAttachmentProvider", "Failed to resolve content token - %s - %s", str, str2);
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A02.DrS()).AYJ(str, 817898717);
            if (AYJ != null) {
                if (exc != null) {
                    AYJ.GHr(exc);
                }
                if (str2 != null) {
                    AYJ.ABl("errorMessage", str2);
                }
                if (num != null) {
                    AYJ.ABj("requestLevel", num.intValue());
                }
                if (bool != null) {
                    AYJ.ABm("hasRetryFix", bool.booleanValue());
                }
                AYJ.report();
            }
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public String A0c(Uri uri) {
            return null;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public Uri A0a(Uri uri, ContentValues contentValues) {
            return null;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0X(Uri uri, String str, String[] strArr) {
            return 0;
        }

        @Override // com.facebook.secure.content.base.AbstractContentProviderDelegate
        public int A0W(Uri uri, ContentValues contentValues, String str, String[] strArr) {
            return 0;
        }
    }
}
