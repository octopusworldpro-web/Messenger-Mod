package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.OjJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49388OjJ implements InterfaceC50957PTv {
    public C47997NwI A00;
    public String A01;
    public C1RQ A02;
    public InterfaceC32163Gph A03;
    public C4N8 A04;

    public static final void A00(C47997NwI c47997NwI, C49388OjJ c49388OjJ, Integer num) {
        synchronized (c49388OjJ) {
            if (c49388OjJ.A00 != c47997NwI) {
                return;
            }
            c49388OjJ.A00 = null;
            Closeable closeable = c47997NwI.A01;
            if (closeable != null) {
                closeable.close();
            }
            InterfaceC32163Gph interfaceC32163Gph = c49388OjJ.A03;
            String str = c47997NwI.A00;
            C65054Vlt.A13(str);
            C48229O0y c48229O0y = new C48229O0y();
            c48229O0y.A01 = str;
            c48229O0y.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32163Gph.GjZ(c48229O0y);
        }
    }

    @Override // X.InterfaceC50957PTv
    public /* bridge */ /* synthetic */ C4N8 DGp() {
        return this.A04;
    }

    @Override // X.InterfaceC50957PTv
    public void Gar(FragmentActivity fragmentActivity, FbUserSession fbUserSession, String str) {
        InterfaceC32163Gph interfaceC32163Gph;
        Integer num;
        C48229O0y c48229O0y;
        boolean A1R;
        AbstractC213719y.A1G(fragmentActivity, fbUserSession, str);
        synchronized (this) {
            C47997NwI c47997NwI = this.A00;
            if (c47997NwI != null) {
                if (!str.equals(c47997NwI.A00)) {
                    interfaceC32163Gph = this.A03;
                    num = C0PC.A0C;
                    c48229O0y = new C48229O0y();
                }
            }
            if (!fragmentActivity.isFinishing() && !fragmentActivity.isDestroyed() && !fragmentActivity.Dar().A1Z()) {
                C47997NwI c47997NwI2 = new C47997NwI();
                c47997NwI2.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c47997NwI2;
                try {
                    Closeable closeable = (Closeable) ((C31662GgT) this.A02).invoke(fragmentActivity, fbUserSession, c47997NwI2.A00, C45183Mo2.A00(c47997NwI2, this, 6), C45183Mo2.A00(c47997NwI2, this, 7));
                    C50320P1m c50320P1m = new C50320P1m();
                    c50320P1m.A00 = closeable;
                    c50320P1m.A01 = new AtomicBoolean();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47997NwI2.A01 = c50320P1m;
                    synchronized (this) {
                        A1R = AbstractC213719y.A1R(this.A00, c47997NwI2);
                    }
                    if (A1R) {
                        c50320P1m.close();
                        return;
                    }
                    return;
                } catch (RuntimeException e) {
                    C15700sj.A0I(this.A01, "Couldn't open the Muse sign-up sheet", e);
                    A00(c47997NwI2, this, C0PC.A01);
                    return;
                }
            }
            interfaceC32163Gph = this.A03;
            num = C0PC.A01;
            c48229O0y = new C48229O0y();
            c48229O0y.A01 = str;
            c48229O0y.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32163Gph.GjZ(c48229O0y);
        }
    }
}
