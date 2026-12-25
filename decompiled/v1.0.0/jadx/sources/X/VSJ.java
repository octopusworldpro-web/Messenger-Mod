package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VSJ(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                PTC ptc = (PTC) this.A02;
                c1z1.A00(AbstractC62052UaO.A04(migColorScheme, C2a9.A0H(ptc, 2132038378)));
                c1z1.A00(new C25005COt(new C43582Lz(null, null, new C91128fFT(this.A01, 7)), null, C8UT.A02, migColorScheme, C2a9.A0H(ptc, 2132038419), null, true));
                break;
            case 1:
                EnumC60787Tsj enumC60787Tsj = (EnumC60787Tsj) obj;
                C65054Vlt.A17(enumC60787Tsj, 0);
                C2LP c2lp = C2LP.A03;
                long A09 = C2LC.A09();
                C1Z2 A0Z = C5N9.A0Z(A09);
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC43162Ke.A0P(c23j, AbstractC23096Bae.A0m(22));
                Float A0K = AbstractC213619x.A0K();
                C1Yw A01 = C2LX.A01(C23K.A0B(AbstractC46112Zk.A0Q(A0P, null, null, A0K, null)));
                U2C u2c = (U2C) this.A00;
                NY6 ny6 = (NY6) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = AbstractC92367fax.A20(u2c.A03).iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    List list = u2c.A03;
                    CharSequence charSequence = (CharSequence) list.get(A05);
                    CharSequence charSequence2 = (CharSequence) u2c.A02.get(A05);
                    CharSequence charSequence3 = (CharSequence) u2c.A04.get(A05);
                    boolean A0y = AnonymousClass002.A0y(A05, AbstractC27621Dw1.A08(list));
                    int i = u2c.A00;
                    int i2 = u2c.A01;
                    C1Z2 A0Z2 = C5N9.A0Z(A09);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0D(c23j, C2LC.A0d((KDB.A01(enumC60787Tsj.score) * 26) / AbstractC23096Bae.A03(C23I.A02))), null, null, A0K, null);
                    C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
                    A0Q2.A00(NY6.A0A(EnumC43312Kv.A0D, enumC60787Tsj.header, ny6, charSequence, i));
                    C23I c23i = A0y ? enumC60787Tsj.total : enumC60787Tsj.score;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    A0Q2.A00(NY6.A0A(enumC43312Kv, c23i, ny6, charSequence2, i2));
                    A11.add(new C43342Ky(A0Q, A0Z2, null, null, null, null, null, null, AbstractC23093Bab.A0x(NY6.A0A(enumC43312Kv, c23i, ny6, charSequence3, i2), A0Q2), false));
                }
                return new C2LR(A01, A0Z, null, null, null, null, c2lp, null, null, A11, false);
            case 2:
                PTC ptc2 = (PTC) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(ptc2, 0);
                C23J c23j2 = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0m(c23j2, AbstractC23096Bae.A0r(ptc2, 2132410381), AbstractC23096Bae.A0r(ptc2, 2132410423)));
                C41999LKb c41999LKb = (C41999LKb) this.A00;
                C41251Kq1 c41251Kq1 = (C41251Kq1) this.A02;
                C76476ape c76476ape = (C76476ape) this.A01;
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C43342Ky(AbstractC46112Zk.A0R(AbstractC57876Sfv.A0X(AbstractC23096Bae.A0F(AbstractC43162Ke.A09(KDD.A0P(c23j2, ptc2, 2132410691), C2a9.A02(ptc2)), C2a9.A05(ptc2)), ptc2, 2132541580), A0d), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                Integer num = C0PC.A00;
                String str = c41999LKb.A06;
                if (str == null) {
                    str = C2a9.A0H(ptc2, C41251Kq1.A08());
                }
                A112.add(new C40040KPq(Layout.Alignment.ALIGN_CENTER, null, null, null, (C4PX) C4PX.A02(C4PX.A00, AbstractC23096Bae.A0r(ptc2, 2132410429), null, null, C5N9.A0Z(C2a9.A07(ptc2)), null, null).A0J(A0d), null, new C42911LnM(str, null, num, false), null, EnumC41747L3f.A04, null, null, null, null, num, num, false, true));
                FbUserSession fbUserSession = c41251Kq1.A00;
                String str2 = c41251Kq1.A02.A04;
                C65054Vlt.A0r(str2);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(c76476ape);
                C41046Kmh c41046Kmh = new C41046Kmh();
                c41046Kmh.A00 = fbUserSession;
                c41046Kmh.A01 = c76476ape;
                c41046Kmh.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c41046Kmh);
                return new C43342Ky(A02, null, null, null, A0d, null, null, null, A112, false);
            default:
                C2LA c2la = (C2LA) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
                C1Yw A012 = C2LX.A01(AbstractC46272aC.A00(AbstractC43162Ke.A02(A0M), 4));
                TRK trk = (TRK) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = trk.A02.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    C23I c23i2 = C23I.A09;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                    MigColorScheme migColorScheme2 = trk.A01;
                    A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0M), null, null, AbstractC213619x.A0K(), null), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) A0p, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
                }
                C2LR c2lr = new C2LR(A012, null, null, null, null, null, null, null, null, A113, false);
                List list2 = c2la.A01;
                AbstractC23094Bac.A1R(c2lr, c2la, null, list2);
                if (AbstractC57878Sfx.A1Y(this.A01)) {
                    AbstractC23094Bac.A1R((C1HM) this.A00, c2la, null, list2);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
