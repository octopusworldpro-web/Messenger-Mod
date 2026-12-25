package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MenuItem;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oct, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class MenuItemOnMenuItemClickListenerC49014Oct implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;

    public MenuItemOnMenuItemClickListenerC49014Oct(TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet, int i) {
        this.$t = i;
        this.A00 = topicSubscriptionDigestBottomSheet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r13.longValue() != 0) goto L18;
     */
    @Override // android.view.MenuItem.OnMenuItemClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onMenuItemClick(MenuItem menuItem) {
        String str;
        String str2;
        String string;
        String str3;
        String string2;
        ThreadKey A0N;
        Long l;
        int i = this.$t;
        TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = (TopicSubscriptionDigestBottomSheet) this.A00;
        switch (i) {
            case 0:
                OWQ A03 = TopicSubscriptionDigestBottomSheet.A03(topicSubscriptionDigestBottomSheet);
                if (A03 != null) {
                    OWQ.A00(A03, null, null, null, TopicSubscriptionDigestBottomSheet.A05(topicSubscriptionDigestBottomSheet), AbstractC23092Baa.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0);
                }
                Context context = topicSubscriptionDigestBottomSheet.getContext();
                if (context != null) {
                    ThreadKey A0N2 = KD9.A0N(topicSubscriptionDigestBottomSheet.A07);
                    str = "TopicSubscriptionDigestBottomSheet";
                    if (A0N2 == null) {
                        str2 = "threadKey missing, cannot submit feedback";
                    } else {
                        Bundle bundle = topicSubscriptionDigestBottomSheet.mArguments;
                        if (bundle == null || (string2 = bundle.getString("bot_response_id")) == null) {
                            str2 = "botResponseId missing, cannot submit feedback";
                        } else {
                            try {
                                new AnonymousClass962(topicSubscriptionDigestBottomSheet.fbUserSession, context).A01(A0N2, new AiBotFeedbackParams(C0PC.A1M, string2, null, null, false), false);
                                ((C32262GsB) AbstractC213519w.A0l(topicSubscriptionDigestBottomSheet.A03)).A00(context, 2132040875);
                                break;
                            } catch (Exception e) {
                                e = e;
                                str3 = "Failed to submit feedback";
                                C15700sj.A0I(str, str3, e);
                                return true;
                            }
                        }
                    }
                    C15700sj.A0F(str, str2);
                    break;
                }
                break;
            case 1:
                OWQ A032 = TopicSubscriptionDigestBottomSheet.A03(topicSubscriptionDigestBottomSheet);
                if (A032 != null) {
                    OWQ.A00(A032, null, null, null, TopicSubscriptionDigestBottomSheet.A05(topicSubscriptionDigestBottomSheet), AbstractC166098Op.A00(724), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0);
                }
                Context context2 = topicSubscriptionDigestBottomSheet.getContext();
                if (context2 != null) {
                    ThreadKey A0N3 = KD9.A0N(topicSubscriptionDigestBottomSheet.A07);
                    str = "TopicSubscriptionDigestBottomSheet";
                    if (A0N3 == null) {
                        str2 = "threadKey missing, cannot launch feedback";
                    } else {
                        Bundle bundle2 = topicSubscriptionDigestBottomSheet.mArguments;
                        if (bundle2 == null || (string = bundle2.getString("bot_response_id")) == null) {
                            str2 = "botResponseId missing, cannot launch feedback";
                        } else {
                            try {
                                new AnonymousClass962(topicSubscriptionDigestBottomSheet.fbUserSession, context2).A00(A0N3, new AiBotFeedbackParams(C0PC.A1M, string, null, null, false), false);
                                break;
                            } catch (Exception e2) {
                                e = e2;
                                str3 = "Failed to launch feedback";
                                C15700sj.A0I(str, str3, e);
                                return true;
                            }
                        }
                    }
                    C15700sj.A0F(str, str2);
                    break;
                }
                break;
            default:
                OWQ A033 = TopicSubscriptionDigestBottomSheet.A03(topicSubscriptionDigestBottomSheet);
                if (A033 != null) {
                    OWQ.A00(A033, null, null, null, TopicSubscriptionDigestBottomSheet.A05(topicSubscriptionDigestBottomSheet), "manage", SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER, 0);
                }
                Context context3 = topicSubscriptionDigestBottomSheet.getContext();
                if (context3 != null) {
                    FbUserSession fbUserSession = topicSubscriptionDigestBottomSheet.fbUserSession;
                    if ((fbUserSession instanceof PTU) && fbUserSession != null && (A0N = KD9.A0N(topicSubscriptionDigestBottomSheet.A07)) != null) {
                        Bundle bundle3 = topicSubscriptionDigestBottomSheet.mArguments;
                        if (bundle3 != null) {
                            l = Long.valueOf(bundle3.getLong("subscription_id", 0L));
                            break;
                        }
                        l = null;
                        Bundle bundle4 = topicSubscriptionDigestBottomSheet.mArguments;
                        String string3 = bundle4 != null ? bundle4.getString("topic_title") : null;
                        Bundle bundle5 = topicSubscriptionDigestBottomSheet.mArguments;
                        String string4 = bundle5 != null ? bundle5.getString("topic_emoji") : null;
                        FragmentActivity activity = topicSubscriptionDigestBottomSheet.getActivity();
                        String obj = A0N.toString();
                        boolean A1A = A0N.A1A();
                        EnumC106905Uv enumC106905Uv = EnumC106905Uv.A0u;
                        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
                        C65054Vlt.A14(obj);
                        C47323NlC c47323NlC = new C47323NlC(fbUserSession, C0PC.A00, 16);
                        c47323NlC.A01 = fbUserSession;
                        c47323NlC.A03 = obj;
                        c47323NlC.A06 = A1A;
                        c47323NlC.A00 = enumC106905Uv;
                        c47323NlC.A02 = A0f;
                        c47323NlC.A05 = string3;
                        c47323NlC.A04 = string4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        XQy.A00(context3, C1JG.A06(c47323NlC, AbstractC213419v.A00(FilterIds.PIXELATED), new C80208bzj(54)), C45363Mr8.A00(context3, 1.0f), fbUserSession, new PN1(context3, activity, c47323NlC));
                        topicSubscriptionDigestBottomSheet.A1Y();
                        break;
                    }
                }
                break;
        }
        return true;
    }
}
