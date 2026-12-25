package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.games.plugins.dailygamechallenge.turnoffaction.DailyGameChallengeTurnOffAction;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadminrenux.RenuxAiAdminTextNuxAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aiadmintrainingnux.TrainingAiAdminTextNuxAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.addparticipant.MetaAiGroupChatAddParticipantAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.aigroup.learnmore.MetaAiAsParticipantLearnMoreAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.arenamarket.ArenaMarketDetailsAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.homebasechangelist.HomebaseChangeListOpenAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineratelimitupsell.ImagineRateLimitUpsellAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.open.OpenSharedAlbumAdditionAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.task.MetaAITaskViewAction;
import com.facebook.messaging.msys.thread.admin.plugins.actiongetter.topicsubscription.TopicSubscriptionViewAction;
import com.facebook.messaging.nativepagereply.plugins.adscontextprovider.mtvadreply.AdReplyAdminTextActionGetter;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.ArN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21830ArN {
    public DailyGameChallengeTurnOffAction A00;
    public RenuxAiAdminTextNuxAction A01;
    public TrainingAiAdminTextNuxAction A02;
    public MetaAiGroupChatAddParticipantAction A03;
    public MetaAiAsParticipantLearnMoreAction A04;
    public ArenaMarketDetailsAction A05;
    public HomebaseChangeListOpenAction A06;
    public ImagineRateLimitUpsellAction A07;
    public OpenSharedAlbumAdditionAction A08;
    public MetaAITaskViewAction A09;
    public TopicSubscriptionViewAction A0A;
    public AdReplyAdminTextActionGetter A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;
    public Object A1A;
    public Object A1B;
    public Object A1C;
    public final long A1D;
    public final Context A1E;
    public final FbUserSession A1F;
    public final ThreadKey A1H;
    public final Capabilities A1K;
    public final String A1L;
    public final InterfaceC27360Dr9 A1G = C32311le.A01;
    public final C32371ll A1I = C32371ll.A01;
    public final C32381lm A1J = C32381lm.A00;

    public C21830ArN(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, String str, long j) {
        this.A1E = context;
        this.A1F = fbUserSession;
        this.A1H = threadKey;
        this.A1K = capabilities;
        this.A1D = j;
        this.A1L = str;
    }

    public static Boolean A00(C21830ArN c21830ArN, String str) {
        return c21830ArN.A1I.A00(str);
    }

    public static Boolean A01(C21830ArN c21830ArN, String str) {
        return c21830ArN.A1G.EWM(str);
    }

    public static boolean A02(C21830ArN c21830ArN) {
        ThreadKey threadKey;
        String str;
        ArenaMarketDetailsAction arenaMarketDetailsAction;
        int i;
        Object obj;
        if (c21830ArN.A1B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21830ArN.A1J;
            c32381lm.A02("messaging.msys.thread.admin.actiongetter.arenamarket.ArenaMarketDetailsAction");
            try {
                try {
                    Boolean A00 = A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.arenamarket.ArenaMarketDetailsAction");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            str = c21830ArN.A1L;
                            C65054Vlt.A17(str, 0);
                            arenaMarketDetailsAction = new ArenaMarketDetailsAction();
                            arenaMarketDetailsAction.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c21830ArN.A05 = arenaMarketDetailsAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                        if (((A01 == null && (A01 = AbstractC201849wt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, A18, i) : A01.booleanValue()) && (threadKey = c21830ArN.A1H) != null && threadKey.A1j() && threadKey.A0w() > 0) {
                            str = c21830ArN.A1L;
                            C65054Vlt.A17(str, 0);
                            arenaMarketDetailsAction = new ArenaMarketDetailsAction();
                            arenaMarketDetailsAction.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c21830ArN.A05 = arenaMarketDetailsAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21830ArN.A1B = obj;
                } catch (Exception e) {
                    c21830ArN.A1B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21830ArN.A1B != AbstractC32261lZ.A03;
    }

    public static boolean A03(C21830ArN c21830ArN) {
        Context context;
        FbUserSession fbUserSession;
        ImagineRateLimitUpsellAction imagineRateLimitUpsellAction;
        int i;
        Object obj;
        if (c21830ArN.A1C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21830ArN.A1J;
            c32381lm.A02("messaging.msys.thread.admin.actiongetter.imagineratelimitupsell.ImagineRateLimitUpsellAction");
            try {
                try {
                    Boolean A00 = A00(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.imagineratelimitupsell.ImagineRateLimitUpsellAction");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            context = c21830ArN.A1E;
                            fbUserSession = c21830ArN.A1F;
                            java.util.Set set = ImagineRateLimitUpsellAction.A02;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            imagineRateLimitUpsellAction = new ImagineRateLimitUpsellAction();
                            imagineRateLimitUpsellAction.A00 = context;
                            imagineRateLimitUpsellAction.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c21830ArN.A07 = imagineRateLimitUpsellAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean A01 = A01(c21830ArN, "com.facebook.messaging.msys.thread.admin.plugins.actiongetter.MsysThreadAdminActiongetterKillSwitch");
                        if ((A01 == null && (A01 = AbstractC201849wt.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC201849wt.A01(c32381lm, A18, i) : A01.booleanValue()) {
                            context = c21830ArN.A1E;
                            fbUserSession = c21830ArN.A1F;
                            java.util.Set set2 = ImagineRateLimitUpsellAction.A02;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            imagineRateLimitUpsellAction = new ImagineRateLimitUpsellAction();
                            imagineRateLimitUpsellAction.A00 = context;
                            imagineRateLimitUpsellAction.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c21830ArN.A07 = imagineRateLimitUpsellAction;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c21830ArN.A1C = obj;
                } catch (Exception e) {
                    c21830ArN.A1C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c21830ArN.A1C != AbstractC32261lZ.A03;
    }
}
