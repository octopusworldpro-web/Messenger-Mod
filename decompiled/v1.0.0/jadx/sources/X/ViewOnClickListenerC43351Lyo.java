package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.ads.inthreadwarning.plugins.reinstatedbanner.InThreadWarningReinstatedBanner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ads.AdContextData;
import com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lyo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC43351Lyo implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public ViewOnClickListenerC43351Lyo(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj5;
        this.A04 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        UserKey userKey;
        User A00;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-69161758);
                C86917dyR.A00((C86258dmC) this.A01, (C86917dyR) this.A04, (LE9) this.A00, (Function0) this.A03);
                i = 182345237;
                break;
            case 1:
                A05 = C07F.A05(1520328393);
                ((C13X) this.A00).DrS();
                KE9 A02 = C72Y.A02(((C2KW) this.A03).A0E.A0B, ((C40822KiX) this.A04).A03);
                A02.A0F((RY1) this.A01, 2132029045);
                A02.A0G((DialogInterfaceOnClickListenerC62142UcA) this.A02, 2132029046);
                A02.A0M(2132029047);
                A02.A04(2132029044);
                AbstractC23094Bac.A1K(A02);
                i = 1188172448;
                break;
            case 2:
                A05 = C07F.A05(-182127986);
                InThreadWarningReinstatedBanner inThreadWarningReinstatedBanner = (InThreadWarningReinstatedBanner) this.A04;
                PTU ptu = (PTU) this.A01;
                AdContextData adContextData = (AdContextData) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                String str = adContextData.A03;
                if (str != null) {
                    String A0x = C5NA.A0x(threadKey2);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "ad_id");
                    C009504z.A01(A0H, A0x, "thread_id");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "NO_WARNING", C5N8.A00(FilterIds.VIDEO_SUPER_ZOOM));
                    GraphQlQueryParamSet.A00(A0H, A0K, AbstractC32164Gpz.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER));
                    C1GT.A0F(inThreadWarningReinstatedBanner.A02, new C32323GtG(3, threadKey2, inThreadWarningReinstatedBanner, ptu), C36P.A00(C5NC.A0M(ptu), new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(C40248KXx.class, C5N8.A00(1018), null, null, "fbandroid", C38324JhY.A00, 1568626398, 0, 2904154739L, 2904154739L, false)).A0S)));
                }
                InterfaceC44692Mg4.A01(this.A03);
                i = -1361998994;
                break;
            case 3:
                A05 = C07F.A05(871884933);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                AbstractC213619x.A1O((C13X) this.A00);
                InterfaceC44650MfN interfaceC44650MfN = (InterfaceC44650MfN) this.A02;
                if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                    C23494BjB.A04(fbUserSession, threadKey, "thread_settings", C5N8.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                    interfaceC44650MfN.FkG(102);
                }
                i = -1946645478;
                break;
            case 4:
                A05 = C07F.A05(-1642643625);
                User user = (User) this.A03;
                if (user != null) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    Context context = (Context) this.A00;
                    C1GT.A0I(new C44039MOc(context, fbUserSession2, 12), new C173368iG(context).A05(fbUserSession2, user, false), (Executor) AbstractC213619x.A0S(17929));
                    ((C13X) this.A02).DrS();
                    DL2.A00(EnumC25930Cvp.INTERACTION, EnumC53945QnG.A03, EnumC25938Cvx.CHAT_WITH_PARENT_BUTTON_TAPPED, fbUserSession2);
                }
                i = 54299171;
                break;
            case 5:
                A05 = C07F.A05(2011680469);
                C65054Vlt.A16(view);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadSummary threadSummary2 = (ThreadSummary) this.A03;
                InterfaceC07450cF interfaceC07450cF = (InterfaceC07450cF) this.A02;
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
                if (C2F8.A00(view).EYy() && (userKey = (UserKey) interfaceC07450cF.DrS()) != null && (A00 = AbstractC42729LjJ.A00(threadSummary2, (AnonymousClass230) AbstractC21971Cx.A05(fbUserSession3, 81929), userKey)) != null) {
                    new C43150Lta(view.getContext()).A09(abstractC06590Wk, fbUserSession3, threadSummary2, EnumC41834L6p.A0V, null, A00, false);
                }
                i = -1428168017;
                break;
            case 6:
                A05 = C07F.A05(1366429847);
                C134366p4 c134366p4 = new C134366p4();
                ThreadKey threadKey3 = (ThreadKey) this.A03;
                CallerContext A0A = CallerContext.A0A("ThreadSettingsCreateGroupAdvancedCryptoRow");
                FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                C134366p4.A01(C2V3.A00, fbUserSession4, A0A, c134366p4, threadKey3, false, true).A04(new M8F(2, fbUserSession4, this.A02, this.A00, this.A04));
                i = 1752099917;
                break;
            case 7:
                A05 = C07F.A05(221001839);
                ThreadMutedActivityBanner threadMutedActivityBanner = (ThreadMutedActivityBanner) this.A04;
                LZN lzn = (LZN) threadMutedActivityBanner.A06.DrS();
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                ThreadKey threadKey4 = (ThreadKey) this.A02;
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(lzn.A02), 36315271337813310L)) {
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession5).A5e(AbstractC213419v.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER));
                    if (A5e.isSampled()) {
                        KD9.A1G(A5e, "thread");
                        A5e.AA7("mute_type", "thread_mute");
                        A5e.AA7("action", "click");
                        KDD.A13(A5e, threadKey4, threadKey4.A10());
                        A5e.Eg3();
                    }
                }
                InterfaceC44692Mg4.A01(this.A03);
                C131906kL c131906kL = (C131906kL) this.A01;
                ((C37181vr) AbstractC213519w.A0l(threadMutedActivityBanner.A04)).A01(threadMutedActivityBanner.A02, "click", AbstractC213419v.A00(767), "MuteThreadWarningNotification");
                ThreadSummary threadSummary3 = c131906kL.A02;
                ((C37381wG) threadMutedActivityBanner.A0C.getValue()).A05(fbUserSession5, threadKey4, L4R.A07, threadSummary3 != null ? threadSummary3.A11 : null, null, null);
                i = -299263728;
                break;
            case 8:
                A05 = C07F.A05(1268733270);
                AbstractC26127D7o.A00((FbUserSession) this.A04, (C25611Wa) this.A02, (C71u) this.A01, (MigColorScheme) this.A03, (List) this.A00);
                i = 1066941374;
                break;
            default:
                A05 = C07F.A05(382321456);
                InterfaceC44692Mg4.A01(this.A00);
                UnsendWarningBanner unsendWarningBanner = (UnsendWarningBanner) this.A04;
                AN0 an0 = unsendWarningBanner.A04;
                FbUserSession fbUserSession6 = (FbUserSession) this.A02;
                an0.A02();
                C42606LgX c42606LgX = unsendWarningBanner.A03;
                Context context2 = (Context) this.A01;
                ThreadSummary threadSummary4 = (ThreadSummary) this.A03;
                c42606LgX.A01(context2, fbUserSession6, threadSummary4, C0PC.A00);
                AbstractC42091LNt.A00(fbUserSession6, threadSummary4, AbstractC23092Baa.A00(585));
                i = -2032694270;
                break;
        }
        C07F.A0B(i, A05);
    }
}
