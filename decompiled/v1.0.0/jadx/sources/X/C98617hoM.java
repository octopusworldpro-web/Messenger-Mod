package X;

import android.graphics.Rect;
import android.view.View;
import android.view.autofill.AutofillId;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98617hoM implements InterfaceC101170igt, InterfaceC101018ieG {
    public Rect A00;
    public View A01;
    public AutofillId A02;
    public C43482Lo A03;
    public InterfaceC101169igs A04;
    public C96085gqI A05;
    public C98248hc0 A06;
    public String A07;
    public boolean A08;

    public C98617hoM() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101170igt
    public void FCi(InterfaceC101585irB interfaceC101585irB, InterfaceC101585irB interfaceC101585irB2) {
        C98697hpf A03;
        C99700iAI DMM;
        C98697hpf A032;
        C99700iAI DMM2;
        if (interfaceC101585irB != null && (A032 = AbstractC98270hcc.A03(interfaceC101585irB)) != null && (DMM2 = A032.DMM()) != null) {
            C24911Ry c24911Ry = DMM2.A03;
            if (c24911Ry.A03(h2U.A0A) || c24911Ry.A03(h2U.A0C)) {
                ((C98611hoG) this.A04).A00.notifyViewExited(this.A01, A032.A02);
            }
        }
        if (interfaceC101585irB2 == null || (A03 = AbstractC98270hcc.A03(interfaceC101585irB2)) == null || (DMM = A03.DMM()) == null) {
            return;
        }
        C24911Ry c24911Ry2 = DMM.A03;
        if (c24911Ry2.A03(h2U.A0A) || c24911Ry2.A03(h2U.A0C)) {
            int i = A03.A02;
            this.A06.A06.A02(new C100853ibA(this, i), i);
        }
    }
}
