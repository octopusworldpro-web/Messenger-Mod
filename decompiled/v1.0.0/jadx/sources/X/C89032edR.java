package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;

/* renamed from: X.edR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89032edR implements InterfaceC91557fND {
    public C8EU A00;

    @Override // X.InterfaceC91557fND
    public void ELd(Context context, FrameLayout frameLayout, LithoView lithoView, LithoView lithoView2, InterfaceC91629fOZ interfaceC91629fOZ, C86717dut c86717dut) {
        C65054Vlt.A13(context);
        C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context, 163843)));
        c1fk.A05(new C89046edf(interfaceC91629fOZ, 1), "SANDBOX_ENROLLMENT_COMPLETE");
        C1FL A02 = c1fk.A02();
        this.A00 = A02;
        A02.G2C();
    }

    @Override // X.InterfaceC91557fND
    public void onDetachedFromWindow() {
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }
}
