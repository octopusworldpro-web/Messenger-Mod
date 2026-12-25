package X;

import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPG extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPG(NWA nwa, EnumC47491Nnu enumC47491Nnu, int i) {
        super(1);
        this.$t = i;
        if (5 - i != 0) {
            this.A00 = enumC47491Nnu;
            this.A01 = nwa;
        } else {
            this.A01 = nwa;
            this.A00 = enumC47491Nnu;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x02e3, code lost:
    
        if (r1 != false) goto L110;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C29662FdL c29662FdL;
        int i;
        Object value;
        FN3 fn3;
        Function3 function3;
        Object obj2;
        String str;
        C46761NZu c46761NZu;
        HomebaseHousehold homebaseHousehold;
        String A00;
        boolean z;
        C46761NZu c46761NZu2;
        ON7 on7;
        C46761NZu c46761NZu3;
        ON7 on72;
        Object value2;
        Object obj3;
        C46761NZu c46761NZu4;
        ON7 on73;
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        C46761NZu c46761NZu5;
        NZZ nzz;
        C46761NZu c46761NZu6;
        ON7 on74;
        HomebaseHousehold homebaseHousehold2;
        String str2;
        Long A1f;
        Object value3;
        Object obj4;
        C46761NZu c46761NZu7;
        switch (this.$t) {
            case 0:
                C45327MqY.A03(this.A00, AbstractC23093Bab.A0w(obj), null, (InterfaceC27704DxS) this.A01, 13);
                return Unit.INSTANCE;
            case 1:
                function3 = ((NWA) this.A01).A0J;
                obj2 = this.A00;
                str = "add";
                function3.invoke(obj2, str, null);
                return Unit.INSTANCE;
            case 2:
                HomebaseDashboardViewModel homebaseDashboardViewModel2 = ((NWA) this.A01).A05;
                C49413Oji c49413Oji = (C49413Oji) this.A00;
                C65054Vlt.A13(c49413Oji);
                InterfaceC23883BqS interfaceC23883BqS = homebaseDashboardViewModel2.A0k;
                Object value4 = interfaceC23883BqS.getValue();
                if ((value4 instanceof C46761NZu) && (c46761NZu = (C46761NZu) value4) != null && (homebaseHousehold = c46761NZu.A02) != null && (A00 = c49413Oji.A00()) != null) {
                    String str3 = homebaseHousehold.A01;
                    String str4 = c49413Oji.A07;
                    String str5 = c49413Oji.A09;
                    String str6 = homebaseHousehold.A04;
                    Object value5 = interfaceC23883BqS.getValue();
                    if ((value5 instanceof C46761NZu) && (c46761NZu2 = (C46761NZu) value5) != null && (on7 = c46761NZu2.A03) != null) {
                        boolean z2 = on7.A04;
                        z = true;
                        break;
                    }
                    z = false;
                    C65054Vlt.A0v(str4);
                    C65054Vlt.A0w(str5);
                    C46749NZi c46749NZi = new C46749NZi();
                    c46749NZi.A00 = str3;
                    c46749NZi.A01 = A00;
                    c46749NZi.A03 = str4;
                    c46749NZi.A04 = str5;
                    c46749NZi.A02 = str6;
                    c46749NZi.A05 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HomebaseDashboardViewModel.A0H(c46749NZi, homebaseDashboardViewModel2);
                }
                return Unit.INSTANCE;
            case 3:
            case 4:
            default:
                function3 = ((NWA) this.A01).A0J;
                obj2 = this.A00;
                str = "see_all";
                function3.invoke(obj2, str, null);
                return Unit.INSTANCE;
            case 5:
                HomebaseDashboardViewModel homebaseDashboardViewModel3 = ((NWA) this.A01).A05;
                EnumC47491Nnu enumC47491Nnu = (EnumC47491Nnu) this.A00;
                C65054Vlt.A13(enumC47491Nnu);
                InterfaceC23883BqS interfaceC23883BqS2 = homebaseDashboardViewModel3.A0k;
                Object value6 = interfaceC23883BqS2.getValue();
                if ((value6 instanceof C46761NZu) && (c46761NZu3 = (C46761NZu) value6) != null && (on72 = c46761NZu3.A03) != null && on72.A01() == enumC47491Nnu) {
                    C48815OQs c48815OQs = homebaseDashboardViewModel3.A09;
                    String str7 = c46761NZu3.A02.A04;
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c48815OQs.A01);
                    A0F.Fz9(C48815OQs.A00(c48815OQs, enumC47491Nnu, str7), AbstractC213819z.A07(c48815OQs.A00) + 259200000);
                    A0F.commit();
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        obj3 = (AbstractC47856Nu0) value2;
                        if ((obj3 instanceof C46761NZu) && (on73 = (c46761NZu4 = (C46761NZu) obj3).A03) != null && on73.A01() == enumC47491Nnu) {
                            LinkedHashSet A01 = AbstractC59482zW.A01(enumC47491Nnu, c46761NZu4.A08);
                            HomebaseHousehold homebaseHousehold3 = c46761NZu4.A02;
                            OSW osw = c46761NZu4.A01;
                            List list = c46761NZu4.A05;
                            O32 o32 = c46761NZu4.A04;
                            boolean z3 = c46761NZu4.A09;
                            obj3 = C46761NZu.A01(osw, homebaseHousehold3, c46761NZu4.A03, o32, list, c46761NZu4.A06, c46761NZu4.A07, A01, c46761NZu4.A00, z3, c46761NZu4.A0B, c46761NZu4.A0A);
                        }
                    } while (!interfaceC23883BqS2.AeT(value2, obj3));
                }
                return Unit.INSTANCE;
            case 6:
                int ordinal = ((EnumC47491Nnu) this.A00).ordinal();
                if (ordinal == 0) {
                    homebaseDashboardViewModel = ((NWA) this.A01).A05;
                    Object A05 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel);
                    if ((A05 instanceof C46761NZu) && (c46761NZu5 = (C46761NZu) A05) != null) {
                        String str8 = c46761NZu5.A02.A04;
                        NZZ nzz2 = new NZZ();
                        nzz2.A00 = str8;
                        nzz = nzz2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HomebaseDashboardViewModel.A0H(nzz, homebaseDashboardViewModel);
                    }
                } else if (ordinal == 1) {
                    HomebaseDashboardViewModel homebaseDashboardViewModel4 = ((NWA) this.A01).A05;
                    InterfaceC23883BqS interfaceC23883BqS3 = homebaseDashboardViewModel4.A0k;
                    Object value7 = interfaceC23883BqS3.getValue();
                    if ((value7 instanceof C46761NZu) && (c46761NZu6 = (C46761NZu) value7) != null && (on74 = c46761NZu6.A03) != null && on74.A05 && on74.A02() == null && !on74.A07 && homebaseDashboardViewModel4.A0E == null && (A1f = AbstractC71823YpB.A1f((str2 = (homebaseHousehold2 = c46761NZu6.A02).A04))) != null && A1f.longValue() > 0) {
                        String str9 = homebaseHousehold2.A01;
                        homebaseDashboardViewModel4.A0A = on74;
                        homebaseDashboardViewModel4.A0E = true;
                        homebaseDashboardViewModel4.A0G = str9;
                        do {
                            value3 = interfaceC23883BqS3.getValue();
                            obj4 = (AbstractC47856Nu0) value3;
                            if (obj4 instanceof C46761NZu) {
                                C46761NZu c46761NZu8 = (C46761NZu) obj4;
                                HomebaseHousehold homebaseHousehold4 = c46761NZu8.A02;
                                if (homebaseHousehold4.A01.equals(str9)) {
                                    boolean z4 = on74.A05;
                                    boolean z5 = on74.A06;
                                    boolean z6 = on74.A01;
                                    boolean z7 = on74.A02;
                                    boolean z8 = on74.A08;
                                    boolean z9 = on74.A04;
                                    boolean z10 = on74.A03;
                                    ON7 A002 = ON7.A00(z4 ? 1 : 0, 1, z5 ? 1 : 0, z6 ? 1 : 0, z7 ? 1 : 0);
                                    A002.A08 = z8;
                                    A002.A04 = z9;
                                    A002.A03 = z10;
                                    A002.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    OSW osw2 = c46761NZu8.A01;
                                    List list2 = c46761NZu8.A05;
                                    obj4 = C46761NZu.A01(osw2, homebaseHousehold4, A002, c46761NZu8.A04, list2, c46761NZu8.A06, c46761NZu8.A07, c46761NZu8.A08, c46761NZu8.A00, c46761NZu8.A09, c46761NZu8.A0B, c46761NZu8.A0A);
                                }
                            }
                        } while (!interfaceC23883BqS3.AeT(value3, obj4));
                        C1FN.A07(new PFh(homebaseDashboardViewModel4, str2, str9, null, 2), ViewModelKt.getViewModelScope(homebaseDashboardViewModel4));
                    }
                } else if (ordinal == 2) {
                    homebaseDashboardViewModel = ((NWA) this.A01).A05;
                    Object A052 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel);
                    if ((A052 instanceof C46761NZu) && (c46761NZu7 = (C46761NZu) A052) != null) {
                        String str10 = c46761NZu7.A02.A04;
                        C46743NZb c46743NZb = new C46743NZb();
                        c46743NZb.A00 = str10;
                        nzz = c46743NZb;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        HomebaseDashboardViewModel.A0H(nzz, homebaseDashboardViewModel);
                    }
                } else if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 7:
                AbstractC47872NuG abstractC47872NuG = (AbstractC47872NuG) this.A00;
                if (abstractC47872NuG instanceof C46843NbI) {
                    C46611NTw c46611NTw = (C46611NTw) this.A01;
                    long j = C46611NTw.A04;
                    C45523MuB c45523MuB = c46611NTw.A02;
                    String str11 = ((C46843NbI) abstractC47872NuG).A00;
                    C65054Vlt.A13(str11);
                    c45523MuB.A08.A00(str11);
                    C1FN.A07(new MX8(c45523MuB, str11, null, 14), ViewModelKt.getViewModelScope(c45523MuB));
                }
                return Unit.INSTANCE;
            case 8:
                AbstractC47872NuG abstractC47872NuG2 = (AbstractC47872NuG) this.A00;
                if (abstractC47872NuG2 instanceof C46843NbI) {
                    C46611NTw c46611NTw2 = (C46611NTw) this.A01;
                    long j2 = C46611NTw.A04;
                    c46611NTw2.A02.A02(((C46843NbI) abstractC47872NuG2).A00);
                }
                return Unit.INSTANCE;
            case 9:
                C31089GSt.A02(this.A01, AbstractC23093Bab.A0w(obj), (InterfaceC27704DxS) this.A00, 31);
                return Unit.INSTANCE;
            case 10:
                C31089GSt.A02(this.A00, AbstractC23093Bab.A0w(obj), (InterfaceC27704DxS) this.A01, 35);
                return Unit.INSTANCE;
            case 11:
                C29327FOp c29327FOp = (C29327FOp) obj;
                C65054Vlt.A13(c29327FOp);
                E1U e1u = (E1U) this.A01;
                String A10 = C5N9.A10(1 - ((FN1) this.A00).A00.intValue() != 0 ? "IDEAS" : AbstractC27616Dvw.A00(344));
                C65054Vlt.A14(A10);
                String str12 = c29327FOp.A09;
                if (str12.length() != 0 && e1u.A02.add(str12)) {
                    C1FN.A07(new GRw(e1u, str12, A10, null, 9), ViewModelKt.getViewModelScope(e1u));
                }
                return Unit.INSTANCE;
            case 12:
                IdeaCardsDataSource ideaCardsDataSource = (IdeaCardsDataSource) this.A01;
                C1FN.A07(new GT1(ideaCardsDataSource, this.A00, null, 27), ideaCardsDataSource.A04);
                return Unit.INSTANCE;
            case 13:
                IdeaCardsDataSource ideaCardsDataSource2 = (IdeaCardsDataSource) this.A01;
                C1FN.A07(new GT1(ideaCardsDataSource2, this.A00, null, 28), ideaCardsDataSource2.A04);
                return Unit.INSTANCE;
            case 14:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                E1W e1w = (E1W) this.A01;
                if (!e1w.A07) {
                    e1w.A07 = true;
                    E1W.A01(e1w, true);
                }
                ((C27835E0j) this.A00).A00();
                i = 4;
                return new C49113OeV(c29662FdL, i);
            case 15:
                c29662FdL = (C29662FdL) obj;
                C65054Vlt.A17(c29662FdL, 0);
                C27834E0i c27834E0i = (C27834E0i) this.A01;
                InterfaceC23883BqS interfaceC23883BqS4 = c27834E0i.A02;
                if (!((FN3) interfaceC23883BqS4.getValue()).A04 && !((FN3) interfaceC23883BqS4.getValue()).A02) {
                    int i2 = c27834E0i.A00 + 1;
                    c27834E0i.A00 = i2;
                    do {
                        value = interfaceC23883BqS4.getValue();
                        fn3 = (FN3) value;
                    } while (!interfaceC23883BqS4.AeT(value, FN3.A00(fn3.A00, true, fn3.A04, false, fn3.A03)));
                    C1FN.A07(new GRr(c27834E0i, null, i2, 7), ViewModelKt.getViewModelScope(c27834E0i));
                }
                ((C27835E0j) this.A00).A00();
                i = 5;
                return new C49113OeV(c29662FdL, i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPG(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
