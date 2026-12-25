package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VTL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTL(Object obj, Object obj2, String str, String str2, int i, boolean z, boolean z2) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A05 = z;
        this.A01 = obj;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = z2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            FKJ fkj = (FKJ) obj;
            C65054Vlt.A13(fkj);
            String str = this.A03;
            boolean z = this.A04;
            FKJ.A00(fkj, new C31517Ge6(this.A01, str, 1, z), -422773900);
            FKJ.A00(fkj, new C31525GeE(this.A02, (Function1) this.A00, 0, z, this.A05), 2075726763);
        } else {
            C2LA c2la = (C2LA) obj;
            C65054Vlt.A17(c2la, 0);
            Function1 function1 = (Function1) this.A00;
            boolean z2 = this.A05;
            C1HM c1hm = (C1HM) function1.invoke(Boolean.valueOf(z2));
            List list = c2la.A01;
            AbstractC23094Bac.A1R(c1hm, c2la, null, list);
            C60051TbS c60051TbS = (C60051TbS) this.A01;
            C51192jn c51192jn = C60051TbS.A1j;
            FbUserSession fbUserSession = c60051TbS.A04;
            boolean z3 = c60051TbS.A1R;
            String str2 = this.A02;
            String str3 = this.A03;
            boolean z4 = this.A04;
            InterfaceC27615Dvv interfaceC27615Dvv = c60051TbS.A1K;
            UO6 uo6 = c60051TbS.A0J;
            C5NA.A19(0, fbUserSession, str2, str3);
            C65054Vlt.A0y(interfaceC27615Dvv);
            C65054Vlt.A0z(uo6);
            TY6 ty6 = new TY6();
            ty6.A00 = fbUserSession;
            ty6.A06 = z3;
            ty6.A02 = str2;
            ty6.A03 = str3;
            ty6.A05 = z4;
            ty6.A04 = interfaceC27615Dvv;
            ty6.A01 = uo6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC23094Bac.A1R(ty6, c2la, null, list);
            if (z2) {
                C1Yw A0J = AbstractC23098Bag.A0J(C1Yw.A02);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new TVZ(c60051TbS.A0J, c60051TbS.A0Q));
                AbstractC23094Bac.A1R(new C43342Ky(A0J, null, null, null, null, null, null, null, A11, false), c2la, null, list);
            }
        }
        return Unit.INSTANCE;
    }
}
