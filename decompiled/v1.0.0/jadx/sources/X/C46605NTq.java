package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NTq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46605NTq extends AbstractC24801Rh {
    public String A00;
    public String A01;
    public List A02;
    public Function0 A03;

    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT) {
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0m());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        List list = this.A02;
        int size = list.size();
        Float A0K = AbstractC213619x.A0K();
        if (size > 1) {
            C46571NSi c46571NSi = new C46571NSi();
            c46571NSi.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c46571NSi);
        } else {
            A112.add(new NUC(C6fm.A04((String) AbstractC65056Vlv.A0j(list), null), AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, C2LC.A0K()), null, null, A0K, null), null, null, null));
        }
        C1Yw A0V = KDB.A0V(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0F());
        ArrayList A113 = AnonymousClass001.A11();
        String str = this.A00;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        String str2 = this.A01;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0D, c47357Nlk, str2, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(A0V, null, null, null, null, null, null, null, A113, false));
        A112.add(new C46686NWu(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), EnumC106775Ua.A0y, null, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2p, null), str, null, 12, 1, true));
        A11.add(new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A112, false));
        A11.add(new C43342Ky(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC43162Ke.A02(AbstractC23099Bah.A0J(c23j, 1)), EnumC47742Nry.A3F, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        if (this.A03 == null) {
            return A06(c2kw);
        }
        C43342Ky A06 = A06(c2kw);
        Integer num = C0PC.A01;
        return AbstractC45133MnC.A0a(A06, C1Yw.A02, new C63477V2a(num, C0PC.A00, num), C45191MoA.A02(this, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), null);
    }
}
