package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50829POv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50829POv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj5;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        if (this.$t == 0) {
            long A04 = AnonymousClass001.A04(obj);
            C43125Lsx.A02((FbUserSession) this.A01, (InterfaceC44539Mda) this.A00, (C43125Lsx) this.A04, (EnumC203139zB) this.A02, this.A05, this.A06, this.A07, (java.util.Map) this.A03, A04);
            return Unit.INSTANCE;
        }
        PTC ptc = (PTC) obj;
        C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
        long A0G = C2LC.A0G();
        C1Yw A0V = AbstractC43162Ke.A0V(A0M, C5N9.A0Z(A0G));
        NQG nqg = (NQG) this.A04;
        C61995UWs c61995UWs = (C61995UWs) this.A01;
        String str2 = this.A06;
        String str3 = this.A07;
        String str4 = this.A05;
        C45205MoO c45205MoO = (C45205MoO) this.A03;
        Object obj2 = this.A00;
        Object obj3 = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (nqg.A05) {
            String A0H = C2a9.A0H(ptc, 2132030353);
            O6Y o6y = nqg.A02;
            if (o6y == null || (str = o6y.A04) == null) {
                str = "";
            }
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A07;
            A11.add(new NW4(null, AbstractC23096Bae.A0I(A0M, A0G), c61995UWs, null, enumC47742Nry, enumC47742Nry, enumC47742Nry, enumC47742Nry, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, null, null, A0H, str, null, new PNI(nqg, c61995UWs, 25), null, null, 6, true));
        }
        A11.add(new NTP(C2a9.A0H(ptc, 2132030348), str2, new C50747PLr(3, obj2, c61995UWs, nqg, obj3)));
        A11.add(new NTP(C2a9.A0H(ptc, 2132030355), C0PJ.A0c(str3, str4), new C50747PLr(4, obj2, c61995UWs, nqg, c45205MoO)));
        A11.add(new NTP(C2a9.A0H(ptc, 2132024176), c45205MoO.A07, new C50773PMr(nqg, c61995UWs, 23)));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
