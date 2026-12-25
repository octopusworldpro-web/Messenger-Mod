package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;

/* renamed from: X.hN7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97766hN7 {
    public Context A00;
    public final ContentResolver A01;
    public final C65081VmP A02;
    public final C65081VmP A03;
    public final C93194kX A04;

    public C97766hN7() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A01 = (ContentResolver) AbstractC213819z.A0S(A00, 163898);
        this.A02 = (C65081VmP) AbstractC57802wV.A02(197283);
        this.A03 = (C65081VmP) AbstractC57802wV.A02(197284);
        this.A04 = (C93194kX) C57822wX.A01(16503);
    }

    public static Cursor A00(android.net.Uri uri, C97766hN7 c97766hN7) {
        try {
            return C0Ac.A01(c97766hN7.A01, uri, null, "contact_id", AbstractC94819gQn.A01, null, -1089879450);
        } catch (Exception e) {
            C15700sj.A09(C97766hN7.class, "Got Exception in getCursorByEndpoint, closing open cursor.", e, C5N9.A1b());
            return null;
        }
    }
}
