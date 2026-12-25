package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.37z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C612837z {
    public final C13Y A00 = new C57742wP(16558);
    public final C13Y A02 = new C57742wP(21);
    public final C13Y A01 = new C57742wP(114753);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.os.BaseBundle, android.os.Bundle] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.os.Parcel] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.os.Parcel] */
    public final Bundle A00(Context context, Bundle bundle) {
        int i;
        Bundle bundle2;
        Bundle bundle3;
        File A0F;
        ?? r2 = "File missing: ";
        AbstractC02420Ci.A05("BigBundle.onCreateRestore", 1917384062);
        if (context != null && bundle != 0) {
            try {
                if (bundle.get("_bigbundle_length_") != null && bundle.get("_bigbundle_path_") != null) {
                    int i2 = bundle.getInt("_bigbundle_length_");
                    String string = bundle.getString("_bigbundle_path_");
                    if (string == null) {
                        i = 863285433;
                        bundle2 = bundle;
                    } else {
                        try {
                            A0F = AnonymousClass001.A0F(string);
                        } catch (IOException e) {
                            AbstractC213519w.A0H(this.A02).softReport("BigBundle", "onCreateRestore", e);
                            bundle3 = null;
                        }
                        if (!A0F.exists()) {
                            C15700sj.A0F("BigBundle", "BigBundle file missing");
                            AbstractC213519w.A1Q(AbstractC213519w.A0H(this.A02), "File missing: ", A0F.getName(), "BigBundle");
                            AbstractC02420Ci.A00(419092384);
                            return null;
                        }
                        try {
                            try {
                                BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(A0F));
                                try {
                                    try {
                                        DataInputStream dataInputStream = new DataInputStream(bufferedInputStream);
                                        try {
                                            byte[] bArr = new byte[i2];
                                            dataInputStream.readFully(bArr);
                                            r2 = Parcel.obtain();
                                            try {
                                                r2.unmarshall(bArr, 0, i2);
                                                r2.setDataPosition(0);
                                                ?? bundle4 = new Bundle(AbstractC213619x.A0J(context));
                                                bundle4.readFromParcel(r2);
                                                bundle.remove("_bigbundle_length_");
                                                bundle.remove("_bigbundle_path_");
                                                bundle.putAll(bundle4);
                                                dataInputStream.close();
                                                bufferedInputStream.close();
                                                r2.recycle();
                                                A0F.delete();
                                                bundle3 = bundle;
                                                i = 1095723095;
                                                bundle2 = bundle3;
                                            } catch (Throwable th) {
                                                th = th;
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    AbstractC65057Vlw.A00(dataInputStream, th);
                                                    throw th2;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            r2 = 0;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        try {
                                            throw th;
                                        } catch (Throwable th5) {
                                            AbstractC65057Vlw.A00(bufferedInputStream, th);
                                            throw th5;
                                        }
                                    }
                                } catch (Throwable th6) {
                                    th = th6;
                                    r2 = 0;
                                    throw th;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                if (r2 != 0) {
                                    r2.recycle();
                                }
                                A0F.delete();
                                throw th;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            A0F.delete();
                            throw th;
                        }
                    }
                    AbstractC02420Ci.A00(i);
                    return bundle2;
                }
            } catch (Throwable th9) {
                AbstractC02420Ci.A00(-1254583268);
                throw th9;
            }
        }
        i = 1333119293;
        bundle2 = bundle;
        AbstractC02420Ci.A00(i);
        return bundle2;
    }

    public final void A01(Context context, Bundle bundle, FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        if (context == null || bundle == null || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311478881684677L)) {
            return;
        }
        Parcel obtain = Parcel.obtain();
        C65054Vlt.A0r(obtain);
        try {
            try {
                bundle.writeToParcel(obtain, 0);
                if (obtain.dataSize() > 10000) {
                    byte[] marshall = obtain.marshall();
                    C3Sb c3Sb = (C3Sb) this.A00.DrS();
                    C10160h7 c10160h7 = AbstractC68713dt.A00;
                    C35521sG c35521sG = new C35521sG();
                    C35521sG.A01(c35521sG, "__subdir__", str);
                    c35521sG.A01 = context.getDir(C0PJ.A0c("bigbundle_", str), 0);
                    File B0U = c3Sb.B0U(new C35531sH(c35521sG), c10160h7);
                    B0U.mkdir();
                    File[] listFiles = B0U.listFiles();
                    if (listFiles != null) {
                        for (File file : listFiles) {
                            if (file.lastModified() < AbstractC213719y.A0A(this.A01) - 43200000) {
                                file.delete();
                            }
                        }
                    }
                    File createTempFile = File.createTempFile("bundle", "", B0U);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                        try {
                            fileOutputStream.write(marshall);
                            fileOutputStream.close();
                            bundle.clear();
                            bundle.putInt("_bigbundle_length_", marshall.length);
                            bundle.putString("_bigbundle_path_", createTempFile.getPath());
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (IOException e) {
                        createTempFile.delete();
                        throw e;
                    }
                }
            } finally {
                obtain.recycle();
            }
        } catch (IOException e2) {
            C15700sj.A0I("BigBundle", "Could not save to file", e2);
            AbstractC213519w.A0H(this.A02).softReport("BigBundle", "onSaveInstanceStateShrink", e2);
        }
    }

    @Deprecated(message = "Use onSaveInstanceStateShrink(fbUserSession, context, bundle, dirName) instead", replaceWith = @ReplaceWith(expression = "onSaveInstanceStateShrink(fbUserSession, context, bundle, dirName)", imports = {}))
    public final void A02(Context context, Bundle bundle, String str) {
        if (context != null) {
            C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            A01(context, bundle, C58122x2.A00(c58812yH.A00(application)), str);
        }
    }
}
