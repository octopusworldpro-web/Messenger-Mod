package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.homebase.HomebaseCalendarEventActionRepository;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.Calendar;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49104OeM implements ViewModelProvider.Factory {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ OYW A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ String A03;

    public C49104OeM(FbUserSession fbUserSession, OYW oyw, Long l, String str) {
        this.A00 = fbUserSession;
        this.A02 = l;
        this.A03 = str;
        this.A01 = oyw;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        EnumC47559Np0 enumC47559Np0;
        OX8 ox8;
        long A06;
        OJJ ojj;
        Integer num;
        Integer num2;
        C65054Vlt.A17(cls, 0);
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 147461);
        C21391Aa A062 = AbstractC61813Au.A06(OFR.A02, ((FbUserSessionImpl) fbUserSession).A02);
        OFR ofr = new OFR();
        ofr.A01 = A062;
        C57742wP A00 = C57742wP.A00();
        ofr.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            Object DrS = A00.DrS();
            C65054Vlt.A0r(DrS);
            String DY9 = ((FbSharedPreferences) DrS).DY9(ofr.A01);
            enumC47559Np0 = EnumC47559Np0.A03;
            if (!C65054Vlt.areEqual(DY9, enumC47559Np0.persistedValue)) {
                enumC47559Np0 = EnumC47559Np0.A02;
            }
        } catch (RuntimeException e) {
            C15700sj.A0I("HomebaseCalendarViewTypeStore", "Failed to restore the calendar view type", e);
            enumC47559Np0 = EnumC47559Np0.A02;
        }
        Long l = this.A02;
        Long l2 = l;
        if (l != null) {
            long longValue = l2.longValue();
            ox8 = OX8.A00;
            A06 = longValue * 1000;
        } else {
            ox8 = OX8.A00;
            A06 = AbstractC213819z.A06();
        }
        Calendar calendar = Calendar.getInstance();
        C65054Vlt.A0r(calendar);
        long j = ox8.A03(calendar, A06).A01;
        HomebaseRepository homebaseRepository = (HomebaseRepository) C5N9.A0q(A02);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(ofr, 42);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36603214535400012L);
        HomebaseCalendarEventActionRepository homebaseCalendarEventActionRepository = (HomebaseCalendarEventActionRepository) AbstractC21971Cx.A06(fbUserSession, 147479);
        String str = this.A03;
        C27629DwA c27629DwA = new C27629DwA(92);
        C45161Mnf A0v = KD9.A0v(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        VN1 vn1 = new VN1(fbUserSession, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        OYW oyw = this.A01;
        PHi pHi = PHi.A00;
        C71848Ypf c71848Ypf = new C71848Ypf(41);
        HomebaseCalendarViewModel homebaseCalendarViewModel = new HomebaseCalendarViewModel();
        homebaseCalendarViewModel.A0B = homebaseRepository;
        homebaseCalendarViewModel.A0F = str;
        homebaseCalendarViewModel.A0T = A1F;
        homebaseCalendarViewModel.A0R = c27629DwA;
        homebaseCalendarViewModel.A0S = A0v;
        homebaseCalendarViewModel.A0O = pHi;
        homebaseCalendarViewModel.A0Q = vn1;
        homebaseCalendarViewModel.A08 = homebaseCalendarEventActionRepository;
        homebaseCalendarViewModel.A0P = c71848Ypf;
        if (A01 > 0) {
            long A04 = AnonymousClass001.A04(c27629DwA.invoke());
            Calendar calendar2 = (Calendar) pHi.invoke();
            C65054Vlt.A17(calendar2, 2);
            Calendar A002 = OX8.A00(calendar2, A04);
            A002.set(5, 1);
            Object clone = A002.clone();
            String A003 = AbstractC27616Dvw.A00(3);
            C65054Vlt.A18(clone, A003);
            Calendar calendar3 = (Calendar) clone;
            calendar3.add(1, -A01);
            Object clone2 = A002.clone();
            C65054Vlt.A18(clone2, A003);
            Calendar calendar4 = (Calendar) clone2;
            calendar4.add(1, A01);
            calendar4.add(2, 1);
            ojj = new OJJ((int) (calendar3.getTimeInMillis() / 1000), (int) (calendar4.getTimeInMillis() / 1000));
        } else {
            ojj = null;
        }
        homebaseCalendarViewModel.A09 = ojj;
        long A022 = HomebaseCalendarViewModel.A02(homebaseCalendarViewModel, j);
        long j2 = ox8.A05((Calendar) pHi.invoke(), A022 * 1000).A01;
        homebaseCalendarViewModel.A0D = ojj != null ? Long.valueOf(ox8.A05((Calendar) pHi.invoke(), ojj.A01 * 1000).A01) : null;
        homebaseCalendarViewModel.A0E = ojj != null ? Long.valueOf(ox8.A05((Calendar) pHi.invoke(), (ojj.A00 - 1) * 1000).A01) : null;
        if (A022 != j || (oyw != null && oyw.A08)) {
            l2 = null;
        }
        Long valueOf = Long.valueOf(A022);
        if (enumC47559Np0 != EnumC47559Np0.A03) {
            valueOf = null;
        }
        long A012 = HomebaseCalendarViewModel.A01(homebaseCalendarViewModel, HomebaseCalendarViewModel.A00(homebaseCalendarViewModel, -1, j2));
        long A013 = HomebaseCalendarViewModel.A01(homebaseCalendarViewModel, HomebaseCalendarViewModel.A00(homebaseCalendarViewModel, 8, j2));
        if (ojj != null) {
            num = Integer.valueOf(ojj.A01);
            num2 = Integer.valueOf(ojj.A00);
        } else {
            num = null;
            num2 = null;
        }
        C48886OWl c48886OWl = null;
        C92368fay c92368fay = C92368fay.A00;
        C92365fav c92365fav = C92365fav.A00;
        C48926OZp c48926OZp = new C48926OZp();
        c48926OZp.A03 = A022;
        c48926OZp.A08 = l2;
        c48926OZp.A0C = null;
        c48926OZp.A0D = c92368fay;
        c48926OZp.A04 = enumC47559Np0;
        c48926OZp.A09 = valueOf;
        c48926OZp.A0A = null;
        c48926OZp.A00 = 0;
        c48926OZp.A0E = c92365fav;
        c48926OZp.A01 = A012;
        c48926OZp.A02 = A013;
        c48926OZp.A0G = c92365fav;
        c48926OZp.A0F = c92365fav;
        c48926OZp.A06 = num;
        c48926OZp.A05 = num2;
        c48926OZp.A0I = true;
        c48926OZp.A0H = false;
        c48926OZp.A0B = null;
        c48926OZp.A07 = null;
        C62403Db A0w = AbstractC27619Dvz.A0w(c48926OZp);
        homebaseCalendarViewModel.A0X = A0w;
        homebaseCalendarViewModel.A0Y = AbstractC27617Dvx.A0v(A0w);
        Integer num3 = C0PC.A00;
        C27951ci A004 = C20K.A00();
        homebaseCalendarViewModel.A0V = A004;
        homebaseCalendarViewModel.A0W = C20R.A02(A004);
        if (homebaseCalendarEventActionRepository != null) {
            InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(homebaseCalendarViewModel);
            C45246Mp5 A1F2 = AbstractC45133MnC.A1F(homebaseCalendarViewModel, 43);
            C50796PNo c50796PNo = new C50796PNo(homebaseCalendarViewModel, 6);
            C45376MrM c45376MrM = new C45376MrM(homebaseCalendarViewModel, null, 59);
            c48886OWl = new C48886OWl();
            c48886OWl.A02 = homebaseCalendarEventActionRepository;
            c48886OWl.A07 = viewModelScope;
            c48886OWl.A04 = A1F2;
            c48886OWl.A05 = c50796PNo;
            c48886OWl.A06 = c45376MrM;
            c48886OWl.A03 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        homebaseCalendarViewModel.A07 = c48886OWl;
        homebaseCalendarViewModel.A0Z = new C39341zz();
        homebaseCalendarViewModel.A0H = AbstractC213519w.A11();
        homebaseCalendarViewModel.A0I = c92368fay;
        homebaseCalendarViewModel.A0L = AbstractC213519w.A12();
        homebaseCalendarViewModel.A0J = AbstractC213519w.A12();
        homebaseCalendarViewModel.A0M = AbstractC213519w.A12();
        homebaseCalendarViewModel.A0N = AbstractC213519w.A12();
        homebaseCalendarViewModel.A0K = AbstractC213519w.A12();
        homebaseCalendarViewModel.A0G = new ArrayDeque();
        homebaseCalendarViewModel.A00 = 1;
        homebaseCalendarViewModel.A0f = true;
        homebaseCalendarViewModel.A0d = true;
        C45299Mq3 c45299Mq3 = ((HomebaseRepositoryImpl) homebaseRepository).A05;
        homebaseCalendarViewModel.A06 = c45299Mq3 != null ? c45299Mq3.A00(str) : 0L;
        HomebaseCalendarViewModel.A0F(homebaseCalendarViewModel, A022, false);
        homebaseCalendarViewModel.A0Q();
        InterfaceC27704DxS viewModelScope2 = ViewModelKt.getViewModelScope(homebaseCalendarViewModel);
        C50628PGo A042 = C50628PGo.A04(homebaseCalendarViewModel, null, 97);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num3, c22331En, A042, viewModelScope2);
        if (c45299Mq3 != null) {
            C1FN.A03(num3, c22331En, C45376MrM.A03(c45299Mq3, homebaseCalendarViewModel, null, 57), ViewModelKt.getViewModelScope(homebaseCalendarViewModel));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return homebaseCalendarViewModel;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
