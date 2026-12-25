package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PON extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PON(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj4;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x0335, code lost:
    
        if (X.NUP.A06(r1).contains(r0.A01.A03) != false) goto L72;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        HomebaseMember homebaseMember;
        boolean A02;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                C2LA c2la = (C2LA) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2la, 0);
                C1Yw A022 = AbstractC43162Ke.A02(A0M);
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0l = AbstractC43162Ke.A0l(A022, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z());
                C1Z2 A06 = C1Z2.A06(C2ZY.A07);
                TTV ttv = (TTV) this.A03;
                Number number = (Number) this.A02;
                Object obj2 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = ttv.A02;
                String A0H = C2a9.A0H(c2la, number.intValue());
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0j(AbstractC43162Ke.A02(A0M), C1Z2.A06(c2zy), AbstractC166118Or.A0S(48.0d)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
                MigColorScheme migColorScheme2 = ttv.A02;
                C65054Vlt.A17(migColorScheme2, 0);
                C65054Vlt.A17(obj2, 1);
                C1Yw A023 = AbstractC43162Ke.A02(A0M);
                C1Z2 A062 = C1Z2.A06(c2zy);
                long A0R = C2LC.A0R();
                C1Yw A00 = AbstractC43162Ke.A0j(A023, A062, C5N9.A0Z(A0R)).A00(A0M);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C56912uk(AbstractC43162Ke.A02(A0M), new C58531SrD(obj2, migColorScheme2, 0)));
                A11.add(new C43342Ky(A00, null, null, null, null, null, null, null, A112, false));
                C43342Ky c43342Ky = new C43342Ky(A0l, null, A06, null, null, null, null, null, A11, false);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(c43342Ky, c2la, null, list);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A0T = C23K.A0T(C23K.A0f(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(AbstractC43162Ke.A0E(A0M, A0R)), AbstractC166118Or.A09())), c2la, 2132020035), true), new C64117VRt(this.A01, ttv, 23));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C23936BrL(null, C2LX.A01(A0M), EnumC197129ls.A04, ttv.A02, null, true, false));
                AbstractC23094Bac.A1R(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A113, false), c2la, null, list);
                return Unit.INSTANCE;
            case 1:
                PTC ptc = (PTC) obj;
                C23J A0M2 = AbstractC23093Bab.A0M(ptc, 0);
                long A0G = C2LC.A0G();
                C1Z2 A0Z = C5N9.A0Z(A0G);
                long A09 = C2LC.A09();
                C1Yw A0o = AbstractC43162Ke.A0o(A0M2, A0Z, C5N9.A0Z(A09));
                List list2 = (List) this.A02;
                C2KW c2kw = (C2KW) this.A03;
                MigColorScheme migColorScheme3 = (MigColorScheme) this.A00;
                Object obj3 = this.A01;
                ArrayList A114 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj4 : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String str = (String) obj4;
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A0C = AbstractC43162Ke.A0C(A0M2, C2LC.A0K());
                    if (i2 == 0) {
                        A09 = AbstractC166118Or.A09();
                    }
                    C1Yw A0H2 = AbstractC23096Bae.A0H(AbstractC23096Bae.A0N(A0C, A09), A0G);
                    int GAC = migColorScheme3.GAC(EnumC41892Eb.A0D);
                    C9fT A0P = AbstractC23093Bab.A0P();
                    A0P.setCornerRadius((32.0f * AbstractC45135MnE.A00(c2kw)) / 2.0f);
                    A0P.setColor(GAC);
                    A09 = A09;
                    C1Yw A0T2 = C23K.A0T(C2LX.A07(AbstractC23093Bab.A0O(C23K.A0N(C23K.A02(A0P, A0H2), C5N9.A0Z(A09))), C2a9.A0J(ptc, str, 2132031343)), new C45368MrD(str, obj3, 17));
                    ArrayList A115 = AnonymousClass001.A11();
                    A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A02, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                    A114.add(new C2LR(A0T2, null, null, null, null, c2lq2, null, null, null, A115, false));
                    i2 = i3;
                }
                return new C2LR(A0o, null, null, null, null, null, null, null, null, A114, false);
            case 2:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A17(c1z1, 0);
                List list3 = (List) this.A01;
                C131336jP c131336jP = (C131336jP) this.A02;
                NUP nup = (NUP) this.A03;
                Drawable drawable = (Drawable) this.A00;
                int i4 = 0;
                for (Object obj5 : list3) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C61238U0s c61238U0s = (C61238U0s) obj5;
                    if (i4 > 0) {
                        c1z1.A00(OZK.A02(nup.A02, 52));
                    }
                    int intValue = nup.A03.intValue();
                    if (intValue == 0) {
                        C48843OSs c48843OSs = nup.A01;
                        homebaseMember = c61238U0s.A01;
                        C65054Vlt.A17(homebaseMember, 0);
                        OSM osm = c48843OSs.A02;
                        if (osm == null) {
                            osm = c48843OSs.A00.A02;
                        }
                        A02 = OUw.A02(homebaseMember, osm, c48843OSs.A06);
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        C48843OSs c48843OSs2 = nup.A01;
                        homebaseMember = c61238U0s.A01;
                        C65054Vlt.A17(homebaseMember, 0);
                        OSL osl = c48843OSs2.A01;
                        if (osl == null) {
                            osl = c48843OSs2.A00.A01;
                        }
                        A02 = OUw.A01(homebaseMember, osl, c48843OSs2.A06);
                    }
                    if (!c61238U0s.A03) {
                        z = false;
                        break;
                    }
                    z = true;
                    String A0H3 = C2a9.A0H(c131336jP, 2132026323);
                    C2LQ c2lq3 = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0T3 = C23K.A0T(AbstractC23097Baf.A0R(C2LX.A09(AbstractC43162Ke.A0W(AbstractC43162Ke.A0C(c23j, C2LC.A0M()), AbstractC23098Bag.A0Z()), AbstractC65047Vll.A00(0)), new C70888YYg(A02, z, A0H3)).A01(new C61673Ad(C2LY.A0F, new C57996Shs(27, nup, z))), new C58094SjU(18, c61238U0s, nup, z));
                    ArrayList A116 = AnonymousClass001.A11();
                    FbUserSession fbUserSession = nup.A00;
                    MigColorScheme migColorScheme4 = nup.A02;
                    Float A0p = AbstractC23097Baf.A0p(UX3.A00(drawable, fbUserSession, c131336jP, c61238U0s.A00, migColorScheme4, "HomebaseCalendarMembersComponent", c61238U0s.A02), A116);
                    C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, A0p, A0p, null), C2LC.A0E());
                    ArrayList A117 = AnonymousClass001.A11();
                    String str2 = homebaseMember.A04;
                    C23I c23i = C23I.A03;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                    Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                    InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                    EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                    A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    if (c61238U0s.A03) {
                        i = 2132026624;
                    } else if (NUP.A06(nup).contains(c61238U0s.A01.A03)) {
                        int intValue2 = nup.A03.intValue();
                        if (intValue2 == 0) {
                            i = 2132026562;
                        } else {
                            if (intValue2 != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132026518;
                        }
                    } else if (c61238U0s.A01.A05 == null) {
                        i = 2132026551;
                    } else {
                        A116.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A117, false));
                        A116.add(new C25007COv(fbUserSession, null, C2LX.A01(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0c())), migColorScheme4, A02, false, !z));
                        c1z1.A00(new C2LR(A0T3, null, null, null, null, c2lq3, null, null, null, A116, false));
                        i4 = i5;
                    }
                    A117.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme4, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c131336jP, i), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                    A116.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A117, false));
                    A116.add(new C25007COv(fbUserSession, null, C2LX.A01(AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), AbstractC23098Bag.A0c())), migColorScheme4, A02, false, !z));
                    c1z1.A00(new C2LR(A0T3, null, null, null, null, c2lq3, null, null, null, A116, false));
                    i4 = i5;
                }
                return Unit.INSTANCE;
            default:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                C1Yw A0V = AbstractC43162Ke.A0V(A0M3, AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0b));
                List list4 = (List) this.A00;
                List list5 = (List) this.A01;
                NXP nxp = (NXP) this.A03;
                Object obj6 = this.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (!list4.isEmpty() && !list5.isEmpty()) {
                    A0Q.A00(NXP.A07(interfaceC65031VlT, C2a9.A0H(interfaceC65031VlT, 2132030397)));
                }
                Iterator it = list5.iterator();
                int i6 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        if (!list4.isEmpty()) {
                            A0Q.A00(NXP.A07(interfaceC65031VlT, C2a9.A0H(interfaceC65031VlT, 2132030395)));
                            int i7 = 0;
                            for (Object obj7 : list4) {
                                int i8 = i7 + 1;
                                if (i7 >= 0) {
                                    C48360O6g c48360O6g = (C48360O6g) ((AnonymousClass219) obj7).A01;
                                    String str3 = c48360O6g.A02;
                                    String str4 = c48360O6g.A03;
                                    String A0P2 = AbstractC45137MnG.A0P(interfaceC65031VlT, str3, str4);
                                    long A092 = AbstractC48951OaY.A09(interfaceC65031VlT, EnumC47741Nrx.A0T);
                                    C2LQ c2lq4 = C2LQ.A04;
                                    C1Yw A0l2 = AbstractC43162Ke.A0l(AbstractC43162Ke.A02(A0M3), AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0Z), AbstractC48951OaY.A0K(interfaceC65031VlT, EnumC47741Nrx.A0Y));
                                    C1Z2 A0Z2 = C5N9.A0Z(A092);
                                    ArrayList A118 = AnonymousClass001.A11();
                                    A118.add(AbstractC45135MnE.A0e(A0M3, AbstractC158637vD.A00(str3, str4), null, C2LC.A0J()));
                                    A118.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A0Q, C47357Nlk.A00, A0P2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                                    A0Q.A00(new C2LR(A0l2, A0Z2, null, null, null, c2lq4, null, null, null, A118, false));
                                    if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0M) && i7 < AbstractC213519w.A07(list4)) {
                                        A0Q.A00(NXP.A06(interfaceC65031VlT));
                                    }
                                    i7 = i8;
                                }
                            }
                        }
                        return new C43342Ky(A0V, null, null, null, null, null, null, null, A0Q.A00, false);
                    }
                    Object next = it.next();
                    int i9 = i6 + 1;
                    if (i6 >= 0) {
                        AnonymousClass219 anonymousClass219 = (AnonymousClass219) next;
                        C48360O6g c48360O6g2 = (C48360O6g) anonymousClass219.A01;
                        int i10 = anonymousClass219.A00;
                        C58587Ss9 c58587Ss9 = new C58587Ss9(nxp, obj6, 20);
                        OIQ oiq = new OIQ();
                        String A002 = AnonymousClass000.A00(549);
                        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0F;
                        java.util.Map map = oiq.A02;
                        if (map == null) {
                            map = AbstractC213519w.A11();
                            oiq.A02 = map;
                        }
                        map.put(enumC47731Nrn, A002);
                        String valueOf = String.valueOf(i10);
                        java.util.Map map2 = oiq.A01;
                        if (map2 == null) {
                            map2 = AbstractC213519w.A11();
                            oiq.A01 = map2;
                        }
                        map2.put("index", valueOf);
                        InterfaceC102348j4H interfaceC102348j4H = nxp.A02;
                        C65054Vlt.A17(c48360O6g2, 0);
                        NUJ nuj = new NUJ();
                        nuj.A02 = c48360O6g2;
                        nuj.A00 = i10;
                        nuj.A03 = c58587Ss9;
                        nuj.A01 = oiq;
                        nuj.A04 = interfaceC102348j4H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0Q.A00(nuj);
                        if (AbstractC48951OaY.A0R(interfaceC65031VlT, EnumC47738Nru.A0M) && i6 < AbstractC213519w.A07(list5)) {
                            A0Q.A00(NXP.A06(interfaceC65031VlT));
                        }
                        i6 = i9;
                    }
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
        }
    }
}
