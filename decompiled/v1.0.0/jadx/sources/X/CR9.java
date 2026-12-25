package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class CR9 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C41732Dl A01;
    public final MigColorScheme A02;
    public final C56062tD A03;
    public final C115225nh A04;
    public final InterfaceC27463DtA A05;
    public final Float A06;
    public final List A07;
    public final boolean A08;
    public final boolean A09;
    public final Capabilities A0A;
    public final InterfaceC91481fLg A0B;
    public final C26789Dek A0C;
    public final PTI A0D;

    public CR9(FbUserSession fbUserSession, C41732Dl c41732Dl, MigColorScheme migColorScheme, Capabilities capabilities, InterfaceC91481fLg interfaceC91481fLg, C56062tD c56062tD, C115225nh c115225nh, C26789Dek c26789Dek, PTI pti, InterfaceC27463DtA interfaceC27463DtA, Float f, List list, boolean z, boolean z2) {
        AbstractC213819z.A1G(fbUserSession, c41732Dl, migColorScheme, interfaceC27463DtA);
        C65054Vlt.A0y(pti);
        C65054Vlt.A0z(interfaceC91481fLg);
        AbstractC166118Or.A1L(list, c56062tD, capabilities);
        this.A00 = fbUserSession;
        this.A01 = c41732Dl;
        this.A02 = migColorScheme;
        this.A05 = interfaceC27463DtA;
        this.A04 = c115225nh;
        this.A0D = pti;
        this.A0B = interfaceC91481fLg;
        this.A07 = list;
        this.A03 = c56062tD;
        this.A0A = capabilities;
        this.A0C = c26789Dek;
        this.A08 = z;
        this.A06 = f;
        this.A09 = z2;
    }

    private final C24021Bst A06(FbUserSession fbUserSession, C136116sO c136116sO, C115225nh c115225nh) {
        C195969jq A02 = A86.A02(new C26605DbY(4, c115225nh, c136116sO, this, fbUserSession), c136116sO.A04);
        C24021Bst A08 = C24022Bsu.A08(this.A01);
        A08.A2A(this.A02);
        A08.A2C(String.valueOf(A02.A05));
        A08.A1M(new C43582Lz(null, null, new VVO(32, fbUserSession, this, c136116sO, c115225nh)));
        A08.A25(A02.A08);
        A08.A0L();
        return A08;
    }

    public static final void A07(View view, BT3 bt3, C115225nh c115225nh, CR9 cr9, Integer num) {
        if (!cr9.A0D.F0M(view, bt3, c115225nh)) {
            C15700sj.A0E("VStackXmaComponent", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt3, "Click on CTA ")));
        }
        cr9.A0B.Fyc(new OnXmaCtaClicked(bt3, c115225nh, num));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C1HM c1hm;
        C26075D2g c26075D2g;
        List list;
        C20448A3v c20448A3v;
        C20448A3v c20448A3v2;
        C157147sd c157147sd;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C115225nh c115225nh = this.A04;
        C195969jq A01 = c115225nh.A02 == EnumC136106sN.A1h ? null : A86.A01(new C26601DbU(2, fbUserSession, this, c115225nh));
        c2kw.A0B(1350432522, 0);
        try {
            C180398uN c180398uN = (C180398uN) C2KY.A00(c2kw, new C57921Sgf(c2kw, 61), new Object[0]);
            c2kw.A08();
            C41732Dl c41732Dl = this.A01;
            C55372rp A00 = AbstractC55362ro.A00(c41732Dl, 0);
            A00.A0L();
            InterfaceC27463DtA interfaceC27463DtA = this.A05;
            A00.A1H(AbstractC47712cz.A00(0.0f, interfaceC27463DtA.E8g(), interfaceC27463DtA.E8h(), interfaceC27463DtA.E8f()));
            if (A01 != null && A01.A08) {
                A00.A1M(new C43582Lz(null, null, new C57984Shg(this, 82)));
            }
            boolean z = this.A08;
            if (!z) {
                A00.A0j(270.0f);
            }
            C26789Dek c26789Dek = this.A0C;
            if (c26789Dek == null || (c157147sd = c26789Dek.A01) == null) {
                c2lr = null;
            } else {
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                C2ZY c2zy = C2ZY.A04;
                C1Yw A0l = AbstractC43162Ke.A0l(A02, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A07));
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                String str = c157147sd.A03;
                C50932jE A0Z = AbstractC23093Bab.A0Z(c41732Dl, str, 0);
                A0Z.A24(str);
                MigColorScheme migColorScheme = this.A02;
                AbstractC23099Bah.A1V(migColorScheme, A0Z);
                AbstractC23095Bad.A1G(A0Z, c2zy);
                A0Z.A2A();
                AbstractC166128Os.A10(A0Z, A112);
                String str2 = c157147sd.A02;
                if (str2 != null) {
                    C50932jE A0Z2 = AbstractC23093Bab.A0Z(c41732Dl, str2, 0);
                    A0Z2.A24(str2);
                    AbstractC23095Bad.A1Y(migColorScheme, A0Z2);
                    A0Z2.A2A();
                    AbstractC23095Bad.A1G(A0Z2, c2zy);
                    AbstractC166128Os.A10(A0Z2, A112);
                }
                A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
                c2lr = new C2LR(A0l, null, null, null, null, null, c2lp, null, null, A11, false);
            }
            A00.A2B(c2lr);
            Capabilities capabilities = this.A0A;
            List list2 = this.A07;
            int size = list2.size() - 1;
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it = list2.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    C2ZY c2zy2 = C2ZY.A07;
                    long A0B = AbstractC166118Or.A0B(c2zy2);
                    C23J c23j2 = C1Yw.A02;
                    C1Yw A022 = AbstractC43162Ke.A02(c23j2);
                    C136806tW c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list2);
                    PRV prv = c136806tW != null ? c136806tW.A01 : null;
                    C1Z2 A0Z3 = C5N9.A0Z((!(prv instanceof C20448A3v) || (c20448A3v2 = (C20448A3v) prv) == null || c20448A3v2.A03 == null) ? A0B : AbstractC166118Or.A09());
                    C136806tW c136806tW2 = (C136806tW) AbstractC65056Vlv.A0m(list2);
                    PRV prv2 = c136806tW2 != null ? c136806tW2.A01 : null;
                    if ((prv2 instanceof C20448A3v) && (c20448A3v = (C20448A3v) prv2) != null && c20448A3v.A03 != null) {
                        A0B = AbstractC166118Or.A09();
                    }
                    C1Yw A0S = AbstractC23096Bae.A0S(A022, A0Z3, A0B);
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it2 = A113.iterator();
                    while (it2.hasNext()) {
                        AbstractC23096Bae.A1X(A114, it2);
                    }
                    A00.A2B(new C43342Ky(A0S, null, null, null, null, null, null, null, A114, false));
                    if (c26789Dek == null || (c26075D2g = c26789Dek.A00) == null || (list = c26075D2g.A00) == null || list.isEmpty()) {
                        c1hm = null;
                    } else {
                        int i2 = 0;
                        if (list.size() == 1) {
                            C24021Bst A06 = A06(fbUserSession, (C136116sO) list.get(0), c115225nh);
                            C2ZY c2zy3 = C2ZY.A04;
                            AbstractC23095Bad.A1M(A06, c2zy3);
                            AbstractC23099Bah.A1P(A06, c2zy2, c2zy3);
                            c1hm = A06.A26();
                        } else {
                            ArrayList A115 = AnonymousClass001.A11();
                            for (Object obj : list) {
                                int i3 = i2 + 1;
                                if (i2 >= 0) {
                                    C24021Bst A062 = A06(fbUserSession, (C136116sO) obj, c115225nh);
                                    if (i2 > 0) {
                                        AbstractC23095Bad.A1I(A062, C2ZY.A05);
                                    }
                                    A115.add(A062.A26());
                                    i2 = i3;
                                }
                            }
                            C2ZY c2zy4 = C2ZY.A04;
                            C1Yw A0c = AbstractC43162Ke.A0c(AbstractC23098Bag.A0O(c23j2, c2zy4), C1Z2.A06(c2zy2), C1Z2.A06(c2zy4));
                            ArrayList A116 = AnonymousClass001.A11();
                            Iterator A09 = AbstractC23863Bq4.A09(A115);
                            while (A09.hasNext()) {
                                AbstractC23096Bae.A1X(A116, A09);
                            }
                            c1hm = new C43342Ky(A0c, null, null, null, null, null, null, null, A116, false);
                        }
                    }
                    A00.A2B(c1hm);
                    AbstractC23093Bab.A1R(A00);
                    C1HM A26 = A00.A26();
                    return this.A09 ? new C191569c5(A26, null, c180398uN.BYx(15), false, false) : A26;
                }
                Object next = it.next();
                int i4 = i + 1;
                if (i < 0) {
                    break;
                }
                C136806tW c136806tW3 = (C136806tW) next;
                C195559jA c195559jA = new C195559jA(capabilities, c115225nh, null, null, C92365fav.A00, C5NA.A1R(i, size), false, z, true, false);
                C56062tD c56062tD = this.A03;
                PRV prv3 = c136806tW3.A01;
                C1HM A002 = AbstractC56102tI.A00(c41732Dl, c56062tD, prv3, c195559jA);
                if (A002 != null) {
                    C55372rp A003 = AbstractC55362ro.A00(c41732Dl, 0);
                    A003.A1q(C0PJ.A0V("custom_template_item_", i));
                    A003.A0L();
                    A003.A2B(A002);
                    C136186sW c136186sW = c136806tW3.A00;
                    if (c136186sW != null) {
                        A003.A1M(new C43582Lz(null, null, new C64196VUv(i, 20, c136186sW, c115225nh, this, fbUserSession)));
                        AbstractC23093Bab.A1R(A003);
                    }
                    Float f = this.A06;
                    if (f != null) {
                        A003.A0Y(f.floatValue());
                        A003.A1y(true);
                    }
                    C1HM A262 = A003.A26();
                    if (this.A09) {
                        A262 = new C191569c5(A262, null, c180398uN.BYx(15), false, false);
                    }
                    A113.add(A262);
                } else {
                    C15700sj.A0G("VStackXmaComponent", AnonymousClass002.A0P("No content rendered for ", prv3));
                }
                i = i4;
            }
            AbstractC92367fax.A22();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
