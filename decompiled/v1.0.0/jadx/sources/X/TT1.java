package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TT1 extends AbstractC24801Rh {
    public int A00;
    public C62975Us8 A01;
    public InterfaceC71777YoE A02;
    public MigColorScheme A03;
    public Function0 A04;
    public InterfaceC27615Dvv A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1490216276, 0);
        try {
            C62975Us8 c62975Us8 = this.A01;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC27617Dvx.A0o(this, 41), new Object[]{c62975Us8});
            c2kw.A0B(-1490216275, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A05;
            Boolean valueOf = Boolean.valueOf(this.A07);
            C61274U2h c61274U2h = (C61274U2h) C2KY.A00(c2kw, new C64009VNp(this, A0K, 10), new Object[]{c62975Us8, interfaceC27615Dvv, valueOf});
            U6F u6f = (U6F) AbstractC45133MnC.A0v(c2kw, A0K);
            c2kw.A0B(-1490216274, 0);
            int i = this.A00;
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new VON(2, c61274U2h, c2kw, this, u6f), new Object[]{u6f, c62975Us8, c61274U2h, Integer.valueOf(i), this.A03, valueOf, Boolean.valueOf(this.A06), this.A02, this.A04});
            C1Yw c1Yw = UXt.A00;
            ArrayList A11 = AnonymousClass001.A11();
            C57914SgY A13 = AbstractC57875Sfu.A13(c61274U2h, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            C60059Tba c60059Tba = new C60059Tba();
            c60059Tba.A01 = A13;
            c60059Tba.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            KDB.A1X(c60059Tba, A0M, A11);
            return AbstractC23095Bad.A0X(c1Yw, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
