package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButtonGroup;

/* renamed from: X.ctD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83310ctD extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC84110dAr A01;
    public java.util.Map A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        java.util.Map map = this.A02;
        EnumC84110dAr enumC84110dAr = this.A01;
        if (map.containsKey(enumC84110dAr)) {
            Object obj = map.get(enumC84110dAr);
            C65054Vlt.A16(obj);
            AbstractC86980dzk abstractC86980dzk = (AbstractC86980dzk) obj;
            if (abstractC86980dzk instanceof C83638czs) {
                i = 2132022281;
            } else if (abstractC86980dzk instanceof C83636czq) {
                i = 2132022280;
            } else if (abstractC86980dzk instanceof C83637czr) {
                i = 2132022282;
                if (((C86902dyB) AbstractC213819z.A0S(((C83637czr) abstractC86980dzk).A00, 196887)).A01) {
                    i = 2132022279;
                }
            } else {
                i = 2132022283;
            }
        } else {
            i = 2132022834;
        }
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        String A0H = C2a9.A0H(c2kw, i);
        boolean z = this.A03;
        Integer num = C0PC.A00;
        return new C55832sm(new FDSButtonGroup(new C42578Lfu(new C42918Lnb(num, A0H, new C57947Sh5(c2kw, this, 14), z, false)), null, null, C0PC.A0C, num, num), null, A1b);
    }
}
