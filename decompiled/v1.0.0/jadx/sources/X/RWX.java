package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RWX {
    public final C13Y A01 = AbstractC23099Bah.A0A();
    public final C13Y A00 = C57762wR.A00(164155);

    public static final Message A00(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary) {
        String str;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        ThreadKey threadKey;
        C65054Vlt.A14(message);
        if (AbstractC53152nE.A07(threadSummary)) {
            KDJ.A00.A0P(fbUserSession, (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey));
            if (message.A1k == null) {
                android.net.Uri uri = (threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null) ? null : joinableInfo.A00;
                C190909aq A0d = AbstractC32165Gq0.A0d(message);
                A0d.A1k = threadSummary != null ? threadSummary.A1o : null;
                if (uri == null || (str = uri.toString()) == null) {
                    str = "";
                }
                A0d.A1l = str;
                return AbstractC32165Gq0.A0e(A0d);
            }
        }
        return message;
    }

    public static final Message A01(Message message) {
        AIGeneratedMetadata A00;
        ContentAppAttribution contentAppAttribution = message.A0G;
        if (contentAppAttribution == null && message.A0y == null) {
            return message;
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        if (contentAppAttribution != null) {
            J1T j1t = new J1T();
            j1t.A00(contentAppAttribution);
            j1t.A0A = "";
            j1t.A03 = ImmutableMap.copyOf((java.util.Map) RegularImmutableMap.A03);
            A0d.A0G = new ContentAppAttribution(j1t);
        }
        BotResponseMetadata botResponseMetadata = message.A0y;
        if (botResponseMetadata != null) {
            if (message.A0w == null && (A00 = C193179es.A00(botResponseMetadata)) != null) {
                A0d.A0w = A00;
            }
            A0d.A0y = null;
        }
        return AbstractC32165Gq0.A0e(A0d);
    }

    private final void A02(Context context, ImageAttachmentData imageAttachmentData, Message message, NavigationTrigger navigationTrigger, boolean z) {
        AIGeneratedMetadata aIGeneratedMetadata;
        String A02;
        HatchAttributionMessageMetadata hatchAttributionMessageMetadata;
        RJU rju = (RJU) this.A00.DrS();
        C65054Vlt.A0r(rju);
        Intent A00 = rju.A00(context);
        A00.putExtra("trigger2", navigationTrigger);
        if (imageAttachmentData != null) {
            MediaResource A002 = R36.A00(imageAttachmentData, message);
            String str = A002.A0v;
            if ((str == null || str.length() == 0) && (aIGeneratedMetadata = message.A0w) != null && (A02 = aIGeneratedMetadata.A02()) != null) {
                C200839uj A0x = AbstractC51769PlL.A0x(A002);
                A0x.A0u = A02;
                A002 = AbstractC51768PlK.A0w(A0x);
            }
            if (!A002.A1E && (hatchAttributionMessageMetadata = message.A12) != null && hatchAttributionMessageMetadata.A00) {
                C200839uj A0x2 = AbstractC51769PlL.A0x(A002);
                A0x2.A1E = true;
                A002 = AbstractC51768PlK.A0w(A0x2);
            }
            A00.putExtra("media_resource", A002);
        } else {
            A00.putExtra("message", A01(message));
            A00.putExtra("android.intent.extra.TEXT", C5N9.A0u(message));
        }
        if (AbstractC36961vT.A00(context)) {
            A00.addFlags(268435456);
            A00.putExtra("is_message_forward_or_room_call_create", true);
        }
        if (z) {
            A00.putExtra("should_show_nudity_warning", true);
        }
        if (A03(context)) {
            C15700sj.A0F(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "Skipping launchShareActivityForMessage: Activity is finishing or destroyed");
        } else {
            AbstractC51768PlK.A1K(context, A00, AbstractC51768PlK.A0u(this.A01));
        }
    }

    public static final boolean A03(Context context) {
        if (!(context instanceof Activity)) {
            return false;
        }
        Activity activity = (Activity) context;
        return activity.isFinishing() || activity.isDestroyed();
    }

    public final void A04(Context context, ImageAttachmentData imageAttachmentData, Message message, NavigationTrigger navigationTrigger, boolean z) {
        AbstractC213719y.A1G(context, message, navigationTrigger);
        A02(context, imageAttachmentData, message, navigationTrigger, z);
    }

    public final void A05(Context context, Message message, NavigationTrigger navigationTrigger, MediaResource mediaResource, boolean z) {
        AIGeneratedMetadata aIGeneratedMetadata;
        String A02;
        HatchAttributionMessageMetadata hatchAttributionMessageMetadata;
        C65054Vlt.A14(context);
        C65054Vlt.A0v(mediaResource);
        if (A03(context)) {
            C15700sj.A0F(AnonymousClass000.A00(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), "Skipping launchShareActivityForMediaResource: Activity is finishing or destroyed");
            return;
        }
        RJU rju = (RJU) this.A00.DrS();
        C65054Vlt.A0r(rju);
        Intent A00 = rju.A00(context);
        if (message != null) {
            String str = mediaResource.A0v;
            if ((str == null || str.length() == 0) && (aIGeneratedMetadata = message.A0w) != null && (A02 = aIGeneratedMetadata.A02()) != null) {
                C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
                A0x.A0u = A02;
                mediaResource = AbstractC51768PlK.A0w(A0x);
            }
            if (!mediaResource.A1E && (hatchAttributionMessageMetadata = message.A12) != null && hatchAttributionMessageMetadata.A00) {
                C200839uj A0x2 = AbstractC51769PlL.A0x(mediaResource);
                A0x2.A1E = true;
                mediaResource = AbstractC51768PlK.A0w(A0x2);
            }
        }
        A00.putExtra("media_resource", mediaResource);
        A00.putExtra("trigger2", navigationTrigger);
        if (z) {
            A00.putExtra("should_show_nudity_warning", true);
        }
        AbstractC51768PlK.A1K(context, A00, AbstractC51768PlK.A0u(this.A01));
    }

    public final void A06(Context context, Message message, NavigationTrigger navigationTrigger, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(message);
        A02(context, null, message, navigationTrigger, z);
    }
}
