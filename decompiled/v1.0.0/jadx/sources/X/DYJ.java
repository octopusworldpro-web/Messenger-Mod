package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class DYJ implements InterfaceC27465DtE {
    public final /* synthetic */ C26281DIp A00;

    public DYJ(C26281DIp c26281DIp) {
        this.A00 = c26281DIp;
    }

    @Override // X.InterfaceC27465DtE
    public void F0W() {
        C26281DIp c26281DIp = this.A00;
        int ordinal = ((EnumC25904CvM) c26281DIp.A03.getValue()).ordinal();
        if (ordinal == 0) {
            AbstractC23096Bae.A0b(c26281DIp.A0A).A0D("SETUP_ADVANCED_SETUP_GOTO_PIN_CODE_SETUP");
            AbstractC23096Bae.A0A(c26281DIp.A07).A00(c26281DIp.A01, EnumC25822Cti.A04);
            return;
        }
        if (ordinal != 3) {
            AbstractC213619x.A1O(c26281DIp.A0B);
            return;
        }
        if (AbstractC23096Bae.A0d(c26281DIp.A05).A06() == C3WO.A04) {
            Context context = c26281DIp.A00;
            MigColorScheme migColorScheme = c26281DIp.A0C;
            if (context != null && migColorScheme != null) {
                C1FN.A07(new C23901Bqk(migColorScheme, context, c26281DIp, null, 10), C1EV.A01(C1EJ.A03()));
                return;
            }
        }
        c26281DIp.A01();
    }

    @Override // X.InterfaceC27465DtE
    public void F0c() {
        C26281DIp c26281DIp = this.A00;
        AbstractC23096Bae.A0A(c26281DIp.A07).A01(c26281DIp.A03, EnumC25904CvM.A03);
    }

    @Override // X.InterfaceC27465DtE
    public void F0f() {
        C26281DIp c26281DIp = this.A00;
        AbstractC23096Bae.A0A(c26281DIp.A07).A01(c26281DIp.A03, EnumC25904CvM.A04);
    }

    @Override // X.InterfaceC27465DtE
    public void FnK() {
        C26281DIp c26281DIp = this.A00;
        DYF.A06(c26281DIp);
        AbstractC23096Bae.A0A(c26281DIp.A07).A00(c26281DIp.A01, EnumC25822Cti.A02);
    }
}
