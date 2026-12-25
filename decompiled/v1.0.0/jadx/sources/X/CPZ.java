package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.LinkedList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CPZ extends AbstractC24801Rh {
    public final Function0 A00;
    public final Function1 A01;
    public final boolean A02;
    public final EnumC34401pt A03;
    public final C1Yw A04;
    public final MigColorScheme A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public CPZ(EnumC34401pt enumC34401pt, C1Yw c1Yw, MigColorScheme migColorScheme, String str, String str2, String str3, Function0 function0, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A10(function1);
        C65054Vlt.A11(function0);
        this.A05 = migColorScheme;
        this.A03 = enumC34401pt;
        this.A06 = str;
        this.A08 = str2;
        this.A09 = z;
        this.A02 = z2;
        this.A07 = str3;
        this.A01 = function1;
        this.A00 = function0;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        L3W l3w = L3W.A03;
        LinkedList linkedList = new LinkedList();
        C4NS.A00();
        String str = this.A07;
        long hashCode = str.hashCode();
        String str2 = this.A06;
        C65054Vlt.A17(str2, 0);
        C177168oa A00 = C177168oa.A00(str2);
        A00.getClass();
        boolean z = this.A09;
        String str3 = z ? this.A08 : null;
        C198279nv A002 = C1Ns.A08(str3) ? null : C198279nv.A00(str3);
        Integer num = C0PC.A0C;
        Integer num2 = C0PC.A01;
        EnumC34401pt enumC34401pt = this.A03;
        C65054Vlt.A17(enumC34401pt, 0);
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
        MigColorScheme migColorScheme = this.A05;
        C65054Vlt.A17(migColorScheme, 0);
        BSJ A01 = C174328jz.A01(new C175308lZ(A00, A002, new C176598ne(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme, null, num2, 2), C9p3.A00(migColorScheme, str, null, 2, this.A02), l3w, migColorScheme, null, num, hashCode, true, false, false), linkedList);
        EnumC55582sK enumC55582sK = EnumC55582sK.A05;
        AbstractC23095Bad.A1P(c23j.A00(C2LX.A01(c23j)), A01, A11);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b());
        ArrayList A112 = AnonymousClass001.A11();
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0f = C23K.A0f(AbstractC43162Ke.A00(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null)), z);
        if (z) {
            enumC55582sK = EnumC55582sK.A06;
        }
        A112.add(new C43342Ky(C23K.A0X(C2LX.A07(AbstractC23093Bab.A0O(C2LX.A05(A0f, enumC55582sK)), z ? AbstractC23095Bad.A0z(c2kw, str2, this.A08, 2132026418) : str2), C27292Dpo.A03(this, 53), z), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A112.add(new C2LR(C27292Dpo.A00(AbstractC23097Baf.A0R(C2LX.A07(C2LX.A09(C2LX.A02(C23K.A0f(AbstractC43162Ke.A00(AbstractC23095Bad.A0S(c23j, 83)), true)), AbstractC65047Vll.A00(6)), str2), new VRJ(this, 9)), this, 54), null, null, null, null, c2lq, C2LP.A02, null, null, AnonymousClass001.A11(), false));
        A11.add(new C2LR(A0F, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
