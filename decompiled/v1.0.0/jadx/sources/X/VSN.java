package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VSN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VSN(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession;
        String str;
        String A0w;
        Context context;
        PTU ptu;
        Function0 c64085VQn;
        String str2;
        switch (this.$t) {
            case 0:
                C65479VtH c65479VtH = (C65479VtH) obj;
                if (c65479VtH != null) {
                    Object obj2 = c65479VtH.A01[0];
                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.String");
                    if (obj2.equals("continue")) {
                        C69646XsX c69646XsX = (C69646XsX) ((InterfaceC70951YaJ) this.A00);
                        InterfaceC64555Vdf edit = XSV.A00((XSV) AbstractC213519w.A0l(c69646XsX.A01.A00)).edit();
                        Object A04 = AbstractC58782yE.A04();
                        C65054Vlt.A0r(A04);
                        C21401Ab A02 = C21401Ab.A02(C1ES.A6x, ((User) A04).A18);
                        AbstractC51770PlM.A1T(edit, C21401Ab.A00(A02, A02));
                        c69646XsX.A02.invoke();
                        fbUserSession = (FbUserSession) this.A01;
                        str = "CLICK_INTERSTITIAL_CONTINUE";
                        C68542XPl.A00(fbUserSession, str);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C65479VtH c65479VtH2 = (C65479VtH) obj;
                if (c65479VtH2 != null) {
                    Object obj3 = c65479VtH2.A01[0];
                    C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.String");
                    C69646XsX c69646XsX2 = (C69646XsX) ((InterfaceC70951YaJ) this.A00);
                    C65054Vlt.A13(obj3);
                    c69646XsX2.A04.invoke(obj3);
                    fbUserSession = (FbUserSession) this.A01;
                    str = "CLICK_PRIVACY_POLICY";
                    C68542XPl.A00(fbUserSession, str);
                }
                return Unit.INSTANCE;
            case 2:
                C65479VtH c65479VtH3 = (C65479VtH) obj;
                if (c65479VtH3 != null) {
                    Object obj4 = c65479VtH3.A01[0];
                    C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.String");
                    String str3 = (String) obj4;
                    C169858by A0d = AbstractC23097Baf.A0d();
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str3);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        fbUserSession = (FbUserSession) this.A01;
                        A0d.A0H((Context) this.A00, uri, fbUserSession, EnumC115055nP.A0f);
                        str = "CLICK_BROWSER_SETTING";
                        C68542XPl.A00(fbUserSession, str);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                if (fragmentActivity != null) {
                    C41061Kmw c41061Kmw = (C41061Kmw) this.A02;
                    C42434Lbi c42434Lbi = c41061Kmw.A01;
                    C6PS c6ps = (C6PS) c42434Lbi.A08.getValue();
                    String str4 = c42434Lbi.A02.mValue;
                    C65054Vlt.A0r(str4);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A06(AnonymousClass000.A00(1248), str4);
                    A0M.A06(TraceFieldType.AdhocEventName, "UPSELL_X_OUT_CLICK");
                    C1GT.A0G(c6ps.A02, new V1W(2), C36P.A00(C5NC.A0M(c6ps.A00), C5N9.A0K(A0M, new C1KF(TFM.class, "FXGrowthLogUpsellEventForACUpsell", null, null, "fbandroid", C91023fDj.A00, -147752019, 0, 1668137005L, 1668137005L, false))));
                    ((AbstractC100885ibo) AbstractC213519w.A0l(c41061Kmw.A02)).A08(new C31030GNp(fragmentActivity));
                }
                return Unit.INSTANCE;
            case 4:
                U64 u64 = (U64) obj;
                C65054Vlt.A17(u64, 0);
                String str5 = u64.A01;
                if (str5 != null && str5.length() != 0) {
                    GamesStartConfig gamesStartConfig = new GamesStartConfig(null, ((ThreadSummary) this.A02).A0f, null, null, null, null, null, null, null, null, null, null, null, null, C4NA.A00(362), null, null, null, null, null, null, null, true, false);
                    Context context2 = (Context) this.A00;
                    C84936dPx c84936dPx = (C84936dPx) C5NA.A0p(context2, 1, 229695);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    c84936dPx.A00(context2, uri2, fbUserSession2, gamesStartConfig);
                }
                return Unit.INSTANCE;
            case 5:
                PTU ptu2 = (PTU) this.A00;
                Object A07 = AbstractC21971Cx.A07(ptu2, 1, 115665);
                ThreadKey threadKey = (ThreadKey) this.A02;
                HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07(ptu2, 1, 147461);
                C32299Gsq c32299Gsq = new C32299Gsq(A07, 5);
                OMC omc = (OMC) this.A01;
                C65054Vlt.A13(threadKey);
                C65054Vlt.A14(homebaseRepository);
                HomebaseCalendarSettingsViewModel homebaseCalendarSettingsViewModel = new HomebaseCalendarSettingsViewModel();
                homebaseCalendarSettingsViewModel.A05 = threadKey;
                homebaseCalendarSettingsViewModel.A03 = homebaseRepository;
                homebaseCalendarSettingsViewModel.A08 = c32299Gsq;
                if (omc == null || !omc.A01.equals(threadKey) || AbstractC27628Dw9.A1J(omc.A02)) {
                    omc = null;
                }
                homebaseCalendarSettingsViewModel.A02 = omc;
                homebaseCalendarSettingsViewModel.A04 = C49421Ojq.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return homebaseCalendarSettingsViewModel;
            case 6:
                String str6 = (String) obj;
                C65054Vlt.A17(str6, 0);
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A02;
                if (montageViewerFragment.A1B) {
                    C61962UVb c61962UVb = (C61962UVb) AbstractC23093Bab.A0q(this.A00);
                    Object obj5 = this.A01;
                    VRU vru = new VRU(montageViewerFragment, 5);
                    Object A0l = AbstractC213519w.A0l(montageViewerFragment.A2I);
                    C65054Vlt.A14(obj5);
                    String encodeToString = Base64.encodeToString(AbstractC27617Dvx.A1b(C0PJ.A0c("S:_ISC:", str6)), 2);
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    C65054Vlt.A16(encodeToString);
                    A0M2.A06("node_id", encodeToString);
                    PVK A0M3 = C5NC.A0M(c61962UVb.A00);
                    C1K3 c1k3 = new C1K3(TIL.class, "FetchArchivedStoryByNodeIdQuery", null, "fbandroid", C63917VKb.A00, 703785578, 0, 3532074011L, 3532074011L, false);
                    AbstractC57879Sfy.A1P(A0M2, c1k3);
                    C1GT.A0G(c61962UVb.A01, new C89495elM(A0l, vru, c61962UVb, obj5, str6, 4), C36P.A00(A0M3, C1K5.A00(c1k3)));
                }
                return Unit.INSTANCE;
            case 7:
                FbUserSession fbUserSession3 = ((C41031KmS) this.A02).A01;
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                android.net.Uri uri3 = null;
                C169858by c169858by = (C169858by) AbstractC213519w.A0l((C13X) this.A00);
                try {
                    uri3 = AbstractC003101y.A04(C0PJ.A0c("fb://", "gaming"));
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                if (uri3 != null) {
                    c169858by.A0H(c25611Wa.A0B, uri3, fbUserSession3, EnumC115055nP.A0y);
                }
                return Unit.INSTANCE;
            case 8:
                A0w = AbstractC23093Bab.A0w(obj);
                context = (Context) this.A00;
                ptu = (PTU) this.A01;
                c64085VQn = new C64085VQn(context, ptu, this.A02, A0w, 29);
                C65054Vlt.A13(context);
                C65054Vlt.A14(ptu);
                if (OQ3.A00(A0w)) {
                    try {
                        if (!AnonymousClass001.A1T(new VO4(context, ptu, A0w, 30).invoke())) {
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("MsgrCalendarEventLinkLauncher", "Calendar event launch failed; falling back to browser", e);
                    }
                    return Unit.INSTANCE;
                }
                c64085VQn.invoke();
                return Unit.INSTANCE;
            case 9:
                A0w = AbstractC23093Bab.A0w(obj);
                context = (Context) this.A00;
                ptu = (PTU) this.A02;
                c64085VQn = new VQ7(A0w, this.A01, 56);
                C65054Vlt.A13(context);
                C65054Vlt.A14(ptu);
                if (OQ3.A00(A0w)) {
                }
                c64085VQn.invoke();
                return Unit.INSTANCE;
            default:
                Context context3 = (Context) this.A00;
                C97428hGE c97428hGE = ((C48336O5i) this.A01).A01;
                if (c97428hGE != null && (((str2 = c97428hGE.A0L) != null || (str2 = c97428hGE.A0K) != null) && !AbstractC27628Dw9.A1J(str2))) {
                    android.net.Uri uri4 = null;
                    try {
                        uri4 = AbstractC003101y.A04(C0PJ.A0c("tel:", str2));
                    } catch (SecurityException | UnsupportedOperationException unused4) {
                    }
                    if (uri4 != null) {
                        try {
                            context3.startActivity(new Intent(AbstractC27616Dvw.A00(11), uri4));
                        } catch (ActivityNotFoundException e2) {
                            C15700sj.A0I(AbstractC71802Yof.A00(478), "No dialer app available", e2);
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
