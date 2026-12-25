package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TOm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59661TOm extends AbstractC24801Rh {
    public C1Yw A00;
    public C62839Upr A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1104266194, 0);
        try {
            C62839Upr c62839Upr = this.A01;
            UR2 ur2 = (UR2) AbstractC89664di.A01(c2kw, c62839Upr.A05);
            c2kw.A08();
            C67415Wqn c67415Wqn = c62839Upr.A02;
            List list = ur2.A00;
            String str = ((UR3) AbstractC65056Vlv.A0l(list)).A00;
            C65054Vlt.A17(str, 0);
            InterfaceC64322VZr interfaceC64322VZr = (InterfaceC64322VZr) c67415Wqn.A01.get(new UR3(str));
            if (interfaceC64322VZr == null) {
                return KD9.A0F();
            }
            UKH GD9 = interfaceC64322VZr.GD9(c2kw, c62839Upr);
            String str2 = GD9.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A00 = MigColorScheme.A05(A02, EnumC34091pM.A0I, migColorScheme).A00(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            if (list.size() != 1) {
                C58205SlK c58205SlK = new C58205SlK(this, 5);
                C59662TOn c59662TOn = new C59662TOn();
                c59662TOn.A01 = str2;
                c59662TOn.A00 = migColorScheme;
                c59662TOn.A02 = c58205SlK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59662TOn);
            }
            if (GD9.A02) {
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
                VRK vrk = new VRK(GD9, 9);
                long A09 = AbstractC166118Or.A09();
                obj = AbstractC48937OaE.A06(c2kw, A0Q, vrk, A09, A09);
            } else {
                obj = GD9.A00;
            }
            return AbstractC166128Os.A0J(A00, obj, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
