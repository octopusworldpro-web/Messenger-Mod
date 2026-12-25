package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Osu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49905Osu implements InterfaceC51726Pkc {
    public static final java.util.Set A04 = AbstractC57732wO.A0R("xma_open_native", "XMA_OPEN_NATIVE");
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public PU8 A03;

    public final void A00(Long l, String str, String str2, String str3, String str4, String str5) {
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            ThreadKey threadKey = this.A02;
            TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = new TopicSubscriptionDigestBottomSheet();
            Bundle A06 = AnonymousClass001.A06();
            if (l != null) {
                A06.putLong("subscription_id", l.longValue());
            }
            if (str != null) {
                A06.putString("digest_data", str);
            }
            if (str2 != null) {
                A06.putString("topic_title", str2);
            }
            if (str3 != null) {
                A06.putString("topic_emoji", str3);
            }
            if (str4 != null) {
                A06.putString("sources_json", str4);
            }
            if (threadKey != null) {
                A06.putParcelable("thread_key", threadKey);
            }
            if (str5 != null) {
                A06.putString("bot_response_id", str5);
            }
            topicSubscriptionDigestBottomSheet.setArguments(A06);
            topicSubscriptionDigestBottomSheet.A1V(EnB, "TopicSubscriptionDigestBottomSheet");
        }
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        String queryParameter;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (A04.contains(c136186sW.A08) && (uri = c136186sW.A01) != null) {
            if (AbstractC27628Dw9.A1U(AbstractC213519w.A0u(uri), "fb-messenger://topic_subscription_digest", false)) {
                BotResponseMetadata botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00);
                if (botResponseMetadata == null || (queryParameter = botResponseMetadata.A0G) == null) {
                    queryParameter = uri.getQueryParameter("bot_response_id");
                }
                String queryParameter2 = uri.getQueryParameter("subscription_id");
                Long A0O = queryParameter2 != null ? C3B9.A0O(queryParameter2) : null;
                FbUserSession fbUserSession = this.A01;
                if ((fbUserSession instanceof PTU) && fbUserSession != null) {
                    ThreadKey threadKey = this.A02;
                    OWQ.A01(new OWQ(EnumC106905Uv.A0u, fbUserSession, threadKey.A0z(), threadKey.A1A()), null, A0O != null ? AbstractC213619x.A0f(A0O) : null, null, null, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0);
                }
                A00(A0O, uri.getQueryParameter("digest_data"), uri.getQueryParameter("topic_title"), uri.getQueryParameter("topic_emoji"), uri.getQueryParameter("sources_json"), queryParameter);
                return A1Y;
            }
        }
        return false;
    }
}
