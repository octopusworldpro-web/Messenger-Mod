package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation;
import com.facebook.messaging.groups.plugins.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AN6 {
    public GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation A01;
    public HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation A02;
    public int[] A03;
    public Object A04;
    public Object A05;
    public final Context A07;
    public final FbUserSession A08;
    public final InterfaceC27360Dr9 A09 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A06 = C32381lm.A00;

    public AN6(FbUserSession fbUserSession, Context context) {
        this.A07 = context;
        this.A08 = fbUserSession;
    }

    public static boolean A00(AN6 an6) {
        FbUserSession fbUserSession;
        GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation groupChatUpgradeDismissThreadViewBannerClickListenerImplementation;
        int i;
        Object obj;
        if (an6.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = an6.A06;
            c32381lm.A02("messaging.communitymessaging.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation");
            try {
                try {
                    Boolean A00 = an6.A0A.A00("com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.dismissthreadviewbannerclicklistener.GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            fbUserSession = an6.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            groupChatUpgradeDismissThreadViewBannerClickListenerImplementation = new GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation();
                            groupChatUpgradeDismissThreadViewBannerClickListenerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            an6.A01 = groupChatUpgradeDismissThreadViewBannerClickListenerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = an6.A09.EWM("com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch");
                        if ((EWM != null || (KGy.A00 == (i = AbstractC32261lZ.A00) && (EWM = KGy.A01) != null)) ? EWM.booleanValue() : KGy.A00(c32381lm, A18, i)) {
                            fbUserSession = an6.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            groupChatUpgradeDismissThreadViewBannerClickListenerImplementation = new GroupChatUpgradeDismissThreadViewBannerClickListenerImplementation();
                            groupChatUpgradeDismissThreadViewBannerClickListenerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            an6.A01 = groupChatUpgradeDismissThreadViewBannerClickListenerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    an6.A04 = obj;
                } catch (Exception e) {
                    an6.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return an6.A04 != AbstractC32261lZ.A03;
    }

    public static boolean A01(AN6 an6) {
        FbUserSession fbUserSession;
        HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;
        int i;
        Object obj;
        if (an6.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = an6.A06;
            String A00 = AbstractC23092Baa.A00(108);
            c32381lm.A02("messaging.groups.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation");
            try {
                try {
                    Boolean A002 = an6.A0A.A00("com.facebook.messaging.groups.plugins.core.banner.highlightssetting.dismissclicklistener.HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            fbUserSession = an6.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation = new HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation();
                            highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            an6.A02 = highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = an6.A09.EWM(A00);
                        if ((EWM == null && (EWM = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            fbUserSession = an6.A08;
                            C65054Vlt.A17(fbUserSession, 0);
                            highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation = new HighlightsSettingThreadViewBannerDismissButtonClickListenerImplementation();
                            highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            an6.A02 = highlightsSettingThreadViewBannerDismissButtonClickListenerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    an6.A05 = obj;
                } catch (Exception e) {
                    an6.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return an6.A05 != AbstractC32261lZ.A03;
    }
}
