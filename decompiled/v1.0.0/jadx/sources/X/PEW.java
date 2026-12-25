package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.google.common.collect.ImmutableListMultimap;
import com.meta.metaai.shared.feedback.data.FeedbackRepository;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsNetworkService;
import com.meta.metaai.shared.placedetails.MetaAIPlaceDetailsRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PEW extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEW(Object obj, Object obj2, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        String str2;
        Object obj3;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                str3 = this.A05;
                str2 = this.A04;
                str = this.A03;
                i = 0;
                break;
            case 1:
                obj3 = this.A01;
                str3 = this.A05;
                str = this.A03;
                str2 = this.A04;
                obj2 = this.A02;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                str = this.A03;
                str2 = this.A04;
                obj3 = this.A01;
                str3 = this.A05;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                str = this.A03;
                str2 = this.A04;
                obj3 = this.A01;
                str3 = this.A05;
                i = 3;
                break;
            default:
                obj2 = this.A02;
                str3 = this.A05;
                str2 = this.A04;
                str = this.A03;
                obj3 = this.A01;
                i = 4;
                break;
        }
        return new PEW(obj3, obj2, str3, str2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEW) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00ee A[LOOP:0: B:49:0x00e8->B:51:0x00ee, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0133 A[SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        HomebaseDashboardViewModel homebaseDashboardViewModel;
        C48912OXy c48912OXy;
        String str;
        AbstractC47855Ntz abstractC47855Ntz;
        Object A05;
        Object obj2;
        C46761NZu c46761NZu;
        Iterator it;
        Iterator it2;
        C49414Ojj c49414Ojj;
        String str2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbUserCheckerImpl fbUserCheckerImpl = (FbUserCheckerImpl) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String str3 = this.A05;
                String str4 = this.A04;
                boolean areEqual = C65054Vlt.areEqual(str3, this.A03);
                this.A00 = 1;
                Object A02 = FbUserCheckerImpl.A02(fbUserSession, fbUserCheckerImpl, str3, str4, this, areEqual);
                return A02 == enumC23891Lj ? enumC23891Lj : A02;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    InterfaceC64525VdB interfaceC64525VdB = (InterfaceC64525VdB) AbstractC21971Cx.A05(fbUserSession2, 98327);
                    String str5 = this.A05;
                    ImmutableListMultimap A03 = ImmutableListMultimap.A03(this.A03, C5N9.A0m(0L));
                    C65054Vlt.A0r(A03);
                    interfaceC64525VdB.Fzz(fbUserSession2, (EnumC60782Tse) this.A02, A03, str5, this.A04);
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(86), "Failed to send story reaction", e2);
                    break;
                }
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A02;
                    if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, this.A03)) {
                        c48912OXy = (C48912OXy) this.A01;
                        if (c48912OXy == null) {
                            this.A00 = 1;
                            obj3 = HomebaseDashboardViewModel.A08(homebaseDashboardViewModel, this);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else if (!HomebaseDashboardViewModel.A0a(homebaseDashboardViewModel, c48912OXy, this.A04)) {
                            str = this.A05;
                            A05 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel);
                            obj2 = null;
                            if ((A05 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A05) != null) {
                                List list = c46761NZu.A01.A02;
                                ArrayList A11 = AnonymousClass001.A11();
                                it = list.iterator();
                                while (it.hasNext()) {
                                    AbstractC45135MnE.A1N(A11, it);
                                }
                                it2 = A11.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        Object next = it2.next();
                                        if (HomebaseDashboardViewModel.A0c((C49414Ojj) next, str)) {
                                            obj2 = next;
                                        }
                                    }
                                }
                                c49414Ojj = (C49414Ojj) obj2;
                                if (c49414Ojj != null && (str2 = c49414Ojj.A02) != null) {
                                    abstractC47855Ntz = new C46752NZl(c48912OXy, str2, c49414Ojj.A01, c49414Ojj.A03, c46761NZu.A02.A05, c49414Ojj.A07, c49414Ojj.A02());
                                    HomebaseDashboardViewModel.A0H(abstractC47855Ntz, homebaseDashboardViewModel);
                                    break;
                                }
                            }
                            abstractC47855Ntz = C46755NZo.A00;
                            HomebaseDashboardViewModel.A0H(abstractC47855Ntz, homebaseDashboardViewModel);
                        }
                    }
                    homebaseDashboardViewModel.A0S.remove(this.A04);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                boolean A1T = AnonymousClass001.A1T(obj3);
                homebaseDashboardViewModel = (HomebaseDashboardViewModel) this.A02;
                if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, this.A03)) {
                    HomebaseDashboardViewModel.A0S(homebaseDashboardViewModel, this.A04);
                    if (A1T) {
                        str = this.A05;
                        c48912OXy = null;
                        A05 = HomebaseDashboardViewModel.A05(homebaseDashboardViewModel);
                        obj2 = null;
                        if (A05 instanceof C46761NZu) {
                            List list2 = c46761NZu.A01.A02;
                            ArrayList A112 = AnonymousClass001.A11();
                            it = list2.iterator();
                            while (it.hasNext()) {
                            }
                            it2 = A112.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                }
                            }
                            c49414Ojj = (C49414Ojj) obj2;
                            if (c49414Ojj != null) {
                                abstractC47855Ntz = new C46752NZl(c48912OXy, str2, c49414Ojj.A01, c49414Ojj.A03, c46761NZu.A02.A05, c49414Ojj.A07, c49414Ojj.A02());
                                HomebaseDashboardViewModel.A0H(abstractC47855Ntz, homebaseDashboardViewModel);
                            }
                        }
                    }
                    abstractC47855Ntz = C46755NZo.A00;
                    HomebaseDashboardViewModel.A0H(abstractC47855Ntz, homebaseDashboardViewModel);
                }
                homebaseDashboardViewModel.A0S.remove(this.A04);
                break;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    C45521Mu8 c45521Mu8 = (C45521Mu8) this.A02;
                    FeedbackRepository feedbackRepository = c45521Mu8.A02;
                    String str6 = this.A03;
                    String str7 = this.A04;
                    String A00 = OP4.A00((EnumC95079gWp) this.A01);
                    String A01 = OP4.A01(c45521Mu8.A04);
                    AbstractC47917Nuz abstractC47917Nuz = c45521Mu8.A04;
                    String str8 = this.A05;
                    this.A00 = 1;
                    if (FeedbackRepository.A00(feedbackRepository, abstractC47917Nuz, str6, str7, A00, A01, str8, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MetaAIPlaceDetailsRepository metaAIPlaceDetailsRepository = MetaAIPlaceDetailsRepository.A00;
                    MetaAIPlaceDetailsNetworkService metaAIPlaceDetailsNetworkService = (MetaAIPlaceDetailsNetworkService) this.A02;
                    String str9 = this.A05;
                    String str10 = this.A04;
                    String str11 = this.A03;
                    this.A00 = 1;
                    obj3 = MetaAIPlaceDetailsRepository.A00(metaAIPlaceDetailsNetworkService, metaAIPlaceDetailsRepository, str9, str10, null, str11, this);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                String str12 = this.A04;
                if (obj3 == null) {
                    C0PJ.A1a("prefetchRichPlaceDetails returned null placeId=", str12, "MetaAIPlaceDetailsRepository");
                    break;
                } else {
                    C0PJ.A1a("prefetchRichPlaceDetails delivered placeId=", str12, "MetaAIPlaceDetailsRepository");
                    ((InterfaceC102348j4H) this.A01).invoke(str12, obj3);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
