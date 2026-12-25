package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUG extends AbstractC24801Rh {
    public static final long A05 = C2LC.A0f(96);
    public int A00;
    public C1Yw A01;
    public O6X A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1975891892, 0);
        try {
            O6X o6x = this.A02;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{o6x.A03}, 79);
            c2kw.A08();
            c2kw.A0B(-1975891891, 0);
            C130036gf c130036gf = (C130036gf) C45169Mno.A01(c2kw, new Object[0], 46);
            c2kw.A08();
            c2kw.A0B(-1975891890, 0);
            int[] iArr = (int[]) C2KY.A00(c2kw, new C57897SgH(80), new Object[0]);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C1Yw A02 = AbstractC43162Ke.A02(this.A01);
            ArrayList A11 = AnonymousClass001.A11();
            long A0G = C2LC.A0G();
            A11.add(new NUB(AbstractC46272aC.A04(AbstractC46112Zk.A06(AbstractC23093Bab.A0N()), new VVE(this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER)), o6x.A00, new C50765PMj(this, 78), new C45227Mol(25, interfaceC31905GkY, c2kw, iArr, this, c130036gf), A0G));
            return new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
