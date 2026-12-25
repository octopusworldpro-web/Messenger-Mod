package X;

import android.content.Context;
import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.RHi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55037RHi {
    public final Context A00;
    public final C0T4 A01 = AbstractC213519w.A1D(new C91122fFN(this, 12));

    public C55037RHi(Context context) {
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004a, code lost:
    
        if (r1 == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0K0 A00(FbUserSession fbUserSession, MediaResource mediaResource) {
        android.net.Uri uri;
        String path;
        Cursor cursor;
        C65054Vlt.A17(fbUserSession, 0);
        if (mediaResource == null || (uri = mediaResource.A0H) == null || (path = uri.getPath()) == null) {
            return null;
        }
        if (EnumC53876Qm1.A01(uri) != EnumC53876Qm1.FILE) {
            String str = null;
            str = null;
            str = null;
            str = null;
            Cursor cursor2 = null;
            if (EnumC53876Qm1.A01(uri) == EnumC53876Qm1.CONTENT) {
                try {
                    cursor = C0Ac.A01(this.A00.getApplicationContext().getContentResolver(), uri, null, null, null, null, -1585158259);
                } catch (SecurityException unused) {
                    cursor = null;
                } catch (Throwable th) {
                    th = th;
                }
                if (cursor != null) {
                    try {
                        cursor.moveToFirst();
                        str = cursor.getString(0);
                    } catch (SecurityException unused2) {
                    } catch (Throwable th2) {
                        th = th2;
                        cursor2 = cursor;
                        if (cursor2 != null) {
                            cursor2.close();
                        }
                        throw th;
                    }
                    cursor.close();
                }
            }
            if (str != null) {
                path = str;
            }
        }
        C0J6 A0v = AbstractC51768PlK.A0v();
        C0J6 A0T = C5NC.A0T(fbUserSession);
        A0T.A0Q(path);
        C0J6.A0E(C0JS.A02.A00(AbstractC27618Dvy.A0B(this.A00)), A0v, A0T.A0I(), true);
        return A0v.A0I();
    }
}
