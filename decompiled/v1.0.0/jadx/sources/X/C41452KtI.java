package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphservice.interfaces.PaginableList;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41452KtI extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public CallerContext A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42980Loo A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LL5 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C76692avJ A04;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A05;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A06;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1X4 A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C110555f5 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0A;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    public C41452KtI() {
        super("FDSMultiSelectPatternSection");
    }

    public static final PaginableList A00(C42980Loo c42980Loo, C76692avJ c76692avJ, String str) {
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(c76692avJ.list.size());
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c76692avJ.list);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            C65054Vlt.A16(next);
            C42651LhS A00 = KQ9.A00(((InterfaceC44744Mgv) next).AEL());
            Boolean bool = (Boolean) c42980Loo.A00.get(A00);
            boolean z = bool == null ? c42980Loo.A01.intValue() == 1 : bool.booleanValue();
            C41992LJt c41992LJt = new C41992LJt();
            c41992LJt.A00 = A00;
            c41992LJt.A02 = str;
            c41992LJt.A01 = next;
            c41992LJt.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builderWithExpectedSize.add((Object) c41992LJt);
        }
        return PaginableList.withMetadata(builderWithExpectedSize.build(), c76692avJ);
    }

    public static final boolean A01(LL5 ll5, C3E7 c3e7) {
        KQ9 kq9 = (KQ9) ll5;
        return (kq9.A0E.getValue() == null || c3e7 == null || kq9.A0E.getValue() == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x015e, code lost:
    
        if (r6 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02ed, code lost:
    
        if (r15 == false) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x028e  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        KPO kpo;
        KPT kpt;
        int i;
        C40873KjM c40873KjM;
        C51602kV A00;
        C41033KmU c41033KmU;
        C1HM A0F;
        List list;
        C60166TdJ c60166TdJ;
        C1HM A0F2;
        C109118lGu c109118lGu;
        C51602kV A002;
        C43342Ky c43342Ky;
        C41365Krt c41365Krt = (C41365Krt) super.A03;
        C110555f5 c110555f5 = this.A09;
        CallerContext callerContext = this.A01;
        LL5 ll5 = this.A03;
        C42980Loo c42980Loo = this.A02;
        List<LAp> list2 = this.A0B;
        C3E7 c3e7 = this.A06;
        C3E7 c3e72 = this.A05;
        boolean z = this.A0D;
        int i2 = this.A00;
        C1X4 c1x4 = this.A08;
        String str = this.A0A;
        C76692avJ c76692avJ = this.A04;
        C3E7 c3e73 = this.A07;
        LHY lhy = c41365Krt.A00;
        int A06 = AbstractC166118Or.A06(c41732Dl, callerContext, 0);
        C65054Vlt.A0w(ll5);
        C65054Vlt.A0x(c42980Loo);
        C65054Vlt.A0u(c1x4);
        C65054Vlt.A17(lhy, 15);
        lhy.A01 = c3e7;
        lhy.A00 = c3e72;
        Context context = c41732Dl.A0B;
        C42142Fc A0K = KD9.A0K();
        KQ9 kq9 = (KQ9) ((KQA) ll5);
        C65054Vlt.A17(context, 0);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) context.getString(2132021060));
        if (kq9.A07 == C0PC.A0C) {
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) context.getString(2132021061));
        }
        spannableStringBuilder.append((CharSequence) " ");
        String string = context.getString(2132021055);
        L2M l2m = new L2M(context, kq9);
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) string);
        AbstractC23097Baf.A16(spannableStringBuilder, l2m, length);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KPC kpc = new KPC(c41732Dl);
        kpc.A00 = EnumC41767L3z.A05;
        kpc.A09 = "";
        kpc.A07 = spannableStringBuilder;
        KPK.A0A(kpc).A19(((KPK) kpc).A03.A01(20.0f));
        kpc.A0P(C2LD.A05, 16.0f);
        kpc.A0P(C2LD.A0A, 10.0f);
        C1HM A0F3 = kpc.A0F(callerContext);
        if (i2 <= 0 || c42980Loo.A00() != i2) {
            kpo = null;
        } else {
            String string2 = context.getString(2132023855);
            String string3 = context.getString(2132023854);
            LIn lIn = new LIn();
            lIn.A01 = string2;
            lIn.A00 = string3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            kpo = new KPO("FDSPeoplePickerPatternLimitInfoComponent");
            kpo.A00 = callerContext;
            kpo.A01 = lIn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (c3e73 == null || !A01(ll5, c3e73)) {
            kpt = null;
        } else {
            VVD A0x = KD9.A0x(c3e73, 11);
            C80156byr c80156byr = new C80156byr(c41732Dl, 3);
            kpt = new KPT("FDSMultiSelectPatternSearchBarComponent");
            kpt.A00 = ll5;
            kpt.A03 = A0x;
            kpt.A04 = z;
            kpt.A01 = c1x4;
            kpt.A02 = c80156byr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        LAq lAq = ll5.A03;
        C65054Vlt.A0x(lAq);
        if (kq9.A0A == null && !kq9.A0H) {
            ArrayList A02 = kq9.A05().A02();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                C42651LhS.A00(A11, it);
            }
            boolean z2 = !C65054Vlt.areEqual(AbstractC65056Vlv.A1K(A11), kq9.A0D);
            kq9.A0H = z2;
            i = 2132039901;
        }
        i = 2132021065;
        String A0o = AbstractC213719y.A0o(context, Integer.valueOf(kq9.A05().A00()), i);
        boolean z3 = false;
        if ((lAq instanceof KQ8) && ((KQ8) lAq).A00) {
            z3 = true;
        }
        C40873KjM c40873KjM2 = new C40873KjM();
        c40873KjM2.A01 = c42980Loo;
        c40873KjM2.A04 = A0o;
        c40873KjM2.A00 = callerContext;
        c40873KjM2.A02 = lhy;
        c40873KjM2.A03 = c41732Dl;
        c40873KjM2.A05 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean A01 = AbstractC42692LiO.A01(str);
        if (A0F3 == null || !A01) {
            c40873KjM = null;
        } else {
            C51602kV A003 = C51532kN.A00(c41732Dl);
            A003.A07("ACTION_CELLS_SECTION");
            c40873KjM = null;
            KDD.A1B(new C43342Ky(AbstractC43162Ke.A0S(C23K.A0G(C1Yw.A02, AbstractC23095Bad.A00(EnumC38281y3.A2U, c41732Dl)), AbstractC23096Bae.A0l(10.0f)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A0F3), false), A0K, A003);
        }
        if (!AbstractC109730lQu.A00(list2)) {
            if (kpo != null) {
                A00 = C51532kN.A00(c41732Dl);
                A00.A07("SEARCH_SECTION");
                c41033KmU = new C41033KmU();
                c41033KmU.A01 = c40873KjM;
            }
            if (AbstractC42692LiO.A01(str)) {
                if (c76692avJ == null) {
                    A002 = C51532kN.A00(c41732Dl);
                    A002.A07("SEARCH_RESULTS_LOADING_SECTION");
                    c43342Ky = AbstractC42692LiO.A00(callerContext, c41732Dl);
                } else if (c76692avJ.list.isEmpty()) {
                    A002 = C51532kN.A00(c41732Dl);
                    A002.A07("SEARCH_RESULTS_EMPTY_SECTION");
                    C23J c23j = C1Yw.A02;
                    EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0e;
                    C1Yw A0n = AbstractC43162Ke.A0n(c23j, KDD.A0W(KDA.A0A(c41732Dl), enumC41830L6k), KDD.A0W(KDA.A0A(c41732Dl), enumC41830L6k));
                    ArrayList A112 = AnonymousClass001.A11();
                    KPB kpb = new KPB(c41732Dl);
                    kpb.A06 = AbstractC213719y.A0o(context, str, 2132023849);
                    AbstractC43166Lu4.A0U(EnumC38281y3.A2J, kpb, AbstractC43166Lu4.A0J(kpb, L6J.A06));
                    kpb.A05 = true;
                    KPK.A0B(callerContext, kpb, A112);
                    c43342Ky = new C43342Ky(A0n, null, null, null, null, null, null, null, A112, false);
                } else {
                    int size = c76692avJ.list.size();
                    C51602kV A004 = C51532kN.A00(c41732Dl);
                    C1Yw A0f = C23K.A0f(AbstractC23096Bae.A0T(C1Yw.A02, KDD.A0W(KDA.A0A(c41732Dl), EnumC41830L6k.A0e), C2LC.A0P()), false);
                    ArrayList A113 = AnonymousClass001.A11();
                    KPB kpb2 = new KPB(c41732Dl);
                    String quantityString = context.getResources().getQuantityString(2131886204, size, Integer.valueOf(size), str);
                    if (quantityString == null) {
                        ((AbstractC43166Lu4) kpb2).A00 = true;
                    }
                    kpb2.A06 = quantityString;
                    kpb2.A03 = L6J.A0J;
                    kpb2.A0X(true);
                    kpb2.A0Y(true);
                    KPK.A0B(callerContext, kpb2, A113);
                    KDD.A1B(new C43342Ky(A0f, null, null, null, null, null, null, null, A113, false), A0K, A004);
                    C104322jev c104322jev = new C104322jev();
                    ((C3GE) c104322jev).A07 = "SEARCH_RESULTS_SECTION";
                    c104322jev.A0F = EnumC41748L3g.UNSET;
                    c104322jev.A06 = A00(c42980Loo, c76692avJ, str);
                    c104322jev.A09 = C3GJ.A07(c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection");
                    c104322jev.A08 = C3GJ.A08(c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection");
                    c104322jev.A0B = C3GJ.A09(c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection");
                    list = A0K.A00.A00;
                    C1XG c1xg = c104322jev.A0E;
                    if (c1xg == null) {
                        c1xg = C104322jev.A0F(c104322jev, c41732Dl);
                    }
                    c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl, c104322jev), c41732Dl, c104322jev);
                    c109118lGu = c104322jev;
                    list.add(c109118lGu);
                }
                KDD.A1B(c43342Ky, A0K, A002);
            } else if (c110555f5 != null) {
                int i3 = c110555f5.A02;
                C42142Fc A0K2 = KD9.A0K();
                if (i3 != 0 && i3 != 1) {
                    boolean A005 = AbstractC109730lQu.A00(list2);
                    if (i3 != A06) {
                        if (!A005 && (A0F2 = ll5.A0C(c41732Dl).A0F(callerContext)) != null) {
                            KDD.A1B(A0F2, A0K, C51532kN.A00(c41732Dl));
                        }
                    } else if (!A005 && (A0F = ll5.A0C(c41732Dl).A0F(callerContext)) != null) {
                        KDD.A1B(A0F, A0K, C51532kN.A00(c41732Dl));
                    }
                    boolean A012 = A01(ll5, c3e73);
                    if (list2 != null) {
                        boolean z4 = true;
                        for (LAp lAp : list2) {
                            C76692avJ c76692avJ2 = lAp.A01;
                            if (c76692avJ2 != null && !c76692avJ2.list.isEmpty()) {
                                LUE lue = lAp.A00;
                                if (lue != null) {
                                    C51602kV A006 = C51532kN.A00(c41732Dl);
                                    C23J c23j2 = C1Yw.A02;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    String str2 = lue.A00;
                                    boolean z5 = z4;
                                    C40697KgU c40697KgU = new C40697KgU();
                                    c40697KgU.A00 = callerContext;
                                    c40697KgU.A02 = z5;
                                    c40697KgU.A01 = str2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A114.add(c40697KgU);
                                    KDD.A1B(new C43342Ky(c23j2, null, null, null, null, null, null, null, A114, false), A0K2, A006);
                                }
                                if (C65590Vv7.class.isAssignableFrom(c110555f5.getClass())) {
                                    c60166TdJ = new C60166TdJ();
                                    c60166TdJ.A04 = (C65590Vv7) c110555f5;
                                    c60166TdJ.A01 = C3GJ.A04(C1HP.A02, c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection", new Object[]{A00(c42980Loo, c76692avJ2, str)}, 630291627);
                                } else {
                                    c60166TdJ = null;
                                }
                                A0K2.A01(c60166TdJ);
                                z4 = false;
                            }
                        }
                    }
                    C109118lGu c109118lGu2 = new C109118lGu();
                    c109118lGu2.A07 = "MAIN_CONTENT";
                    c109118lGu2.A00 = A0K2.A00;
                    list = A0K.A00.A00;
                    c109118lGu = c109118lGu2;
                    list.add(c109118lGu);
                }
            }
            return A0K.A00;
        }
        A00 = C51532kN.A00(c41732Dl);
        A00.A07("SEARCH_SECTION");
        if (A01) {
            c40873KjM = c40873KjM2;
        }
        c41033KmU = new C41033KmU();
        c41033KmU.A01 = kpt;
        c41033KmU.A00 = kpo;
        c41033KmU.A02 = c40873KjM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A05(c41033KmU);
        A00.A01.A02 = true;
        A0K.A01(A00.A03());
        if (AbstractC42692LiO.A01(str)) {
        }
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean equal;
        CharSequence charSequence;
        int length;
        int i;
        switch (c3e7.A01) {
            case 239257522:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                C41992LJt c41992LJt = (C41992LJt) ((C51962l8) obj).A01;
                C41452KtI c41452KtI = (C41452KtI) c4e3;
                C41365Krt c41365Krt = (C41365Krt) super.A03;
                LL5 ll5 = c41452KtI.A03;
                CallerContext callerContext = c41452KtI.A01;
                String str = c41452KtI.A0A;
                LHY lhy = c41365Krt.A00;
                KDC.A1L(c25611Wa, ll5, callerContext, lhy);
                C65054Vlt.A0z(c41992LJt);
                Object obj2 = c41992LJt.A01;
                C65054Vlt.A17(obj2, 1);
                InterfaceC44744Mgv interfaceC44744Mgv = (InterfaceC44744Mgv) obj2;
                C42651LhS A00 = KQ9.A00(interfaceC44744Mgv.AEL());
                C42651LhS A002 = KQ9.A00(interfaceC44744Mgv.AEL());
                C42852Llw c42852Llw = new C42852Llw();
                if (A002.A06) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A002.A00);
                    Drawable A04 = ((C43392Ld) C57822wX.A01(17420)).A04(2132476258, AbstractC23095Bad.A00(A002.A05 ? EnumC38281y3.A01 : EnumC38281y3.A2J, c25611Wa));
                    charSequence = spannableStringBuilder;
                    if (A04 != null) {
                        if (((C38601ya) C57822wX.A01(17169)).A03() && C38601ya.A00(spannableStringBuilder.subSequence(0, spannableStringBuilder.length()).toString()) == 0) {
                            length = 0;
                            i = -1;
                        } else {
                            length = spannableStringBuilder.length();
                            i = 0;
                        }
                        A04.setBounds(0, 0, A04.getIntrinsicWidth(), A04.getIntrinsicHeight());
                        spannableStringBuilder.insert(length, i == 0 ? "." : " ").insert(length, (CharSequence) (i == 0 ? " " : ".")).setSpan(new C23852Bps(A04, 2), length + 1 + i, length + 2 + i, 17);
                        charSequence = spannableStringBuilder;
                    }
                } else {
                    charSequence = A002.A00;
                }
                C65054Vlt.A17(charSequence, 0);
                c42852Llw.A02 = charSequence;
                c42852Llw.A03 = A002.A05;
                String str2 = A002.A02;
                if (str2 != null) {
                    KQP kqp = new KQP();
                    kqp.A02 = str2;
                    ((LZm) kqp).A00 = 1;
                    c42852Llw.A01 = kqp;
                }
                EnumC41817L5x enumC41817L5x = A00.A01 == C0PC.A00 ? EnumC41817L5x.A02 : EnumC41817L5x.A03;
                KQM kqm = new KQM(c25611Wa);
                kqm.A0b(A00.A04);
                kqm.A0T("FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME");
                kqm.A0a(enumC41817L5x);
                kqm.A0Z(EnumC41799L5f.A09);
                kqm.A0B = null;
                c42852Llw.A00 = new LU6(kqm);
                KQ9.A00(interfaceC44744Mgv.AEL());
                if (c42852Llw.equals(C42852Llw.A04)) {
                    return C51772kp.A00();
                }
                C51762ko c51762ko = new C51762ko();
                C41085KnK c41085KnK = new C41085KnK();
                c41085KnK.A03 = c41992LJt;
                c41085KnK.A02 = c42852Llw;
                c41085KnK.A00 = callerContext;
                c41085KnK.A01 = ll5;
                c41085KnK.A04 = lhy;
                c41085KnK.A05 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return KDA.A0L(c41085KnK, c51762ko);
            case 630291627:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C41732Dl c41732Dl = (C41732Dl) c1hr2.A00;
                EnumC41749L3h enumC41749L3h = ((C42405LaW) obj).A01;
                C76692avJ c76692avJ = (C76692avJ) c3e7.A03[0];
                C110555f5 c110555f5 = ((C41452KtI) c4e32).A09;
                AbstractC23096Bae.A1A(0, c41732Dl, c110555f5, enumC41749L3h);
                C42142Fc A0K = KD9.A0K();
                if (enumC41749L3h == EnumC41749L3h.IDLE_STATE) {
                    C104322jev c104322jev = new C104322jev();
                    c104322jev.A0F = C65590Vv7.class.isAssignableFrom(c110555f5.getClass()) ? AbstractC42773LkU.A00((C65590Vv7) c110555f5) : c110555f5.A00 == 3 ? EnumC41748L3g.FROM_LOCAL_CACHE : EnumC41748L3g.FROM_NETWORK;
                    c104322jev.A06 = c76692avJ;
                    c104322jev.A09 = C3GJ.A07(c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection");
                    c104322jev.A08 = C3GJ.A08(c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection");
                    c104322jev.A0B = C3GJ.A09(c41732Dl, C41452KtI.class, "FDSMultiSelectPatternSection");
                    C1XG c1xg = c104322jev.A0E;
                    if (c1xg == null) {
                        c1xg = C104322jev.A0F(c104322jev, c41732Dl);
                    }
                    c104322jev.A0D = KDC.A0P(KDC.A0Q(c1xg, c41732Dl, c104322jev), c41732Dl, c104322jev);
                    A0K.A01(c104322jev);
                }
                return A0K.A00;
            case 851046848:
                C4R6 c4r6 = (C4R6) obj;
                C4E3 c4e33 = c3e7.A00.A01;
                C41992LJt c41992LJt2 = (C41992LJt) c4r6.A01;
                C41992LJt c41992LJt3 = (C41992LJt) c4r6.A00;
                boolean z = ((C41452KtI) c4e33).A0C;
                C65054Vlt.A0v(c41992LJt2);
                C65054Vlt.A0w(c41992LJt3);
                equal = false;
                if (!z && Objects.equal(c41992LJt2.A00, c41992LJt3.A00) && c41992LJt2.A03 == c41992LJt3.A03 && Objects.equal(c41992LJt2.A02, c41992LJt3.A02)) {
                    equal = true;
                    break;
                }
                break;
            case 947264300:
                C51832kv c51832kv = (C51832kv) obj;
                C41992LJt c41992LJt4 = (C41992LJt) c51832kv.A01;
                C41992LJt c41992LJt5 = (C41992LJt) c51832kv.A00;
                C65054Vlt.A14(c41992LJt4);
                C65054Vlt.A0v(c41992LJt5);
                equal = Objects.equal(c41992LJt4.A00, c41992LJt5.A00);
                break;
            case 1760039696:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e34 = c1hr3.A01;
                C25611Wa c25611Wa2 = c1hr3.A00;
                boolean z2 = ((C1Y6) obj).A01;
                C1X4 c1x4 = ((C41452KtI) c4e34).A08;
                C65054Vlt.A14(c1x4);
                if (z2) {
                    C9WM.A0D(c25611Wa2, c1x4);
                    return null;
                }
            default:
                return null;
        }
        return Boolean.valueOf(equal);
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        ((C41365Krt) abstractC614739f2).A00 = ((C41365Krt) abstractC614739f).A00;
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C41365Krt c41365Krt = (C41365Krt) super.A03;
        C3E7 c3e7 = this.A06;
        LHY lhy = new LHY();
        lhy.A01 = c3e7;
        c41365Krt.A00 = lhy;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C41365Krt();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41452KtI c41452KtI = (C41452KtI) c3ge;
                CallerContext callerContext = this.A01;
                CallerContext callerContext2 = c41452KtI.A01;
                if (callerContext == null) {
                    if (callerContext2 != null) {
                        return false;
                    }
                }
                C3E7 c3e7 = this.A05;
                C3E7 c3e72 = c41452KtI.A05;
                if (c3e7 != null) {
                    if (!c3e7.isEquivalentTo(c3e72)) {
                        return false;
                    }
                } else if (c3e72 != null) {
                    return false;
                }
                C42980Loo c42980Loo = this.A02;
                C42980Loo c42980Loo2 = c41452KtI.A02;
                if (c42980Loo != null) {
                    if (!c42980Loo.equals(c42980Loo2)) {
                        return false;
                    }
                } else if (c42980Loo2 != null) {
                    return false;
                }
                if (this.A0C == c41452KtI.A0C) {
                    LL5 ll5 = this.A03;
                    LL5 ll52 = c41452KtI.A03;
                    if (ll5 != null) {
                        if (!ll5.equals(ll52)) {
                            return false;
                        }
                    } else if (ll52 != null) {
                        return false;
                    }
                    if (this.A0D == c41452KtI.A0D) {
                        C110555f5 c110555f5 = this.A09;
                        C110555f5 c110555f52 = c41452KtI.A09;
                        if (c110555f5 != null) {
                            if (!c110555f5.equals(c110555f52)) {
                                return false;
                            }
                        } else if (c110555f52 != null) {
                            return false;
                        }
                        C3E7 c3e73 = this.A06;
                        C3E7 c3e74 = c41452KtI.A06;
                        if (c3e73 != null) {
                            if (!c3e73.isEquivalentTo(c3e74)) {
                                return false;
                            }
                        } else if (c3e74 != null) {
                            return false;
                        }
                        C1X4 c1x4 = this.A08;
                        C1X4 c1x42 = c41452KtI.A08;
                        if (c1x4 != null) {
                            if (!c1x4.equals(c1x42)) {
                                return false;
                            }
                        } else if (c1x42 != null) {
                            return false;
                        }
                        String str = this.A0A;
                        String str2 = c41452KtI.A0A;
                        if (str != null) {
                            if (!str.equals(str2)) {
                                return false;
                            }
                        } else if (str2 != null) {
                            return false;
                        }
                        C76692avJ c76692avJ = this.A04;
                        C76692avJ c76692avJ2 = c41452KtI.A04;
                        if (c76692avJ != null) {
                            if (!c76692avJ.equals(c76692avJ2)) {
                                return false;
                            }
                        } else if (c76692avJ2 != null) {
                            return false;
                        }
                        C3E7 c3e75 = this.A07;
                        C3E7 c3e76 = c41452KtI.A07;
                        if (c3e75 != null) {
                            if (!c3e75.isEquivalentTo(c3e76)) {
                                return false;
                            }
                        } else if (c3e76 != null) {
                            return false;
                        }
                        List list = this.A0B;
                        List list2 = c41452KtI.A0B;
                        if (list != null) {
                            if (!list.equals(list2)) {
                                return false;
                            }
                        } else if (list2 != null) {
                            return false;
                        }
                        if (this.A00 != c41452KtI.A00) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
