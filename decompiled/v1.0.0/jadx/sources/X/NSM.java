package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NSM extends AbstractC24801Rh {
    public C1Yw A00;
    public ImageAspectRatio A01;
    public List A02;
    public Function1 A03;
    public Function1 A04;
    public Function1 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public Function1 A09;
    public Function1 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(244431660, 0);
        try {
            C131316jN A0C = AbstractC45137MnG.A0C(c2kw, new Object[0], 71);
            c2kw.A0B(244431661, 0);
            C4un c4un = (C4un) AbstractC45134MnD.A0o(c2kw, new Object[0], 1669);
            c2kw.A08();
            c2kw.A0B(244431662, 0);
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            c2kw.A0B(244431663, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new C91098fEx(this, c2kw, 5), new Object[0]);
            c2kw.A08();
            c2kw.A0B(244431664, 0);
            C66496WVi c66496WVi = (C66496WVi) KDB.A11(c2kw, new Object[]{Unit.INSTANCE}, 515);
            c2kw.A08();
            c2kw.A0B(244431665, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(516);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(244431666, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{A0K.getValue()}, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(244431667, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1670);
            c2kw.A0B(244431668, 0);
            AbstractC46222Zx.A00(c2kw, new C45227Mol(26, A0K, c2kw, A0C, this, A0N), new Object[]{null, A0N.getValue()});
            c2kw.A08();
            C45559Mv0 c45559Mv0 = new C45559Mv0(6, A0K, A0C, this);
            boolean z = this.A0E;
            C1Yw c1Yw2 = C1Yw.A02;
            if (z) {
                c1Yw2 = AbstractC46112Zk.A0Q(c1Yw2, null, AbstractC166108Oq.A0i(), null, null);
            }
            C1Yw c1Yw3 = this.A00;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
            C58155SkV A1E = AbstractC45133MnC.A1E(A0N, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0U;
            boolean z3 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A04(AbstractC65056Vlv.A1M(this.A02), new GWM(this, 13), new C65138VnO(A0K, 29), new C50847PPn(2, c1Yw, this, A01));
            A112.add(new C131406jW(null, c66496WVi, null, c45559Mv0, null, c1Yw2, null, null, AbstractC131386jU.A04(c4un, c25611Wa, c98354u7, enumC41872Dz, 2147483645, AbstractC23093Bab.A01(c25611Wa, A09), z2, z3), A0R.A01, A0C, null, null, null, null, null, null, false, false, null, 2, null, null, num, null, null, A1E, null, null, true, true, true, true, false));
            return new C43342Ky(c1Yw3, null, null, null, c2lq, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
