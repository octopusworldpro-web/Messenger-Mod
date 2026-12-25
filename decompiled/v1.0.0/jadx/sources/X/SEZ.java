package X;

import androidx.media.AudioAttributesCompat;
import com.facebook.rsys.call.gen.CallModel;

/* loaded from: classes11.dex */
public final class SEZ implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onMediaConnectionUpdate$1";
    public final /* synthetic */ C6JB A00;
    public final /* synthetic */ boolean A01;

    public SEZ(C6JB c6jb, boolean z) {
        this.A01 = z;
        this.A00 = c6jb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        boolean z = this.A01;
        C96084q1.A01("MessengerWebrtcUiHandler", "onMediaConnectionUpdate: [connected: %s]", Boolean.valueOf(z));
        C6JB c6jb = this.A00;
        if (z && !c6jb.A1B.ETj()) {
            C96084q1.A04("MessengerWebrtcUiHandler", "WebrtcCallState out of sync. Setting to CALL_STATE_IN_CALL", new Object[0]);
            C6JB.A0W(c6jb, 4);
        }
        if (c6jb.A0J != z) {
            CallModel A0S = AbstractC51771PlN.A0S(c6jb.A1M);
            C396821m c396821m = c6jb.A1B;
            boolean z2 = c396821m.A0S;
            if (!z2 || A0S == null || ((i = A0S.inCallState) != 1 && i != 4 && i != 2)) {
                if (!z) {
                    C6JB.A04(c6jb).A0D(C6JB.A05(c6jb).A03, C6JB.A05(c6jb).A0B);
                } else if (!z2 && !C6JB.A04(c6jb).A0E(C6JB.A05(c6jb).A0B)) {
                    C6JB.A04(c6jb).A08();
                } else if (c396821m.A0K) {
                    c396821m.A0K = false;
                } else {
                    C21401AfE A04 = C6JB.A04(c6jb);
                    C21766Aph c21766Aph = C6JB.A05(c6jb).A02;
                    AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                    A04.A0A(c21766Aph, true);
                }
            }
        }
        c6jb.A0J = z;
        InterfaceC57523SZy A01 = ((C21565AkQ) c6jb.A1H.DrS()).A01();
        if (A01 != null) {
            A01.GlX(AbstractC51769PlL.A04(AbstractC51771PlN.A0S(c6jb.A1M), true));
        }
        C21788Aq8.A01(c6jb).EmR(AbstractC166098Op.A00(1285), null);
    }
}
