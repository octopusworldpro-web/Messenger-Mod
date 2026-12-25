package X;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NUY extends AbstractC24801Rh {
    public OUG A00;
    public Function1 A01;
    public InterfaceC50913PSc A02;
    public InterfaceC50915PSe A03;
    public OZw A04;
    public EnumC47732Nro A05;

    public static final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, Float f, Float f2, Integer num, String str, String str2, InterfaceC51763PlF interfaceC51763PlF, float f3, float f4, int i, boolean z) {
        boolean z2;
        C26271Yu A01;
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(c23j), new POB(c46212Zw, interfaceC51763PlF, 1, z));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(AbstractC46112Zk.A09(c23j, AbstractC23098Bag.A0b())), AbstractC23097Baf.A0j(f3), AbstractC23097Baf.A0j(f4));
        C2LP c2lp = C2LP.A04;
        C2LQ c2lq = C2LQ.A06;
        ArrayList A112 = AnonymousClass001.A11();
        if (num != null) {
            z2 = false;
            A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, C5N9.A0Z(C2LC.A0d(f2 != null ? f2.floatValue() : 16.0f)), null, str, null, null, null, 0.0f, 0.0f, num.intValue(), 1, 0, 0, 0, 0, -65566, 255, C2LC.A0d(f != null ? f.floatValue() : 13.0f), false, false, false);
        } else {
            C65054Vlt.A13(AbstractC23093Bab.A04(interfaceC65031VlT));
            boolean A00 = AbstractC32151lN.A00();
            Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
            if (i != 0) {
                throw AbstractC213819z.A0L(i);
            }
            C65054Vlt.A13(A04);
            int Ae6 = AbstractC48461OAs.A00(str2).Ae6(EnumC47742Nry.A2e, A00);
            C65054Vlt.A13(A04);
            float f5 = AbstractC48461OAs.A00(str2).Gjq(EnumC47739Nrv.A0x).A00;
            z2 = false;
            A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, C5N9.A0Z(C2LC.A0d(C1JG.A00(A04, str2))), null, str, null, null, null, 0.0f, 0.0f, Ae6, 0, 0, 0, 0, 0, -65550, 255, C2LC.A0d(f5), false, false, false);
        }
        A112.add(A01);
        A11.add(new C2LR(A0o, null, null, null, null, c2lq, c2lp, null, null, A112, z2));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, z2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return AbstractC45133MnC.A0J(new C50837PPd(this, 9));
    }
}
