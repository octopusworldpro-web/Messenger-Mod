package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59763TSk extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Li9 A02;
    public C36330IhF A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(758813890, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1570);
            c2kw.A0B(758813891, 0);
            C131316jN c131316jN = (C131316jN) AbstractC57877Sfw.A0m(c2kw, new Object[0], 60);
            Boolean bool = (Boolean) AbstractC45133MnC.A0v(c2kw, A0F);
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(758813892, 0);
            InterfaceC102337j43 interfaceC102337j43 = this.A03.A02;
            C36334IhJ c36334IhJ = (C36334IhJ) AbstractC65056Vlv.A0k(interfaceC102337j43);
            AbstractC46222Zx.A00(c2kw, new C64082VQk(22, c131316jN, this, booleanValue), new Object[]{c36334IhJ != null ? ((AbstractC48585OFr) c36334IhJ).A00 : null, bool});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(A0L), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), AbstractC23095Bad.A0m());
            C57907SgR A00 = C57907SgR.A00(A0F, 86);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A00(new C43342Ky(C23K.A0f(AbstractC43162Ke.A0U(A0L, AbstractC23097Baf.A0k(this.A01)), false), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A0R.A05(interfaceC102337j43, AbstractC45133MnC.A19(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), new C64210VVj(this, 36));
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A0W, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, 2, null, null, num, null, null, A00, null, null, true, true, false, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
