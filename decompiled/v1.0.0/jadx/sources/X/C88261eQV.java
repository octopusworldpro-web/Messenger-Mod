package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.aibot.plugins.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation;
import com.facebook.messaging.aibot.plugins.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation;
import com.facebook.messaging.aibot.plugins.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation;
import com.facebook.messaging.aibot.plugins.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem;
import com.facebook.messaging.aibot.plugins.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation;
import com.facebook.messaging.aibot.plugins.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.avatardetail.AvatarDetailMenuItem;
import com.facebook.messaging.bump.plugins.bump.contextmenu.BumpMenuItemPluginImplementation;
import com.facebook.messaging.business.marketingmessaging.plugins.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation;
import com.facebook.messaging.business.plugins.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation;
import com.facebook.messaging.business.plugins.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl;
import com.facebook.messaging.communitymessaging.polls.plugins.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation;
import com.facebook.messaging.communitymessaging.sharing.plugins.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation;
import com.facebook.messaging.composer.stax.edit.event.InitiateMessageEditingEvent;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.editmessage.plugins.editmessage.contextmenu.EditMessageMenuItemPluginImplementation;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadConnectivityData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.debug.MessageDebugMenuFragment;
import com.facebook.messaging.nativepagereply.faq.creation.BusinessInboxFAQCreationActivity;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.nativepagereply.plugins.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation;
import com.facebook.messaging.nativepagereply.plugins.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation;
import com.facebook.messaging.nativepagereply.savedreplies.keyboard.model.SavedRepliesKeyboardOpenParams;
import com.facebook.messaging.pinnedmessages.plugins.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.publicchats.plugins.contextmenu.channelreplycontextmenuitem.ChannelReplyContextMenuItemImplementation;
import com.facebook.messaging.publicchats.plugins.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.impl.SubscribeMenuItemPluginImplementation;
import com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation;
import com.facebook.messaging.threadview.plugins.contextmenuitems.copyitem.CopyMenuItemPluginImplementation;
import com.facebook.messaging.threadview.plugins.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation;
import com.facebook.messaging.threadview.plugins.contextmenuitems.menuitems.CancelMenuItemPluginImplementation;
import com.facebook.messaging.threadview.plugins.contextmenuitems.muteitem.MuteMenuItemPluginImplementation;
import com.facebook.messaging.translation.plugins.contextmenu.TranslationContextMenuItemImpl;
import com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.generatedstickers.plugins.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation;
import com.facebook.stickers.generatedstickers.plugins.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation;
import com.facebook.stickers.generatedstickers.plugins.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.business.feedback.model.BusinessResponseFeedbackParams;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88261eQV implements InterfaceC91655fP2 {
    public int A00;
    public Context A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC23861Bq2 A05;
    public Message A06;
    public ThreadSummary A07;
    public C32371ll A08;
    public C32381lm A09;
    public C139076xd A0A;
    public C23468Bib A0B;
    public Capabilities A0C;
    public C36281tz A0D;
    public AiBotImageEditMenuItemPluginImplementation A0E;
    public EditWithAiForUserImagesMenuItemImplementation A0F;
    public ImagineMeMenuItemPluginImplementation A0G;
    public AiBotReimagineContextMenuItem A0H;
    public AIBotBadFeedbackContextMenuItemPluginImplementation A0I;
    public AIBotFeedbackContextMenuItemPluginImplementation A0J;
    public AvatarDetailMenuItem A0K;
    public BumpMenuItemPluginImplementation A0L;
    public ManageMarketingMessagesContextMenuItemPluginImplementation A0M;
    public BusinessResponseBadFeedbackContextMenuItemPluginImplementation A0N;
    public BusinessResponseGoodFeedbackContextMenuItemPluginImplementation A0O;
    public MessagingInThreadToggleTranslationMenuItemImpl A0P;
    public PollCreationMenuItemPluginImplementation A0Q;
    public ShareToGroupMenuItemPluginImplementation A0R;
    public EditMessageMenuItemPluginImplementation A0S;
    public BusinessInboxFAQContextMenuItemImplementation A0T;
    public SavedRepliesContextMenuItemPluginImplementation A0U;
    public PinMessageV2ContextMenuItemPluginImplementation A0V;
    public ChannelReplyContextMenuItemImplementation A0W;
    public ShareMessageToStoryContextMenuItemImplementation A0X;
    public SubscribeMenuItemPluginImplementation A0Y;
    public UnsubscribeMenuItemPluginImplementation A0Z;
    public CopyMenuItemPluginImplementation A0a;
    public MessageDebugMenuItemPluginImplementation A0b;
    public CancelMenuItemPluginImplementation A0c;
    public MuteMenuItemPluginImplementation A0d;
    public TranslationContextMenuItemImpl A0e;
    public GeneratedStickerGenerateStickerMenuItemPluginImplementation A0f;
    public GeneratedStickerThumbDownMenuItemPluginImplementation A0g;
    public GeneratedStickerThumbUpMenuItemPluginImplementation A0h;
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
    public Object A1D;
    public Object A1E;
    public int[] A1F;

    public static AIBotBadFeedbackContextMenuItemPluginImplementation A00(Context context, FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, C23468Bib c23468Bib) {
        AbstractC213719y.A1H(context, message, fbUserSession);
        AIBotBadFeedbackContextMenuItemPluginImplementation aIBotBadFeedbackContextMenuItemPluginImplementation = new AIBotBadFeedbackContextMenuItemPluginImplementation();
        aIBotBadFeedbackContextMenuItemPluginImplementation.A00 = context;
        aIBotBadFeedbackContextMenuItemPluginImplementation.A05 = message;
        aIBotBadFeedbackContextMenuItemPluginImplementation.A06 = threadSummary;
        aIBotBadFeedbackContextMenuItemPluginImplementation.A01 = fbUserSession;
        aIBotBadFeedbackContextMenuItemPluginImplementation.A07 = c23468Bib;
        aIBotBadFeedbackContextMenuItemPluginImplementation.A04 = AbstractC23094Bac.A08();
        aIBotBadFeedbackContextMenuItemPluginImplementation.A03 = C57762wR.A00(82638);
        aIBotBadFeedbackContextMenuItemPluginImplementation.A02 = AbstractC23099Bah.A0B();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aIBotBadFeedbackContextMenuItemPluginImplementation;
    }

    public static AIBotFeedbackContextMenuItemPluginImplementation A01(Context context, FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, C23468Bib c23468Bib) {
        AbstractC213719y.A1H(context, message, fbUserSession);
        AIBotFeedbackContextMenuItemPluginImplementation aIBotFeedbackContextMenuItemPluginImplementation = new AIBotFeedbackContextMenuItemPluginImplementation();
        aIBotFeedbackContextMenuItemPluginImplementation.A00 = context;
        aIBotFeedbackContextMenuItemPluginImplementation.A05 = message;
        aIBotFeedbackContextMenuItemPluginImplementation.A06 = threadSummary;
        aIBotFeedbackContextMenuItemPluginImplementation.A01 = fbUserSession;
        aIBotFeedbackContextMenuItemPluginImplementation.A07 = c23468Bib;
        aIBotFeedbackContextMenuItemPluginImplementation.A04 = AbstractC23094Bac.A08();
        aIBotFeedbackContextMenuItemPluginImplementation.A03 = C57762wR.A00(82638);
        aIBotFeedbackContextMenuItemPluginImplementation.A02 = AbstractC23099Bah.A0B();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return aIBotFeedbackContextMenuItemPluginImplementation;
    }

    public static EditMessageMenuItemPluginImplementation A02(Context context, FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, Capabilities capabilities) {
        AbstractC213819z.A1G(fbUserSession, message, context, capabilities);
        EditMessageMenuItemPluginImplementation editMessageMenuItemPluginImplementation = new EditMessageMenuItemPluginImplementation();
        editMessageMenuItemPluginImplementation.A01 = fbUserSession;
        editMessageMenuItemPluginImplementation.A05 = message;
        editMessageMenuItemPluginImplementation.A00 = context;
        editMessageMenuItemPluginImplementation.A07 = capabilities;
        editMessageMenuItemPluginImplementation.A06 = threadSummary;
        editMessageMenuItemPluginImplementation.A03 = C57762wR.A00(164516);
        editMessageMenuItemPluginImplementation.A04 = AbstractC23094Bac.A08();
        editMessageMenuItemPluginImplementation.A02 = C57762wR.A00(262610);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return editMessageMenuItemPluginImplementation;
    }

    public static PinMessageV2ContextMenuItemPluginImplementation A03(Context context, FbUserSession fbUserSession, Message message) {
        AbstractC213719y.A1G(context, fbUserSession, message);
        PinMessageV2ContextMenuItemPluginImplementation pinMessageV2ContextMenuItemPluginImplementation = new PinMessageV2ContextMenuItemPluginImplementation();
        pinMessageV2ContextMenuItemPluginImplementation.A00 = context;
        pinMessageV2ContextMenuItemPluginImplementation.A01 = fbUserSession;
        pinMessageV2ContextMenuItemPluginImplementation.A0B = message;
        pinMessageV2ContextMenuItemPluginImplementation.A04 = C57762wR.A00(49856);
        pinMessageV2ContextMenuItemPluginImplementation.A07 = C57762wR.A00(131324);
        pinMessageV2ContextMenuItemPluginImplementation.A09 = C57762wR.A00(115612);
        pinMessageV2ContextMenuItemPluginImplementation.A05 = AbstractC23095Bad.A0E();
        pinMessageV2ContextMenuItemPluginImplementation.A08 = AbstractC21971Cx.A01(fbUserSession, 115987);
        pinMessageV2ContextMenuItemPluginImplementation.A06 = AbstractC23094Bac.A08();
        pinMessageV2ContextMenuItemPluginImplementation.A0A = KD9.A0C(context, 49861);
        pinMessageV2ContextMenuItemPluginImplementation.A0C = (C85804deH) AbstractC21971Cx.A06(fbUserSession, 229454);
        pinMessageV2ContextMenuItemPluginImplementation.A03 = C57742wP.A02(17799);
        pinMessageV2ContextMenuItemPluginImplementation.A02 = C57762wR.A00(131655);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pinMessageV2ContextMenuItemPluginImplementation;
    }

    public static CopyMenuItemPluginImplementation A04(Context context, FbUserSession fbUserSession, Message message, Capabilities capabilities, C36281tz c36281tz) {
        KDC.A1L(context, message, capabilities, fbUserSession);
        CopyMenuItemPluginImplementation copyMenuItemPluginImplementation = new CopyMenuItemPluginImplementation();
        copyMenuItemPluginImplementation.A01 = context;
        copyMenuItemPluginImplementation.A06 = message;
        copyMenuItemPluginImplementation.A07 = capabilities;
        copyMenuItemPluginImplementation.A08 = c36281tz;
        copyMenuItemPluginImplementation.A02 = fbUserSession;
        Object systemService = context.getSystemService("clipboard");
        C65054Vlt.A18(systemService, AbstractC27616Dvw.A00(0));
        copyMenuItemPluginImplementation.A00 = (ClipboardManager) systemService;
        copyMenuItemPluginImplementation.A05 = KD9.A0C(context, 49861);
        copyMenuItemPluginImplementation.A03 = C57762wR.A00(164516);
        copyMenuItemPluginImplementation.A04 = AbstractC23094Bac.A08();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return copyMenuItemPluginImplementation;
    }

    public static MuteMenuItemPluginImplementation A05(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary) {
        C65054Vlt.A13(message);
        C65054Vlt.A0v(fbUserSession);
        MuteMenuItemPluginImplementation muteMenuItemPluginImplementation = new MuteMenuItemPluginImplementation();
        muteMenuItemPluginImplementation.A03 = message;
        muteMenuItemPluginImplementation.A04 = threadSummary;
        muteMenuItemPluginImplementation.A00 = fbUserSession;
        muteMenuItemPluginImplementation.A01 = C57762wR.A00(164516);
        muteMenuItemPluginImplementation.A02 = C57762wR.A00(17141);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return muteMenuItemPluginImplementation;
    }

    public static void A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, XI0 xi0) {
        xi0.A02 = anonymousClass235.A07(enumC34401pt);
        xi0.A01 = 2132345419;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x007f, code lost:
    
        if (X.C43120Lsr.A01(X.AbstractC23095Bad.A0t(r0), r1.A08) == false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A07() {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        AiBotImageEditMenuItemPluginImplementation aiBotImageEditMenuItemPluginImplementation;
        ThreadKey threadKey;
        Object obj;
        Boolean A002;
        if (this.A0i == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            Message message = this.A06;
                            ThreadSummary threadSummary = this.A07;
                            fbUserSession = this.A03;
                            AbstractC166118Or.A17(0, 1, context, message, fbUserSession);
                            if (!AbstractC36961vT.A00(context)) {
                                boolean z = (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D() || (r0 = threadSummary.A0d) == null) ? false : true;
                                if (AbstractC23543Bk1.A07(message)) {
                                    if (((C395921c) C57822wX.A01(17190)).A19(message.A0e, z)) {
                                        aiBotImageEditMenuItemPluginImplementation = new AiBotImageEditMenuItemPluginImplementation();
                                        aiBotImageEditMenuItemPluginImplementation.A00 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0E = aiBotImageEditMenuItemPluginImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A03;
                            C65054Vlt.A17(fbUserSession, 0);
                            aiBotImageEditMenuItemPluginImplementation = new AiBotImageEditMenuItemPluginImplementation();
                            aiBotImageEditMenuItemPluginImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0E = aiBotImageEditMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0i = obj;
                } catch (Exception e) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d5, code lost:
    
        if (X.C43120Lsr.A01(X.AbstractC23095Bad.A0t(r5), r6.A08) == false) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A08() {
        int i;
        Boolean A00;
        Message message;
        FbUserSession fbUserSession;
        ImmutableList immutableList;
        boolean z;
        EditWithAiForUserImagesMenuItemImplementation editWithAiForUserImagesMenuItemImplementation;
        ImageUrl A002;
        Object obj;
        Boolean A003;
        if (this.A0j == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A004 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A004)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Context context = this.A01;
                            message = this.A06;
                            ThreadSummary threadSummary = this.A07;
                            fbUserSession = this.A03;
                            AbstractC166118Or.A17(0, 1, context, message, fbUserSession);
                            if (threadSummary != null && message.A03() == EnumC51142jg.A0O && (immutableList = message.A1D) != null && !immutableList.isEmpty() && ((Attachment) AbstractC65056Vlv.A0j(immutableList)).A0S && !(z = message.A2M) && message.A0y == null && !AbstractC36961vT.A00(context)) {
                                Iterator<E> it = immutableList.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        Attachment attachment = (Attachment) it.next();
                                        ImageData imageData = attachment.A07;
                                        AttachmentImageMap attachmentImageMap = imageData != null ? imageData.A03 : null;
                                        if (attachment.A04 != EnumC55142rL.IMAGE || attachmentImageMap == null || (A002 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN)) == null || A002.A02 == null) {
                                            break;
                                        }
                                    } else {
                                        boolean z2 = threadSummary.A0f.A1D() && (r5 = threadSummary.A0d) != null;
                                        C57822wX.A01(17724);
                                        C395921c c395921c = (C395921c) C57822wX.A01(17190);
                                        Capabilities capabilities = message.A0r;
                                        if (capabilities == null) {
                                            capabilities = threadSummary.A0z;
                                        }
                                        boolean A09 = C51132jf.A09(fbUserSession, message);
                                        ThreadKey threadKey = message.A0e;
                                        if (A09 ? c395921c.A12(fbUserSession, threadKey, capabilities, z, z2) : c395921c.A18(threadKey, capabilities, z, z2)) {
                                            editWithAiForUserImagesMenuItemImplementation = new EditWithAiForUserImagesMenuItemImplementation();
                                        }
                                    }
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            fbUserSession = this.A03;
                            message = this.A06;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(message, 1);
                            editWithAiForUserImagesMenuItemImplementation = new EditWithAiForUserImagesMenuItemImplementation();
                            editWithAiForUserImagesMenuItemImplementation.A00 = fbUserSession;
                            editWithAiForUserImagesMenuItemImplementation.A01 = message;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0F = editWithAiForUserImagesMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0j = obj;
                } catch (Exception e) {
                    this.A0j = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0j != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        ImagineMeMenuItemPluginImplementation imagineMeMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A0k == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            fbUserSession = this.A03;
                            Message message = this.A06;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(message, 1);
                            if (AbstractC23543Bk1.A09(message) || C193179es.A00.A06(message)) {
                                C57822wX.A01(17190);
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778881953036L)) {
                                    imagineMeMenuItemPluginImplementation = new ImagineMeMenuItemPluginImplementation();
                                    imagineMeMenuItemPluginImplementation.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0G = imagineMeMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A03;
                            C65054Vlt.A17(fbUserSession, 0);
                            imagineMeMenuItemPluginImplementation = new ImagineMeMenuItemPluginImplementation();
                            imagineMeMenuItemPluginImplementation.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0G = imagineMeMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0k = obj;
                } catch (Exception e) {
                    this.A0k = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0k != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0083, code lost:
    
        if (r0 == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0099, code lost:
    
        if (((X.C395921c) r2).A19(r7.A0e, r6) != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0A() {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        boolean z;
        AiBotReimagineContextMenuItem aiBotReimagineContextMenuItem;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Object obj;
        Boolean A002;
        if (this.A0l == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC213419v.A00(17);
            c32381lm.A02("messaging.aibot.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = C2UU.A00((i = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Message message = this.A06;
                            ThreadSummary threadSummary = this.A07;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(message, 0);
                            C65054Vlt.A0v(fbUserSession);
                            Object obj2 = null;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1D() && (threadKey2 = threadSummary.A0d) != null) {
                                boolean A01 = C43120Lsr.A01(AbstractC23095Bad.A0t(threadKey2), threadSummary.A08);
                                z = true;
                            }
                            z = false;
                            if (AbstractC23543Bk1.A07(message)) {
                                obj2 = C57822wX.A01(17190);
                            }
                            if (AbstractC23543Bk1.A04(message)) {
                                if (obj2 == null) {
                                    obj2 = C57822wX.A01(17190);
                                }
                                if (((C395921c) obj2).A0g(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778873957611L)) {
                                    aiBotReimagineContextMenuItem = new AiBotReimagineContextMenuItem();
                                    aiBotReimagineContextMenuItem.A00 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0H = aiBotReimagineContextMenuItem;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            fbUserSession = this.A03;
                            C65054Vlt.A17(fbUserSession, 0);
                            aiBotReimagineContextMenuItem = new AiBotReimagineContextMenuItem();
                            aiBotReimagineContextMenuItem.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0H = aiBotReimagineContextMenuItem;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0l = obj;
                } catch (Exception e) {
                    this.A0l = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0l != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0081, all -> 0x0087, TryCatch #1 {Exception -> 0x0081, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x007e, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006f, B:27:0x0075, B:28:0x004d, B:30:0x0053, B:33:0x0058), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0B() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0m == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.aibot.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23594BlA.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23594BlA.A01) == null)) {
                            A00 = AbstractC23594BlA.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                ThreadSummary threadSummary = this.A07;
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 0);
                                if (AbstractC23543Bk1.A05(message) || AbstractC23543Bk1.A06(message)) {
                                    this.A0I = A00(context, fbUserSession, message, threadSummary, this.A0B);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0I = A00(this.A01, this.A03, this.A06, this.A07, this.A0B);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0m = obj;
                } catch (Exception e) {
                    this.A0m = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0m != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x0081, all -> 0x0087, TryCatch #1 {Exception -> 0x0081, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x007e, B:17:0x003e, B:19:0x0042, B:21:0x0048, B:23:0x005e, B:25:0x006f, B:27:0x0075, B:28:0x004d, B:30:0x0053, B:33:0x0058), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0C() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0n == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.aibot.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aibot.plugins.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23594BlA.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23594BlA.A01) == null)) {
                            A00 = AbstractC23594BlA.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                ThreadSummary threadSummary = this.A07;
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 0);
                                if (AbstractC23543Bk1.A05(message) || AbstractC23543Bk1.A06(message)) {
                                    this.A0J = A01(context, fbUserSession, message, threadSummary, this.A0B);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0J = A01(this.A01, this.A03, this.A06, this.A07, this.A0B);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0n = obj;
                } catch (Exception e) {
                    this.A0n = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0n != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006d A[Catch: Exception -> 0x00c6, all -> 0x00cc, TryCatch #0 {Exception -> 0x00c6, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x0045, B:14:0x0095, B:17:0x0093, B:18:0x004a, B:20:0x004e, B:22:0x0054, B:24:0x006d, B:26:0x007d, B:30:0x00b8, B:32:0x00bc, B:34:0x00c0, B:35:0x0084, B:37:0x008d, B:39:0x0098, B:40:0x009c, B:42:0x00a2, B:45:0x00b0, B:52:0x0059, B:54:0x005f, B:57:0x0064), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0D() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        Object obj;
        Boolean A002;
        if (this.A0o == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.avatar.avatardetail.contextmenu.avatardetail.AvatarDetailMenuItem");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.avatardetail.AvatarDetailMenuItem")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.avatar.avatardetail.plugins.contextmenu.AvatarDetailContextMenuKillSwitch")) == null) && (AbstractC85566daL.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85566daL.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC85566daL.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                Message message = this.A06;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(message, 1);
                                String str = message.A1f;
                                if (str == null || str.length() <= 0) {
                                    ImmutableList immutableList = message.A1D;
                                    C65054Vlt.A0r(immutableList);
                                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                        Iterator<E> it = immutableList.iterator();
                                        while (it.hasNext()) {
                                            Attachment attachment = (Attachment) it.next();
                                            if (attachment.A01 <= 0 || attachment.A04 != EnumC55142rL.STICKER) {
                                            }
                                        }
                                    }
                                }
                                if (threadSummary != null && (threadKey = threadSummary.A0f) != null && threadSummary.A0z != null) {
                                    C65054Vlt.A17(threadKey.A07, 1);
                                }
                            }
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = this.A03;
                        Message message2 = this.A06;
                        ThreadSummary threadSummary2 = this.A07;
                        Context context = this.A01;
                        AbstractC213719y.A1H(fbUserSession2, message2, context);
                        AvatarDetailMenuItem avatarDetailMenuItem = new AvatarDetailMenuItem();
                        avatarDetailMenuItem.A01 = fbUserSession2;
                        avatarDetailMenuItem.A03 = message2;
                        avatarDetailMenuItem.A04 = threadSummary2;
                        avatarDetailMenuItem.A00 = context;
                        avatarDetailMenuItem.A02 = AbstractC23094Bac.A08();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0K = avatarDetailMenuItem;
                        obj = AbstractC32261lZ.A02;
                        this.A0o = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0o = obj;
                } catch (Exception e) {
                    this.A0o = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0o != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0156, all -> 0x015c, TryCatch #0 {Exception -> 0x0156, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0032, B:13:0x0036, B:16:0x0089, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x007f, B:27:0x0083, B:29:0x008c, B:32:0x0096, B:33:0x009f, B:36:0x00a7, B:38:0x00b0, B:41:0x00b6, B:43:0x00c6, B:46:0x00d7, B:48:0x00e0, B:50:0x00ef, B:52:0x00f7, B:54:0x00fd, B:56:0x0101, B:58:0x010b, B:60:0x0111, B:62:0x0117, B:64:0x011d, B:66:0x0123, B:69:0x0131, B:71:0x0139, B:73:0x014f, B:75:0x0049, B:77:0x004f, B:80:0x0054), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0E() {
        int i;
        boolean A00;
        Boolean bool;
        BumpMenuItemPluginImplementation bumpMenuItemPluginImplementation;
        ThreadKey threadKey;
        Object obj;
        Boolean A002;
        if (this.A0p == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.bump.bump.contextmenu.BumpMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.bump.plugins.bump.contextmenu.BumpMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.bump.plugins.bump.BumpBumpKillSwitch")) == null) && (AbstractC23583Bko.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23583Bko.A01) == null)) {
                            A00 = AbstractC23583Bko.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                ThreadSummary threadSummary = this.A07;
                                C36281tz c36281tz = this.A0D;
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A01;
                                KDB.A16(0, 1, message, capabilities, fbUserSession);
                                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82111);
                                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 65650);
                                C57762wR A003 = C57762wR.A00(17790);
                                if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1Q()) {
                                    if (!new C202519y1().A01(threadSummary, c36281tz != null ? (User) c36281tz.A02("otherUser") : null) && threadSummary != null) {
                                        C5N9.A1M(A003);
                                        ThreadConnectivityData threadConnectivityData = threadSummary.A0r;
                                        EnumC21941Cr enumC21941Cr = threadSummary.A11;
                                        if (enumC21941Cr == null || enumC21941Cr != EnumC21941Cr.A0K || threadConnectivityData == null || !AbstractC213419v.A00(735).equals(threadConnectivityData.A00()) || !String.valueOf(threadSummary.A0f.A05).equals(threadConnectivityData.A03)) {
                                            C5N9.A1M(A003);
                                            if (!C2XQ.A0J(threadSummary)) {
                                                Object DrS = A01.DrS();
                                                C65054Vlt.A0r(DrS);
                                                if (((C23620Blg) DrS).A05(message) && message.A03() == EnumC51142jg.A0O && !C51132jf.A0a(message) && !threadSummary.A2X && C65054Vlt.areEqual(threadSummary.A0f, message.A0e) && !C51132jf.A0J(message) && !C51132jf.A0N(message) && !C51132jf.A0q(message) && ((!AbstractC53272nV.A00(threadSummary) || !threadSummary.A01().equals(C2U4.A02)) && capabilities.A00(42))) {
                                                    C65054Vlt.A0r(A012.DrS());
                                                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320167600340722L)) {
                                                        bumpMenuItemPluginImplementation = new BumpMenuItemPluginImplementation(context, fbUserSession, message, threadSummary);
                                                        this.A0L = bumpMenuItemPluginImplementation;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            bumpMenuItemPluginImplementation = new BumpMenuItemPluginImplementation(this.A01, this.A03, this.A06, this.A07);
                            this.A0L = bumpMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0p = obj;
                } catch (Exception e) {
                    this.A0p = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0p != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0079, code lost:
    
        if (r0.B4K() == null) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064 A[Catch: Exception -> 0x00b1, all -> 0x00b7, TryCatch #1 {Exception -> 0x00b1, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x00a7, B:14:0x00ae, B:17:0x00ac, B:18:0x0044, B:20:0x0048, B:22:0x004e, B:24:0x0064, B:26:0x0074, B:28:0x007c, B:31:0x008d, B:33:0x0053, B:35:0x0059, B:38:0x005e), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0F() {
        int i;
        boolean A00;
        Boolean bool;
        ManageMarketingMessagesContextMenuItemPluginImplementation manageMarketingMessagesContextMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A0q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.business.marketingmessaging.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.marketingmessaging.plugins.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.business.marketingmessaging.plugins.BusinessMarketingmessagingKillSwitch")) == null) && (AbstractC23722BnR.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23722BnR.A01) == null)) {
                            A00 = AbstractC23722BnR.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                InterfaceC27505Dtz interfaceC27505Dtz = message.A0B;
                                boolean z = interfaceC27505Dtz != null;
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342904420447185L);
                                if (z && A0C) {
                                    Context context = this.A01;
                                    AbstractC213719y.A1G(context, fbUserSession, message);
                                    manageMarketingMessagesContextMenuItemPluginImplementation = new ManageMarketingMessagesContextMenuItemPluginImplementation();
                                    manageMarketingMessagesContextMenuItemPluginImplementation.A00 = context;
                                    manageMarketingMessagesContextMenuItemPluginImplementation.A01 = fbUserSession;
                                    manageMarketingMessagesContextMenuItemPluginImplementation.A03 = message;
                                    manageMarketingMessagesContextMenuItemPluginImplementation.A04 = threadSummary;
                                    manageMarketingMessagesContextMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0M = manageMarketingMessagesContextMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            Message message2 = this.A06;
                            ThreadSummary threadSummary2 = this.A07;
                            AbstractC213719y.A1G(context2, fbUserSession2, message2);
                            manageMarketingMessagesContextMenuItemPluginImplementation = new ManageMarketingMessagesContextMenuItemPluginImplementation();
                            manageMarketingMessagesContextMenuItemPluginImplementation.A00 = context2;
                            manageMarketingMessagesContextMenuItemPluginImplementation.A01 = fbUserSession2;
                            manageMarketingMessagesContextMenuItemPluginImplementation.A03 = message2;
                            manageMarketingMessagesContextMenuItemPluginImplementation.A04 = threadSummary2;
                            manageMarketingMessagesContextMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0M = manageMarketingMessagesContextMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0q = obj;
                } catch (Exception e) {
                    this.A0q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0q != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068 A[Catch: Exception -> 0x00a0, all -> 0x00a6, TryCatch #0 {Exception -> 0x00a0, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:13:0x0096, B:14:0x009d, B:17:0x009b, B:18:0x0048, B:20:0x004c, B:22:0x0052, B:24:0x0068, B:26:0x007c, B:27:0x0057, B:29:0x005d, B:32:0x0062), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0G() {
        int i;
        boolean A00;
        Boolean bool;
        BusinessResponseBadFeedbackContextMenuItemPluginImplementation businessResponseBadFeedbackContextMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A0r == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.business.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.plugins.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23794Bol.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23794Bol.A01) == null)) {
                            A00 = AbstractC23794Bol.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A01;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (C23795Bom.A00.A00(fbUserSession, message)) {
                                    ThreadSummary threadSummary = this.A07;
                                    AbstractC213719y.A1H(context, message, fbUserSession);
                                    businessResponseBadFeedbackContextMenuItemPluginImplementation = new BusinessResponseBadFeedbackContextMenuItemPluginImplementation();
                                    businessResponseBadFeedbackContextMenuItemPluginImplementation.A00 = context;
                                    businessResponseBadFeedbackContextMenuItemPluginImplementation.A03 = message;
                                    businessResponseBadFeedbackContextMenuItemPluginImplementation.A04 = threadSummary;
                                    businessResponseBadFeedbackContextMenuItemPluginImplementation.A01 = fbUserSession;
                                    businessResponseBadFeedbackContextMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0N = businessResponseBadFeedbackContextMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            Message message2 = this.A06;
                            ThreadSummary threadSummary2 = this.A07;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1H(context2, message2, fbUserSession2);
                            businessResponseBadFeedbackContextMenuItemPluginImplementation = new BusinessResponseBadFeedbackContextMenuItemPluginImplementation();
                            businessResponseBadFeedbackContextMenuItemPluginImplementation.A00 = context2;
                            businessResponseBadFeedbackContextMenuItemPluginImplementation.A03 = message2;
                            businessResponseBadFeedbackContextMenuItemPluginImplementation.A04 = threadSummary2;
                            businessResponseBadFeedbackContextMenuItemPluginImplementation.A01 = fbUserSession2;
                            businessResponseBadFeedbackContextMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0N = businessResponseBadFeedbackContextMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0r = obj;
                } catch (Exception e) {
                    this.A0r = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0r != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0068 A[Catch: Exception -> 0x00a0, all -> 0x00a6, TryCatch #0 {Exception -> 0x00a0, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:13:0x0096, B:14:0x009d, B:17:0x009b, B:18:0x0048, B:20:0x004c, B:22:0x0052, B:24:0x0068, B:26:0x007c, B:27:0x0057, B:29:0x005d, B:32:0x0062), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0H() {
        int i;
        boolean A00;
        Boolean bool;
        BusinessResponseGoodFeedbackContextMenuItemPluginImplementation businessResponseGoodFeedbackContextMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A0s == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            c32381lm.A02("messaging.business.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.business.plugins.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23794Bol.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23794Bol.A01) == null)) {
                            A00 = AbstractC23794Bol.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                Context context = this.A01;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                if (C23795Bom.A00.A00(fbUserSession, message)) {
                                    ThreadSummary threadSummary = this.A07;
                                    AbstractC213719y.A1H(context, message, fbUserSession);
                                    businessResponseGoodFeedbackContextMenuItemPluginImplementation = new BusinessResponseGoodFeedbackContextMenuItemPluginImplementation();
                                    businessResponseGoodFeedbackContextMenuItemPluginImplementation.A00 = context;
                                    businessResponseGoodFeedbackContextMenuItemPluginImplementation.A03 = message;
                                    businessResponseGoodFeedbackContextMenuItemPluginImplementation.A04 = threadSummary;
                                    businessResponseGoodFeedbackContextMenuItemPluginImplementation.A01 = fbUserSession;
                                    businessResponseGoodFeedbackContextMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0O = businessResponseGoodFeedbackContextMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            Message message2 = this.A06;
                            ThreadSummary threadSummary2 = this.A07;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1H(context2, message2, fbUserSession2);
                            businessResponseGoodFeedbackContextMenuItemPluginImplementation = new BusinessResponseGoodFeedbackContextMenuItemPluginImplementation();
                            businessResponseGoodFeedbackContextMenuItemPluginImplementation.A00 = context2;
                            businessResponseGoodFeedbackContextMenuItemPluginImplementation.A03 = message2;
                            businessResponseGoodFeedbackContextMenuItemPluginImplementation.A04 = threadSummary2;
                            businessResponseGoodFeedbackContextMenuItemPluginImplementation.A01 = fbUserSession2;
                            businessResponseGoodFeedbackContextMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0O = businessResponseGoodFeedbackContextMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0s = obj;
                } catch (Exception e) {
                    this.A0s = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0s != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x007d A[Catch: Exception -> 0x00ca, all -> 0x00d0, TryCatch #1 {Exception -> 0x00ca, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0054, B:13:0x005a, B:16:0x00c7, B:17:0x005d, B:19:0x0061, B:21:0x0067, B:23:0x007d, B:25:0x008a, B:27:0x0090, B:29:0x00a0, B:30:0x006c, B:32:0x0072, B:35:0x0077), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0I() {
        int i;
        boolean A00;
        Boolean bool;
        MessagingInThreadToggleTranslationMenuItemImpl messagingInThreadToggleTranslationMenuItemImpl;
        Object obj;
        Boolean A002;
        if (this.A0t == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.communitymessaging.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.inthreadtranslation.CommunitymessagingInthreadtranslationKillSwitch")) == null) && (AbstractC23728BnZ.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23728BnZ.A01) == null)) {
                            A00 = AbstractC23728BnZ.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                FbUserSession fbUserSession = this.A03;
                                AbstractC213719y.A13(1, message, capabilities, fbUserSession);
                                ThreadKey threadKey = message.A0e;
                                if (threadKey != null && threadKey.A1D()) {
                                    C57822wX.A01(82105);
                                    if (C23604BlO.A00(message).B9P(fbUserSession, message, capabilities)) {
                                        Context context = this.A01;
                                        C36281tz c36281tz = this.A0D;
                                        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A05;
                                        KDC.A1L(context, message, capabilities, fbUserSession);
                                        C65054Vlt.A0y(interfaceC23861Bq2);
                                        messagingInThreadToggleTranslationMenuItemImpl = new MessagingInThreadToggleTranslationMenuItemImpl();
                                        messagingInThreadToggleTranslationMenuItemImpl.A00 = context;
                                        messagingInThreadToggleTranslationMenuItemImpl.A03 = message;
                                        messagingInThreadToggleTranslationMenuItemImpl.A05 = capabilities;
                                        messagingInThreadToggleTranslationMenuItemImpl.A06 = c36281tz;
                                        messagingInThreadToggleTranslationMenuItemImpl.A01 = fbUserSession;
                                        messagingInThreadToggleTranslationMenuItemImpl.A02 = interfaceC23861Bq2;
                                        C57822wX.A01(82105);
                                        messagingInThreadToggleTranslationMenuItemImpl.A04 = C23604BlO.A00(message);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0P = messagingInThreadToggleTranslationMenuItemImpl;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            Message message2 = this.A06;
                            Capabilities capabilities2 = this.A0C;
                            C36281tz c36281tz2 = this.A0D;
                            FbUserSession fbUserSession2 = this.A03;
                            InterfaceC23861Bq2 interfaceC23861Bq22 = this.A05;
                            KDC.A1L(context2, message2, capabilities2, fbUserSession2);
                            C65054Vlt.A0y(interfaceC23861Bq22);
                            messagingInThreadToggleTranslationMenuItemImpl = new MessagingInThreadToggleTranslationMenuItemImpl();
                            messagingInThreadToggleTranslationMenuItemImpl.A00 = context2;
                            messagingInThreadToggleTranslationMenuItemImpl.A03 = message2;
                            messagingInThreadToggleTranslationMenuItemImpl.A05 = capabilities2;
                            messagingInThreadToggleTranslationMenuItemImpl.A06 = c36281tz2;
                            messagingInThreadToggleTranslationMenuItemImpl.A01 = fbUserSession2;
                            messagingInThreadToggleTranslationMenuItemImpl.A02 = interfaceC23861Bq22;
                            C57822wX.A01(82105);
                            messagingInThreadToggleTranslationMenuItemImpl.A04 = C23604BlO.A00(message2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0P = messagingInThreadToggleTranslationMenuItemImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0t = obj;
                } catch (Exception e) {
                    this.A0t = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0t != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0093 A[Catch: Exception -> 0x0137, all -> 0x013d, TryCatch #1 {Exception -> 0x0137, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:14:0x0132, B:15:0x00b8, B:17:0x00b6, B:18:0x0045, B:20:0x0049, B:22:0x004f, B:24:0x0093, B:27:0x00ac, B:29:0x00b0, B:31:0x00bc, B:33:0x00c4, B:35:0x00ca, B:37:0x00ce, B:39:0x00d4, B:41:0x00da, B:43:0x00e0, B:46:0x00e8, B:48:0x00ee, B:51:0x00fb, B:54:0x0105, B:55:0x010e, B:57:0x0114, B:59:0x0054, B:61:0x005a, B:64:0x005f, B:66:0x0066, B:68:0x008b, B:69:0x006a, B:72:0x0088, B:75:0x0084, B:76:0x0087), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0J() {
        int i;
        boolean booleanValue;
        Boolean bool;
        PollCreationMenuItemPluginImplementation pollCreationMenuItemPluginImplementation;
        ThreadKey threadKey;
        Object obj;
        Boolean A00;
        if (this.A0u == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.communitymessaging.polls.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.polls.plugins.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.polls.plugins.pollcreationmenuitem.PollCreationMenuItemKillSwitch")) == null) && (AbstractC84400dGN.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC84400dGN.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            if (AbstractC84400dGN.A01 == null || AbstractC84400dGN.A00 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.polls.pollcreationmenuitem.PollCreationMenuItemKillSwitch");
                                try {
                                    try {
                                        C57822wX.A01(82609);
                                        AbstractC84400dGN.A01 = true;
                                        AbstractC84400dGN.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC84400dGN.A01.booleanValue();
                            if (booleanValue) {
                                FbUserSession fbUserSession = this.A03;
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                ThreadSummary threadSummary = this.A07;
                                C36281tz c36281tz = this.A0D;
                                Context context = this.A01;
                                AbstractC213719y.A13(1, fbUserSession, message, capabilities);
                                if (capabilities.A00(36) && ((threadSummary == null || (threadKey = threadSummary.A0f) == null || threadKey.A1D()) && message.A03() == EnumC51142jg.A0O && C51132jf.A0G(message) && message.A0F == null && !C51132jf.A0B(message) && !C51132jf.A0F(message) && !C51132jf.A0D(message) && !C51132jf.A0q(message) && (threadSummary == null || !AbstractC53272nV.A00(threadSummary) || !threadSummary.A01().equals(C2U4.A02)))) {
                                    if (!new C202519y1().A01(threadSummary, c36281tz != null ? (User) c36281tz.A02("otherUser") : null)) {
                                        C57822wX.A01(82609);
                                        AbstractC213719y.A1F(context, message, fbUserSession);
                                        pollCreationMenuItemPluginImplementation = new PollCreationMenuItemPluginImplementation();
                                        pollCreationMenuItemPluginImplementation.A00 = context;
                                        pollCreationMenuItemPluginImplementation.A04 = threadSummary;
                                        pollCreationMenuItemPluginImplementation.A03 = message;
                                        pollCreationMenuItemPluginImplementation.A01 = fbUserSession;
                                        pollCreationMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0Q = pollCreationMenuItemPluginImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            Message message2 = this.A06;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1F(context2, message2, fbUserSession2);
                            pollCreationMenuItemPluginImplementation = new PollCreationMenuItemPluginImplementation();
                            pollCreationMenuItemPluginImplementation.A00 = context2;
                            pollCreationMenuItemPluginImplementation.A04 = threadSummary2;
                            pollCreationMenuItemPluginImplementation.A03 = message2;
                            pollCreationMenuItemPluginImplementation.A01 = fbUserSession2;
                            pollCreationMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = pollCreationMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0u = obj;
                } catch (Exception e2) {
                    this.A0u = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0u != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082 A[Catch: Exception -> 0x00df, all -> 0x00e5, TryCatch #0 {Exception -> 0x00df, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:14:0x00d1, B:15:0x00d5, B:17:0x0095, B:18:0x0047, B:20:0x004b, B:22:0x0051, B:24:0x0082, B:26:0x008b, B:28:0x008f, B:30:0x0098, B:32:0x009e, B:34:0x00a2, B:36:0x00a8, B:38:0x00ae, B:40:0x00b4, B:43:0x00bb, B:45:0x00c1, B:47:0x00c5, B:49:0x00cd, B:50:0x0056, B:52:0x005c, B:55:0x0061, B:58:0x007a, B:59:0x0067, B:62:0x0077, B:69:0x00db, B:70:0x00de), top: B:5:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0K() {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadKey threadKey;
        Object obj;
        Boolean A00;
        if (this.A0v == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.communitymessaging.sharing.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.sharing.plugins.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.sharing.plugins.sharetogroupmenuitem.CommunitymessagingSharingSharetogroupmenuitemKillSwitch")) == null) && ((i2 = AbstractC84402dGP.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC84402dGP.A01) == null)) {
                            if (AbstractC84402dGP.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.sharing.sharetogroupmenuitem.CommunitymessagingSharingSharetogroupmenuitemKillSwitch");
                                try {
                                    try {
                                        AbstractC84402dGP.A01 = true;
                                        AbstractC84402dGP.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC84402dGP.A01.booleanValue();
                            if (booleanValue) {
                                Message message = this.A06;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(message, 0);
                                if ((threadSummary == null || (threadKey = threadSummary.A0f) == null || threadKey.A1D()) && ((!C51132jf.A0G(message) || message.A0F != null || C51132jf.A0B(message) || C51132jf.A0F(message) || C51132jf.A0D(message) || C51132jf.A0q(message)) && !C51132jf.A0G(message) && message.A0F == null)) {
                                    ImmutableList immutableList = message.A1D;
                                    if (immutableList.size() == 1) {
                                        AbstractC65056Vlv.A0k(immutableList);
                                    }
                                }
                            }
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                    } else if (A00.booleanValue()) {
                        Context context = this.A01;
                        Message message2 = this.A06;
                        ThreadSummary threadSummary2 = this.A07;
                        FbUserSession fbUserSession = this.A03;
                        AbstractC213719y.A1H(context, message2, fbUserSession);
                        ShareToGroupMenuItemPluginImplementation shareToGroupMenuItemPluginImplementation = new ShareToGroupMenuItemPluginImplementation();
                        shareToGroupMenuItemPluginImplementation.A00 = context;
                        shareToGroupMenuItemPluginImplementation.A03 = message2;
                        shareToGroupMenuItemPluginImplementation.A04 = threadSummary2;
                        shareToGroupMenuItemPluginImplementation.A01 = fbUserSession;
                        shareToGroupMenuItemPluginImplementation.A02 = AbstractC23094Bac.A08();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0R = shareToGroupMenuItemPluginImplementation;
                        obj = AbstractC32261lZ.A02;
                        this.A0v = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A0v = obj;
                } catch (Exception e2) {
                    this.A0v = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0v != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f A[Catch: Exception -> 0x00fb, all -> 0x0101, TryCatch #1 {Exception -> 0x00fb, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0039, B:13:0x003b, B:16:0x00f7, B:17:0x003f, B:19:0x0043, B:21:0x0049, B:23:0x005f, B:25:0x0089, B:27:0x009c, B:29:0x00a0, B:30:0x00a4, B:32:0x00b0, B:34:0x00b6, B:36:0x00be, B:38:0x00c4, B:40:0x00d0, B:42:0x00d9, B:44:0x00df, B:46:0x00e3, B:48:0x00e9, B:50:0x00ed, B:52:0x004e, B:54:0x0054, B:57:0x0059), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0L() {
        int i;
        boolean A00;
        Boolean bool;
        ImmutableList immutableList;
        Object obj;
        Boolean A002;
        if (this.A0w == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
            c32381lm.A02("messaging.editmessage.editmessage.contextmenu.EditMessageMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.editmessage.plugins.editmessage.contextmenu.EditMessageMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23619Blf.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23619Blf.A01) == null)) {
                            A00 = AbstractC23619Blf.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A03;
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                ThreadSummary threadSummary = this.A07;
                                C5NA.A19(1, fbUserSession, message, capabilities);
                                C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111);
                                C57762wR A004 = C57762wR.A00(82608);
                                C57762wR A005 = C57762wR.A00(262610);
                                if (c23620Blg.A05(message)) {
                                    C5N9.A1M(A005);
                                    C82037cWF c82037cWF = (C82037cWF) C5NA.A0q(A004);
                                    if (!C1Ns.A08(C5N9.A0u(message))) {
                                        ParticipantInfo participantInfo = message.A0U;
                                        if (C65054Vlt.areEqual(participantInfo != null ? participantInfo.A0F.id : null, AbstractC51769PlL.A19(c82037cWF.A02)) && c82037cWF.A01(threadSummary) && capabilities.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER) && !C23643Bm4.A00(message) && message.A0A().A00() == EnumC135386r2.A0I && message.A01 < 5 && c82037cWF.A00(message) && (((immutableList = message.A1J) == null || immutableList.isEmpty()) && message.A0F == null)) {
                                            this.A0S = A02(context, fbUserSession, message, threadSummary, capabilities);
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0S = A02(this.A01, this.A03, this.A06, this.A07, this.A0C);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0w = obj;
                } catch (Exception e) {
                    this.A0w = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0w != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006f A[Catch: Exception -> 0x00a1, all -> 0x00a7, TryCatch #1 {Exception -> 0x00a1, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0046, B:13:0x004c, B:16:0x009e, B:17:0x004f, B:19:0x0053, B:21:0x0059, B:23:0x006f, B:25:0x0086, B:26:0x005e, B:28:0x0064, B:31:0x0069), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0M() {
        int i;
        boolean A00;
        Boolean bool;
        BusinessInboxFAQContextMenuItemImplementation businessInboxFAQContextMenuItemImplementation;
        Object obj;
        Boolean A002;
        if (this.A0x == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC213419v.A00(870);
            c32381lm.A02("messaging.nativepagereply.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (C2Iv.A00 != (i = AbstractC32261lZ.A00) || (bool = C2Iv.A01) == null)) {
                            A00 = C2Iv.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 1);
                                C65054Vlt.A0v(fbUserSession);
                                if (new C23152Bby().A00(fbUserSession, message)) {
                                    AbstractC213719y.A1G(context, fbUserSession, message);
                                    businessInboxFAQContextMenuItemImplementation = new BusinessInboxFAQContextMenuItemImplementation();
                                    businessInboxFAQContextMenuItemImplementation.A00 = context;
                                    businessInboxFAQContextMenuItemImplementation.A01 = fbUserSession;
                                    businessInboxFAQContextMenuItemImplementation.A03 = message;
                                    businessInboxFAQContextMenuItemImplementation.A02 = AbstractC21971Cx.A01(fbUserSession, 180376);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0T = businessInboxFAQContextMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            Message message2 = this.A06;
                            AbstractC213719y.A1G(context2, fbUserSession2, message2);
                            businessInboxFAQContextMenuItemImplementation = new BusinessInboxFAQContextMenuItemImplementation();
                            businessInboxFAQContextMenuItemImplementation.A00 = context2;
                            businessInboxFAQContextMenuItemImplementation.A01 = fbUserSession2;
                            businessInboxFAQContextMenuItemImplementation.A03 = message2;
                            businessInboxFAQContextMenuItemImplementation.A02 = AbstractC21971Cx.A01(fbUserSession2, 180376);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0T = businessInboxFAQContextMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0x = obj;
                } catch (Exception e) {
                    this.A0x = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0x != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058 A[Catch: Exception -> 0x00ab, all -> 0x00b1, TryCatch #1 {Exception -> 0x00ab, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0030, B:13:0x0034, B:16:0x00a8, B:17:0x0038, B:19:0x003c, B:21:0x0042, B:23:0x0058, B:25:0x006a, B:27:0x0075, B:29:0x0079, B:31:0x007f, B:33:0x0085, B:35:0x0094, B:37:0x00a2, B:38:0x0047, B:40:0x004d, B:43:0x0052), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0N() {
        int i;
        boolean A00;
        Boolean bool;
        ImmutableList immutableList;
        SavedRepliesContextMenuItemPluginImplementation savedRepliesContextMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A0y == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            c32381lm.A02("messaging.nativepagereply.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.nativepagereply.plugins.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC23310BfE.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23310BfE.A01) == null)) {
                            A00 = AbstractC23310BfE.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 1);
                                C65054Vlt.A0v(fbUserSession);
                                if (!ThreadKey.A0r(message.A0e)) {
                                    C23152Bby c23152Bby = new C23152Bby();
                                    if (C51132jf.A0G(message) && (((immutableList = message.A1D) == null || immutableList.isEmpty()) && !c23152Bby.A00(fbUserSession, message) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342155720750929622L) && ((C50842j5) AbstractC213519w.A0l(c23152Bby.A02)).A07(fbUserSession))) {
                                        savedRepliesContextMenuItemPluginImplementation = new SavedRepliesContextMenuItemPluginImplementation(fbUserSession);
                                        this.A0U = savedRepliesContextMenuItemPluginImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            savedRepliesContextMenuItemPluginImplementation = new SavedRepliesContextMenuItemPluginImplementation(this.A03);
                            this.A0U = savedRepliesContextMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0y = obj;
                } catch (Exception e) {
                    this.A0y = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0y != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0080, code lost:
    
        if (X.RLW.A00(r2, r7) != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0O() {
        int i;
        Boolean A00;
        Object obj;
        Boolean A002;
        if (this.A0z == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A003 = AbstractC23092Baa.A00(2);
            c32381lm.A02("messaging.pinnedmessages.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.pinnedmessages.plugins.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM(A003)) == null) && (A00 = AbstractC23591Bkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            Message message = this.A06;
                            Context context = this.A01;
                            Capabilities capabilities = this.A0C;
                            ThreadSummary threadSummary = this.A07;
                            FbUserSession fbUserSession = this.A03;
                            AbstractC57877Sfw.A13(0, message, capabilities, fbUserSession);
                            C57762wR A004 = C57762wR.A00(82715);
                            C57762wR A005 = C57762wR.A00(17789);
                            if (!capabilities.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER)) {
                                C5N9.A1M(A004);
                            }
                            if (!C51132jf.A0N(message) && ((threadSummary == null || !threadSummary.A2G) && !C51132jf.A0O(message))) {
                                C5N9.A1M(A005);
                                if (!C54532qE.A01(threadSummary) && !AbstractC53152nE.A04(threadSummary)) {
                                    this.A0V = A03(context, fbUserSession, message);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0V = A03(this.A01, this.A03, this.A06);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0z = obj;
                } catch (Exception e) {
                    this.A0z = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0z != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[Catch: Exception -> 0x0111, all -> 0x0117, TryCatch #1 {Exception -> 0x0111, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x010c, B:14:0x00a5, B:17:0x00a3, B:18:0x0045, B:20:0x0049, B:22:0x004f, B:24:0x0065, B:27:0x0077, B:28:0x0079, B:30:0x007f, B:33:0x0089, B:35:0x008d, B:37:0x0093, B:39:0x0099, B:41:0x009d, B:43:0x00a8, B:45:0x00b1, B:46:0x00bb, B:48:0x00ce, B:52:0x00de, B:54:0x00f2, B:55:0x00e3, B:58:0x0054, B:60:0x005a, B:63:0x005f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0P() {
        int i;
        boolean A00;
        Boolean bool;
        ChannelReplyContextMenuItemImplementation channelReplyContextMenuItemImplementation;
        ThreadKey threadKey;
        Boolean A002;
        Object obj;
        Boolean A003;
        if (this.A10 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.publicchats.contextmenu.channelreplycontextmenuitem.ChannelReplyContextMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.contextmenu.channelreplycontextmenuitem.ChannelReplyContextMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.contextmenu.PublicchatsContextmenuKillSwitch")) == null) && (AbstractC85577daW.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85577daW.A01) == null)) {
                            A00 = AbstractC85577daW.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 1);
                                C65054Vlt.A0v(fbUserSession);
                                String str = null;
                                if (ThreadKey.A0r(threadSummary != null ? threadSummary.A0f : null) && message.A03() == EnumC51142jg.A0O && (threadSummary == null || (threadKey = threadSummary.A0f) == null || (str = threadKey.A0z()) == null || (((A002 = AbstractC23239Bdj.A00(str)) == null && (A002 = threadSummary.A1H) == null) || A002.booleanValue()))) {
                                    boolean A0E = threadSummary != null ? ((C139576yY) C57762wR.A00(49758).DrS()).A0E(threadSummary) : false;
                                    if (AbstractC213719y.A1X(((C23240Bdk) AbstractC21971Cx.A06(fbUserSession, 82029)).A01(str), true)) {
                                        C57822wX.A01(17384);
                                        if (C2IT.A03()) {
                                            if (A0E ? C2IT.A04(fbUserSession) : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793478810555L)) {
                                                Context context = this.A01;
                                                AbstractC213719y.A1F(context, message, fbUserSession);
                                                channelReplyContextMenuItemImplementation = new ChannelReplyContextMenuItemImplementation();
                                                channelReplyContextMenuItemImplementation.A00 = context;
                                                channelReplyContextMenuItemImplementation.A04 = threadSummary;
                                                channelReplyContextMenuItemImplementation.A03 = message;
                                                channelReplyContextMenuItemImplementation.A01 = fbUserSession;
                                                channelReplyContextMenuItemImplementation.A02 = AbstractC23094Bac.A08();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A0W = channelReplyContextMenuItemImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                        }
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A003.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            Message message2 = this.A06;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1F(context2, message2, fbUserSession2);
                            channelReplyContextMenuItemImplementation = new ChannelReplyContextMenuItemImplementation();
                            channelReplyContextMenuItemImplementation.A00 = context2;
                            channelReplyContextMenuItemImplementation.A04 = threadSummary2;
                            channelReplyContextMenuItemImplementation.A03 = message2;
                            channelReplyContextMenuItemImplementation.A01 = fbUserSession2;
                            channelReplyContextMenuItemImplementation.A02 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0W = channelReplyContextMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A10 = obj;
                } catch (Exception e) {
                    this.A10 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A10 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ac, code lost:
    
        if (X.C5N9.A0b(r1, 0).A0R != X.EnumC135206qh.A0F) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00cd, code lost:
    
        if (r1.getCachedNullableString(116076) == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d2, code lost:
    
        if (r0 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315645009733365L) == false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065 A[Catch: Exception -> 0x0102, all -> 0x0108, TryCatch #1 {Exception -> 0x0102, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:13:0x00fd, B:14:0x0084, B:17:0x0082, B:18:0x0045, B:20:0x0049, B:22:0x004f, B:24:0x0065, B:27:0x0076, B:29:0x007a, B:31:0x0088, B:32:0x008a, B:34:0x0090, B:36:0x0098, B:38:0x00a3, B:40:0x00af, B:42:0x00b3, B:44:0x00b9, B:46:0x00bf, B:48:0x00c5, B:52:0x00d4, B:56:0x00e3, B:58:0x0054, B:60:0x005a, B:63:0x005f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0Q() {
        int i;
        boolean A00;
        Boolean bool;
        ThreadKey threadKey;
        ShareMessageToStoryContextMenuItemImplementation shareMessageToStoryContextMenuItemImplementation;
        C136326sk DWv;
        C136306si CSj;
        Object obj;
        Boolean A002;
        if (this.A11 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.publicchats.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.contextmenu.PublicchatsContextmenuKillSwitch")) == null) && (AbstractC85577daW.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85577daW.A01) == null)) {
                            A00 = AbstractC85577daW.A00(c32381lm, A18, i);
                            if (A00) {
                                ThreadSummary threadSummary = this.A07;
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 1);
                                C65054Vlt.A0v(fbUserSession);
                                if (threadSummary != null) {
                                    Capabilities capabilities = threadSummary.A0z;
                                    threadKey = (capabilities == null || !capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) ? threadSummary.A0f : null;
                                }
                                if (ThreadKey.A0r(threadKey)) {
                                    if (message.A03() != EnumC51142jg.A0O) {
                                        ImmutableList immutableList = message.A1L;
                                        C65054Vlt.A0r(immutableList);
                                        boolean z = immutableList.isEmpty() ? false : true;
                                        Du8 du8 = message.A0F;
                                        boolean z2 = (du8 == null || (DWv = du8.DWv()) == null || (CSj = DWv.CSj()) == null || (r1 = CSj.A0a()) == null) ? false : true;
                                        if (!z) {
                                        }
                                    }
                                    Context context = this.A01;
                                    AbstractC213719y.A1F(context, message, fbUserSession);
                                    shareMessageToStoryContextMenuItemImplementation = new ShareMessageToStoryContextMenuItemImplementation();
                                    shareMessageToStoryContextMenuItemImplementation.A00 = context;
                                    shareMessageToStoryContextMenuItemImplementation.A04 = threadSummary;
                                    shareMessageToStoryContextMenuItemImplementation.A03 = message;
                                    shareMessageToStoryContextMenuItemImplementation.A01 = fbUserSession;
                                    shareMessageToStoryContextMenuItemImplementation.A02 = AbstractC23094Bac.A08();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0X = shareMessageToStoryContextMenuItemImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            ThreadSummary threadSummary2 = this.A07;
                            Message message2 = this.A06;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1F(context2, message2, fbUserSession2);
                            shareMessageToStoryContextMenuItemImplementation = new ShareMessageToStoryContextMenuItemImplementation();
                            shareMessageToStoryContextMenuItemImplementation.A00 = context2;
                            shareMessageToStoryContextMenuItemImplementation.A04 = threadSummary2;
                            shareMessageToStoryContextMenuItemImplementation.A03 = message2;
                            shareMessageToStoryContextMenuItemImplementation.A01 = fbUserSession2;
                            shareMessageToStoryContextMenuItemImplementation.A02 = AbstractC23094Bac.A08();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0X = shareMessageToStoryContextMenuItemImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A11 = obj;
                } catch (Exception e) {
                    this.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A11 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048 A[Catch: Exception -> 0x0096, all -> 0x009c, TryCatch #0 {Exception -> 0x0096, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x007a, B:12:0x007c, B:15:0x0093, B:16:0x0028, B:18:0x002c, B:20:0x0032, B:22:0x0048, B:25:0x0066, B:27:0x007f, B:29:0x0085, B:31:0x008b, B:32:0x0037, B:34:0x003d, B:37:0x0042), top: B:4:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0R() {
        int i;
        boolean A00;
        Boolean bool;
        boolean A002;
        Object obj;
        Boolean A003;
        if (this.A12 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            String A004 = AbstractC23092Baa.A00(54);
            c32381lm.A02("messaging.replies.replies.contextmenu.ReplyContextMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.replies.plugins.replies.contextmenu.ReplyContextMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A004)) == null) && (AbstractC23717BnM.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23717BnM.A01) == null)) {
                            A00 = AbstractC23717BnM.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                ThreadSummary threadSummary = this.A07;
                                C36281tz c36281tz = this.A0D;
                                FbUserSession fbUserSession = this.A03;
                                KDB.A16(0, 1, message, capabilities, fbUserSession);
                                if (((C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111)).A05(message) && ((c36281tz == null || !new C202519y1().A01(threadSummary, (User) c36281tz.A02("otherUser"))) && !C51132jf.A0N(message) && !C51132jf.A0q(message))) {
                                    A002 = capabilities.A00(42);
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A12 = obj;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A12 = obj;
                    } else {
                        A002 = A003.booleanValue();
                    }
                    if (A002) {
                        obj = AbstractC32261lZ.A02;
                        this.A12 = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A12 = obj;
                } catch (Exception e) {
                    this.A12 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A12 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075 A[Catch: Exception -> 0x00c3, all -> 0x00c9, TryCatch #1 {Exception -> 0x00c3, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0048, B:13:0x004e, B:16:0x00c0, B:17:0x0052, B:19:0x0056, B:21:0x005c, B:23:0x0075, B:25:0x007e, B:27:0x0084, B:29:0x008a, B:31:0x0093, B:33:0x009e, B:34:0x0061, B:36:0x0067, B:39:0x006c), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0S() {
        int i;
        boolean A00;
        Boolean bool;
        C136326sk DWv;
        C136286sg CYK;
        SubscribeMenuItemPluginImplementation subscribeMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A13 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threadsubscriptions.plugin.contextmenu.impl.SubscribeMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.impl.SubscribeMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.ContextMenuKillSwitch")) == null) && (AbstractC85578daX.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85578daX.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC85578daX.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                C65054Vlt.A17(message, 0);
                                Du8 du8 = message.A0F;
                                if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && CYK.getCachedNullableString(-188060316) != null && (!CYK.getBooleanValue(978050325))) {
                                    Context context = this.A01;
                                    FbUserSession fbUserSession = this.A03;
                                    AbstractC213719y.A1G(message, context, fbUserSession);
                                    subscribeMenuItemPluginImplementation = new SubscribeMenuItemPluginImplementation();
                                    subscribeMenuItemPluginImplementation.A04 = message;
                                    subscribeMenuItemPluginImplementation.A00 = context;
                                    subscribeMenuItemPluginImplementation.A01 = fbUserSession;
                                    subscribeMenuItemPluginImplementation.A03 = AbstractC23094Bac.A08();
                                    subscribeMenuItemPluginImplementation.A02 = C57762wR.A00(147599);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Y = subscribeMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Message message2 = this.A06;
                            Context context2 = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1G(message2, context2, fbUserSession2);
                            subscribeMenuItemPluginImplementation = new SubscribeMenuItemPluginImplementation();
                            subscribeMenuItemPluginImplementation.A04 = message2;
                            subscribeMenuItemPluginImplementation.A00 = context2;
                            subscribeMenuItemPluginImplementation.A01 = fbUserSession2;
                            subscribeMenuItemPluginImplementation.A03 = AbstractC23094Bac.A08();
                            subscribeMenuItemPluginImplementation.A02 = C57762wR.A00(147599);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Y = subscribeMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A13 = obj;
                } catch (Exception e) {
                    this.A13 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A13 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074 A[Catch: Exception -> 0x00c0, all -> 0x00c6, TryCatch #0 {Exception -> 0x00c0, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0048, B:13:0x004e, B:16:0x00bd, B:17:0x0051, B:19:0x0055, B:21:0x005b, B:23:0x0074, B:25:0x007d, B:27:0x0083, B:29:0x0089, B:31:0x0092, B:33:0x009b, B:34:0x0060, B:36:0x0066, B:39:0x006b), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0T() {
        int i;
        boolean A00;
        Boolean bool;
        C136326sk DWv;
        C136286sg CYK;
        UnsubscribeMenuItemPluginImplementation unsubscribeMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A14 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threadsubscriptions.plugin.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadsubscriptions.plugin.plugins.contextmenu.ContextMenuKillSwitch")) == null) && (AbstractC85578daX.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85578daX.A01) == null)) {
                            AbstractC61783Aq.A0D();
                            A00 = AbstractC85578daX.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                C65054Vlt.A17(message, 0);
                                Du8 du8 = message.A0F;
                                if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && CYK.getCachedNullableString(-188060316) != null && CYK.getBooleanValue(978050325)) {
                                    FbUserSession fbUserSession = this.A03;
                                    Context context = this.A01;
                                    AbstractC213719y.A1G(message, fbUserSession, context);
                                    unsubscribeMenuItemPluginImplementation = new UnsubscribeMenuItemPluginImplementation();
                                    unsubscribeMenuItemPluginImplementation.A04 = message;
                                    unsubscribeMenuItemPluginImplementation.A01 = fbUserSession;
                                    unsubscribeMenuItemPluginImplementation.A00 = context;
                                    unsubscribeMenuItemPluginImplementation.A03 = AbstractC23094Bac.A08();
                                    unsubscribeMenuItemPluginImplementation.A02 = C57762wR.A00(147599);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Z = unsubscribeMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Message message2 = this.A06;
                            FbUserSession fbUserSession2 = this.A03;
                            Context context2 = this.A01;
                            AbstractC213719y.A1G(message2, fbUserSession2, context2);
                            unsubscribeMenuItemPluginImplementation = new UnsubscribeMenuItemPluginImplementation();
                            unsubscribeMenuItemPluginImplementation.A04 = message2;
                            unsubscribeMenuItemPluginImplementation.A01 = fbUserSession2;
                            unsubscribeMenuItemPluginImplementation.A00 = context2;
                            unsubscribeMenuItemPluginImplementation.A03 = AbstractC23094Bac.A08();
                            unsubscribeMenuItemPluginImplementation.A02 = C57762wR.A00(147599);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Z = unsubscribeMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A14 = obj;
                } catch (Exception e) {
                    this.A14 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A14 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0095, all -> 0x009b, TryCatch #1 {Exception -> 0x0095, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0035, B:13:0x0037, B:16:0x0092, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x006b, B:27:0x0083, B:29:0x0089, B:30:0x0049, B:32:0x004f, B:35:0x0054), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0U() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A15 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threadview.contextmenuitems.copyitem.CopyMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadview.plugins.contextmenuitems.copyitem.CopyMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadview.plugins.contextmenuitems.ThreadviewContextmenuitemsKillSwitch")) == null) && (AbstractC85579daY.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85579daY.A01) == null)) {
                            A00 = AbstractC85579daY.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                C36281tz c36281tz = this.A0D;
                                FbUserSession fbUserSession = this.A03;
                                KDB.A16(0, 1, message, capabilities, fbUserSession);
                                if (!C51132jf.A0q(message)) {
                                    C57822wX.A01(82105);
                                    InterfaceC91688fPf A003 = C23604BlO.A00(message);
                                    String A08 = C51132jf.A08(message, A003.CWK(fbUserSession, message, capabilities, A003.Fts(message, c36281tz)));
                                    if (A08 != null && A08.length() != 0) {
                                        this.A0a = A04(this.A01, fbUserSession, message, capabilities, c36281tz);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0a = A04(this.A01, this.A03, this.A06, this.A0C, this.A0D);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A15 = obj;
                } catch (Exception e) {
                    this.A15 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A15 != AbstractC32261lZ.A03;
    }

    private boolean A0V() {
        int i;
        boolean A00;
        Boolean bool;
        MessageDebugMenuItemPluginImplementation messageDebugMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A16 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threadview.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadview.plugins.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadview.plugins.contextmenuitems.ThreadviewContextmenuitemsKillSwitch")) == null) && (AbstractC85579daY.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85579daY.A01) == null)) {
                            A00 = AbstractC85579daY.A00(c32381lm, A18, i);
                            if (A00 && BFN.A00.A00()) {
                                messageDebugMenuItemPluginImplementation = new MessageDebugMenuItemPluginImplementation(this.A03);
                                this.A0b = messageDebugMenuItemPluginImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                            messageDebugMenuItemPluginImplementation = new MessageDebugMenuItemPluginImplementation(this.A03);
                            this.A0b = messageDebugMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            messageDebugMenuItemPluginImplementation = new MessageDebugMenuItemPluginImplementation(this.A03);
                            this.A0b = messageDebugMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A16 = obj;
                } catch (Exception e) {
                    this.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A16 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x00b7, all -> 0x00bd, TryCatch #1 {Exception -> 0x00b7, blocks: (B:6:0x0015, B:8:0x0019, B:10:0x001f, B:12:0x0025, B:13:0x002e, B:14:0x0032, B:16:0x00b1, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0078, B:27:0x0087, B:31:0x0093, B:33:0x00a0, B:35:0x00a8, B:38:0x00b6, B:40:0x0045, B:42:0x004b, B:45:0x0050), top: B:5:0x0015, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0W() {
        int i;
        boolean A00;
        Boolean bool;
        CancelMenuItemPluginImplementation cancelMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A17 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threadview.contextmenuitems.menuitems.CancelMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadview.plugins.contextmenuitems.menuitems.CancelMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadview.plugins.contextmenuitems.ThreadviewContextmenuitemsKillSwitch")) == null) && (AbstractC85579daY.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85579daY.A01) == null)) {
                            A00 = AbstractC85579daY.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                ThreadSummary threadSummary = this.A07;
                                FbUserSession fbUserSession = this.A03;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A0v(fbUserSession);
                                if (!((C174228jp) C57822wX.A01(65566)).A03(fbUserSession, C45832Xo.A02(threadSummary)) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315185438270635L) && message.A03() == EnumC51142jg.A0N) {
                                    Object A01 = C57822wX.A01(33067);
                                    C65054Vlt.A0r(A01);
                                    C96364qW c96364qW = (C96364qW) A01;
                                    if (C96364qW.A00(c96364qW, message) == EnumC201699we.A0H || C96364qW.A00(c96364qW, message) == EnumC201699we.A0B) {
                                        cancelMenuItemPluginImplementation = new CancelMenuItemPluginImplementation(fbUserSession, this.A01);
                                        this.A0c = cancelMenuItemPluginImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            cancelMenuItemPluginImplementation = new CancelMenuItemPluginImplementation(this.A03, this.A01);
                            this.A0c = cancelMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A17 = obj;
                } catch (Exception e) {
                    this.A17 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A17 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        if (r0.B4K() == null) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: Exception -> 0x0089, all -> 0x008f, TryCatch #0 {Exception -> 0x0089, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x0031, B:13:0x0033, B:16:0x0086, B:17:0x0036, B:19:0x003a, B:21:0x0040, B:23:0x0056, B:25:0x0066, B:27:0x006e, B:30:0x007f, B:32:0x0045, B:34:0x004b, B:37:0x0050), top: B:4:0x0015, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0X() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A18 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.threadview.contextmenuitems.muteitem.MuteMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.threadview.plugins.contextmenuitems.muteitem.MuteMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.threadview.plugins.contextmenuitems.ThreadviewContextmenuitemsKillSwitch")) == null) && (AbstractC85579daY.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85579daY.A01) == null)) {
                            A00 = AbstractC85579daY.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                FbUserSession fbUserSession = this.A03;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                InterfaceC27505Dtz interfaceC27505Dtz = message.A0B;
                                boolean z = interfaceC27505Dtz != null;
                                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342904420447185L);
                                if (z && A0C) {
                                    this.A0d = A05(fbUserSession, message, threadSummary);
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0d = A05(this.A03, this.A06, this.A07);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A18 = obj;
                } catch (Exception e) {
                    this.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A18 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086 A[Catch: Exception -> 0x00d4, all -> 0x00da, TryCatch #1 {Exception -> 0x00d4, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0025, B:12:0x005d, B:13:0x0063, B:16:0x00d1, B:17:0x0066, B:19:0x006a, B:21:0x0070, B:23:0x0086, B:25:0x009f, B:26:0x0075, B:28:0x007b, B:31:0x0080), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0Y() {
        int i;
        boolean A00;
        Boolean bool;
        TranslationContextMenuItemImpl translationContextMenuItemImpl;
        Object obj;
        Boolean A002;
        if (this.A19 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.translation.contextmenu.TranslationContextMenuItemImpl");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.translation.plugins.contextmenu.TranslationContextMenuItemImpl")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.translation.plugins.TranslationKillSwitch")) == null) && (AbstractC23596BlE.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC23596BlE.A01) == null)) {
                            A00 = AbstractC23596BlE.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                FbUserSession fbUserSession = this.A03;
                                AbstractC213719y.A13(1, message, capabilities, fbUserSession);
                                C57822wX.A01(82105);
                                if (C23604BlO.A00(message).B9P(fbUserSession, message, capabilities)) {
                                    Context context = this.A01;
                                    C36281tz c36281tz = this.A0D;
                                    InterfaceC23861Bq2 interfaceC23861Bq2 = this.A05;
                                    ThreadSummary threadSummary = this.A07;
                                    AbstractC213719y.A1H(context, message, interfaceC23861Bq2);
                                    C65054Vlt.A0y(fbUserSession);
                                    translationContextMenuItemImpl = new TranslationContextMenuItemImpl();
                                    translationContextMenuItemImpl.A00 = context;
                                    translationContextMenuItemImpl.A04 = message;
                                    translationContextMenuItemImpl.A07 = c36281tz;
                                    translationContextMenuItemImpl.A03 = interfaceC23861Bq2;
                                    translationContextMenuItemImpl.A05 = threadSummary;
                                    translationContextMenuItemImpl.A01 = fbUserSession;
                                    C57822wX.A01(82105);
                                    translationContextMenuItemImpl.A06 = C23604BlO.A00(message);
                                    translationContextMenuItemImpl.A02 = C57762wR.A00(131185);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0e = translationContextMenuItemImpl;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            Message message2 = this.A06;
                            C36281tz c36281tz2 = this.A0D;
                            InterfaceC23861Bq2 interfaceC23861Bq22 = this.A05;
                            ThreadSummary threadSummary2 = this.A07;
                            FbUserSession fbUserSession2 = this.A03;
                            AbstractC213719y.A1H(context2, message2, interfaceC23861Bq22);
                            C65054Vlt.A0y(fbUserSession2);
                            translationContextMenuItemImpl = new TranslationContextMenuItemImpl();
                            translationContextMenuItemImpl.A00 = context2;
                            translationContextMenuItemImpl.A04 = message2;
                            translationContextMenuItemImpl.A07 = c36281tz2;
                            translationContextMenuItemImpl.A03 = interfaceC23861Bq22;
                            translationContextMenuItemImpl.A05 = threadSummary2;
                            translationContextMenuItemImpl.A01 = fbUserSession2;
                            C57822wX.A01(82105);
                            translationContextMenuItemImpl.A06 = C23604BlO.A00(message2);
                            translationContextMenuItemImpl.A02 = C57762wR.A00(131185);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0e = translationContextMenuItemImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A19 = obj;
                } catch (Exception e) {
                    this.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A19 != AbstractC32261lZ.A03;
    }

    private boolean A0Z() {
        int i;
        Object obj;
        Boolean A00;
        if (this.A1A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.wellbeing.reportingenforcement.messagelongpress.metagenmessagecontext.MetaGenMessageContextImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.metagenmessagecontext.MetaGenMessageContextImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.WellbeingReportingenforcementMessagelongpressKillSwitch") == null) && (AbstractC85580daZ.A00 != (i = AbstractC32261lZ.A00) || AbstractC85580daZ.A01 == null)) {
                            AbstractC85580daZ.A00(c32381lm, A18, i);
                        }
                    } else if (A00.booleanValue()) {
                        obj = AbstractC32261lZ.A02;
                        this.A1A = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A1A = obj;
                } catch (Exception e) {
                    this.A1A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A1A != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0061, code lost:
    
        if (r6.A2Q != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006f, code lost:
    
        if (r6.A2Q == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00df, code lost:
    
        if (r1 != null) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045 A[Catch: Exception -> 0x00eb, all -> 0x00f1, TryCatch #2 {Exception -> 0x00eb, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0071, B:12:0x0073, B:15:0x00e1, B:16:0x0025, B:18:0x0029, B:20:0x002f, B:22:0x0045, B:26:0x005f, B:28:0x0063, B:30:0x0067, B:32:0x006d, B:34:0x0077, B:36:0x007d, B:38:0x0083, B:40:0x00a6, B:42:0x00aa, B:60:0x00ea, B:52:0x00b6, B:54:0x00c9, B:56:0x00db, B:59:0x00e6, B:63:0x0034, B:65:0x003a, B:68:0x003f), top: B:4:0x0015, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b6 A[Catch: Exception -> 0x00eb, all -> 0x00f1, TRY_ENTER, TryCatch #2 {Exception -> 0x00eb, blocks: (B:5:0x0015, B:7:0x0019, B:9:0x001f, B:11:0x0071, B:12:0x0073, B:15:0x00e1, B:16:0x0025, B:18:0x0029, B:20:0x002f, B:22:0x0045, B:26:0x005f, B:28:0x0063, B:30:0x0067, B:32:0x006d, B:34:0x0077, B:36:0x007d, B:38:0x0083, B:40:0x00a6, B:42:0x00aa, B:60:0x00ea, B:52:0x00b6, B:54:0x00c9, B:56:0x00db, B:59:0x00e6, B:63:0x0034, B:65:0x003a, B:68:0x003f), top: B:4:0x0015, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0a() {
        int i;
        boolean A00;
        Boolean bool;
        boolean z;
        ContentAppAttribution contentAppAttribution;
        boolean A0C;
        Object obj;
        Boolean A002;
        if (this.A1B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("messaging.wellbeing.reportingenforcement.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.WellbeingReportingenforcementMessagelongpressKillSwitch")) == null) && (AbstractC85580daZ.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85580daZ.A01) == null)) {
                            A00 = AbstractC85580daZ.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                Message message = this.A06;
                                ThreadSummary threadSummary = this.A07;
                                C65054Vlt.A17(fbUserSession, 1);
                                C65054Vlt.A0v(message);
                                if (!AbstractC53152nE.A04(threadSummary)) {
                                    if (threadSummary != null) {
                                    }
                                    if (!AbstractC23543Bk1.A06(message) && !C51132jf.A0q(message)) {
                                        C23444BiC c23444BiC = (C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065);
                                        EnumC15320s4 enumC15320s4 = (EnumC15320s4) C5N9.A0p();
                                        C57762wR A003 = C57762wR.A00(66230);
                                        z = !c23444BiC.A00(message);
                                        contentAppAttribution = message.A0G;
                                        if (contentAppAttribution != null || contentAppAttribution.A08 == null || enumC15320s4 == EnumC15320s4.A06) {
                                            if (z) {
                                                C203149zC c203149zC = (C203149zC) A003.DrS();
                                                C65054Vlt.A0r(c203149zC);
                                                EnumC203169zE A004 = c203149zC.A00(fbUserSession, threadSummary, C0PC.A0C);
                                                if (A004 == EnumC203169zE.A0U) {
                                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394506881855L);
                                                } else if (threadSummary != null) {
                                                    if (threadSummary.A0i == null) {
                                                    }
                                                }
                                            }
                                        } else if (z) {
                                            try {
                                                C57822wX.A01(66231);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                } else if (threadSummary == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ThreadKey threadKey = threadSummary.A0f;
                                if (threadKey != null) {
                                    if (threadKey.A1D()) {
                                    }
                                }
                                if (!AbstractC23543Bk1.A06(message)) {
                                    C23444BiC c23444BiC2 = (C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065);
                                    EnumC15320s4 enumC15320s42 = (EnumC15320s4) C5N9.A0p();
                                    C57762wR A0032 = C57762wR.A00(66230);
                                    z = !c23444BiC2.A00(message);
                                    contentAppAttribution = message.A0G;
                                    if (contentAppAttribution != null) {
                                    }
                                    if (z) {
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                            this.A1B = obj;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                        this.A1B = obj;
                    } else {
                        A0C = A002.booleanValue();
                    }
                    if (A0C) {
                        obj = AbstractC32261lZ.A02;
                        this.A1B = obj;
                    }
                    obj = AbstractC32261lZ.A03;
                    this.A1B = obj;
                } finally {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                }
            } catch (Exception e) {
                this.A1B = AbstractC32261lZ.A03;
                throw e;
            }
        }
        return this.A1B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a A[Catch: Exception -> 0x009a, all -> 0x00a0, TryCatch #2 {Exception -> 0x009a, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0035, B:14:0x008e, B:15:0x0097, B:17:0x0095, B:18:0x003a, B:20:0x003e, B:22:0x0044, B:24:0x005a, B:26:0x006e, B:30:0x0078, B:32:0x0083, B:35:0x0094, B:37:0x0049, B:39:0x004f, B:42:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0b() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        GeneratedStickerGenerateStickerMenuItemPluginImplementation generatedStickerGenerateStickerMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A1C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("stickers.generatedstickers.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.stickers.generatedstickers.plugins.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.generatedstickers.plugins.GeneratedstickersKillSwitch")) == null) && (AbstractC85582dab.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85582dab.A01) == null)) {
                            A00 = AbstractC85582dab.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                Capabilities capabilities = this.A0C;
                                context = this.A01;
                                fbUserSession = this.A03;
                                KDB.A16(0, 1, message, capabilities, fbUserSession);
                                if (C51132jf.A0Z(message) && C51132jf.A0Q(message)) {
                                    Object A01 = C57822wX.A01(65825);
                                    C65054Vlt.A0r(A01);
                                    if (((C203029yx) A01).A04(fbUserSession, capabilities)) {
                                        C65054Vlt.A17(context, 0);
                                        generatedStickerGenerateStickerMenuItemPluginImplementation = new GeneratedStickerGenerateStickerMenuItemPluginImplementation();
                                        generatedStickerGenerateStickerMenuItemPluginImplementation.A00 = context;
                                        generatedStickerGenerateStickerMenuItemPluginImplementation.A01 = fbUserSession;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A0f = generatedStickerGenerateStickerMenuItemPluginImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            generatedStickerGenerateStickerMenuItemPluginImplementation = new GeneratedStickerGenerateStickerMenuItemPluginImplementation();
                            generatedStickerGenerateStickerMenuItemPluginImplementation.A00 = context;
                            generatedStickerGenerateStickerMenuItemPluginImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0f = generatedStickerGenerateStickerMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A1C = obj;
                } catch (Exception e) {
                    this.A1C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A1C != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[Catch: Exception -> 0x009b, all -> 0x00a1, TryCatch #1 {Exception -> 0x009b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0034, B:13:0x0040, B:16:0x0098, B:17:0x0043, B:19:0x0047, B:21:0x004d, B:23:0x0063, B:25:0x0082, B:28:0x008a, B:29:0x0052, B:31:0x0058, B:34:0x005d), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0c() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        GeneratedStickerThumbDownMenuItemPluginImplementation generatedStickerThumbDownMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A1D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("stickers.generatedstickers.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.stickers.generatedstickers.plugins.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.generatedstickers.plugins.GeneratedstickersKillSwitch")) == null) && (AbstractC85582dab.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85582dab.A01) == null)) {
                            A00 = AbstractC85582dab.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                context = this.A01;
                                fbUserSession = this.A03;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A0x(fbUserSession);
                                boolean A003 = ((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00(message);
                                if (C51132jf.A0Z(message) && C51132jf.A0Q(message) && A003) {
                                    interfaceC23861Bq2 = this.A05;
                                    C65054Vlt.A17(interfaceC23861Bq2, 0);
                                    C65054Vlt.A17(context, 1);
                                    generatedStickerThumbDownMenuItemPluginImplementation = new GeneratedStickerThumbDownMenuItemPluginImplementation();
                                    generatedStickerThumbDownMenuItemPluginImplementation.A02 = interfaceC23861Bq2;
                                    generatedStickerThumbDownMenuItemPluginImplementation.A00 = context;
                                    generatedStickerThumbDownMenuItemPluginImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0g = generatedStickerThumbDownMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            interfaceC23861Bq2 = this.A05;
                            context = this.A01;
                            fbUserSession = this.A03;
                            AbstractC213719y.A13(1, interfaceC23861Bq2, context, fbUserSession);
                            generatedStickerThumbDownMenuItemPluginImplementation = new GeneratedStickerThumbDownMenuItemPluginImplementation();
                            generatedStickerThumbDownMenuItemPluginImplementation.A02 = interfaceC23861Bq2;
                            generatedStickerThumbDownMenuItemPluginImplementation.A00 = context;
                            generatedStickerThumbDownMenuItemPluginImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0g = generatedStickerThumbDownMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A1D = obj;
                } catch (Exception e) {
                    this.A1D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A1D != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063 A[Catch: Exception -> 0x009b, all -> 0x00a1, TryCatch #1 {Exception -> 0x009b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0034, B:13:0x0040, B:16:0x0098, B:17:0x0043, B:19:0x0047, B:21:0x004d, B:23:0x0063, B:25:0x0082, B:28:0x008a, B:29:0x0052, B:31:0x0058, B:34:0x005d), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0d() {
        int i;
        boolean A00;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        InterfaceC23861Bq2 interfaceC23861Bq2;
        GeneratedStickerThumbUpMenuItemPluginImplementation generatedStickerThumbUpMenuItemPluginImplementation;
        Object obj;
        Boolean A002;
        if (this.A1E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A09;
            c32381lm.A02("stickers.generatedstickers.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A08;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.stickers.generatedstickers.plugins.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.stickers.generatedstickers.plugins.GeneratedstickersKillSwitch")) == null) && (AbstractC85582dab.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC85582dab.A01) == null)) {
                            A00 = AbstractC85582dab.A00(c32381lm, A18, i);
                            if (A00) {
                                Message message = this.A06;
                                context = this.A01;
                                fbUserSession = this.A03;
                                C65054Vlt.A17(message, 0);
                                C65054Vlt.A0x(fbUserSession);
                                boolean A003 = ((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00(message);
                                if (C51132jf.A0Z(message) && C51132jf.A0Q(message) && A003) {
                                    interfaceC23861Bq2 = this.A05;
                                    C65054Vlt.A17(interfaceC23861Bq2, 0);
                                    C65054Vlt.A17(context, 1);
                                    generatedStickerThumbUpMenuItemPluginImplementation = new GeneratedStickerThumbUpMenuItemPluginImplementation();
                                    generatedStickerThumbUpMenuItemPluginImplementation.A02 = interfaceC23861Bq2;
                                    generatedStickerThumbUpMenuItemPluginImplementation.A00 = context;
                                    generatedStickerThumbUpMenuItemPluginImplementation.A01 = fbUserSession;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0h = generatedStickerThumbUpMenuItemPluginImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            interfaceC23861Bq2 = this.A05;
                            context = this.A01;
                            fbUserSession = this.A03;
                            AbstractC213719y.A13(1, interfaceC23861Bq2, context, fbUserSession);
                            generatedStickerThumbUpMenuItemPluginImplementation = new GeneratedStickerThumbUpMenuItemPluginImplementation();
                            generatedStickerThumbUpMenuItemPluginImplementation.A02 = interfaceC23861Bq2;
                            generatedStickerThumbUpMenuItemPluginImplementation.A00 = context;
                            generatedStickerThumbUpMenuItemPluginImplementation.A01 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0h = generatedStickerThumbUpMenuItemPluginImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A1E = obj;
                } catch (Exception e) {
                    this.A1E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A1E != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x040b, code lost:
    
        if (r1 != false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x096b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L359;
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0808, code lost:
    
        if (r0 == false) goto L307;
     */
    @Override // X.InterfaceC91655fP2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MenuDialogItem AiT(Parcelable parcelable, int i) {
        MenuDialogItem A0Z;
        long j;
        int i2;
        ThreadKey threadKey;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec", "createDialogItem");
        try {
            try {
                try {
                    if (i == 40) {
                        if (A0d()) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.generatedstickers.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F = AbstractC166128Os.A0F();
                            XI0 A0b = AbstractC81186cHq.A0b();
                            A0b.A03 = GeneratedStickerThumbUpMenuItemPluginImplementation.A03.id;
                            A0b.A04 = 2132024468;
                            A0b.A02 = A0F.A06(EnumC34401pt.A4M);
                            A0b.A01 = 2132345419;
                            A0Z = AbstractC81187cHr.A0Z(A0b, "thumb_up");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 41) {
                        if (A0c()) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.generatedstickers.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                            XI0 A0b2 = AbstractC81186cHq.A0b();
                            A0b2.A03 = GeneratedStickerThumbDownMenuItemPluginImplementation.A03.id;
                            A0b2.A04 = 2132024467;
                            A06(EnumC34401pt.A2b, A0F2, A0b2);
                            A0Z = AbstractC81187cHr.A0Z(A0b2, "thumb_down");
                            j = 4;
                        }
                        return null;
                    }
                    if (i == 48) {
                        if (A0b()) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.generatedstickers.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F3 = AbstractC166128Os.A0F();
                            XI0 A0b3 = AbstractC81186cHq.A0b();
                            A0b3.A03 = GeneratedStickerGenerateStickerMenuItemPluginImplementation.A02.id;
                            A0b3.A04 = 2132024491;
                            A06(EnumC34401pt.A6n, A0F3, A0b3);
                            A0Z = AbstractC81187cHr.A0Z(A0b3, AbstractC166098Op.A00(1642));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 33) {
                        if (A0U()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.contextmenuitems.copyitem.CopyMenuItemPluginImplementation", "createDialogItem");
                            CopyMenuItemPluginImplementation copyMenuItemPluginImplementation = this.A0a;
                            XI0 A0b4 = AbstractC81186cHq.A0b();
                            A0b4.A03 = CopyMenuItemPluginImplementation.A09.id;
                            A0b4.A04 = 2132029116;
                            A06(EnumC34401pt.A2H, AbstractC23096Bae.A0C(copyMenuItemPluginImplementation.A04), A0b4);
                            A0Z = AbstractC81187cHr.A0Z(A0b4, "copy");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 38) {
                        if (A0C()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation", "createDialogItem");
                            AIBotFeedbackContextMenuItemPluginImplementation aIBotFeedbackContextMenuItemPluginImplementation = this.A0J;
                            XI0 A0b5 = AbstractC81186cHq.A0b();
                            A0b5.A03 = AIBotFeedbackContextMenuItemPluginImplementation.A08.id;
                            A0b5.A04 = 2132018399;
                            aIBotFeedbackContextMenuItemPluginImplementation.A02.DrS();
                            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(aIBotFeedbackContextMenuItemPluginImplementation.A01), 36316778879790336L);
                            AnonymousClass235 A0C2 = AbstractC23096Bae.A0C(aIBotFeedbackContextMenuItemPluginImplementation.A04);
                            A0b5.A02 = A0C ? A0C2.A07(EnumC34401pt.A3y) : A0C2.A06(EnumC34401pt.A4M);
                            A0b5.A01 = 2132345419;
                            A0Z = AbstractC81187cHr.A0Z(A0b5, "ai_bot");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 44) {
                        if (A0B()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation", "createDialogItem");
                            AIBotBadFeedbackContextMenuItemPluginImplementation aIBotBadFeedbackContextMenuItemPluginImplementation = this.A0I;
                            XI0 A0b6 = AbstractC81186cHq.A0b();
                            A0b6.A03 = AIBotBadFeedbackContextMenuItemPluginImplementation.A08.id;
                            A0b6.A04 = 2132018355;
                            aIBotBadFeedbackContextMenuItemPluginImplementation.A02.DrS();
                            A06(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(aIBotBadFeedbackContextMenuItemPluginImplementation.A01), 36316778879724799L) ? EnumC34401pt.A3x : EnumC34401pt.A2b, AbstractC23096Bae.A0C(aIBotBadFeedbackContextMenuItemPluginImplementation.A04), A0b6);
                            A0Z = AbstractC81187cHr.A0Z(A0b6, "ai_bot");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 26) {
                        if (A0R()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.replies.replies.contextmenu.ReplyContextMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F4 = AbstractC166128Os.A0F();
                            XI0 A0b7 = AbstractC81186cHq.A0b();
                            A0b7.A03 = 26;
                            A0b7.A04 = 2132029133;
                            A06(EnumC34401pt.A5u, A0F4, A0b7);
                            A0Z = AbstractC81187cHr.A0Z(A0b7, "reply_tap");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 39) {
                        if (A0D()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.avatar.avatardetail.contextmenu.avatardetail.AvatarDetailMenuItem", "createDialogItem");
                            AvatarDetailMenuItem avatarDetailMenuItem = this.A0K;
                            XI0 A0b8 = AbstractC81186cHq.A0b();
                            A0b8.A03 = AvatarDetailMenuItem.A05.id;
                            A0b8.A04 = 2132019500;
                            A0b8.A02 = KD9.A0B(avatarDetailMenuItem.A02).A06(C91l.A00.A00());
                            A0b8.A07 = AnonymousClass000.A00(1380);
                            A0b8.A01 = 2132345419;
                            A0Z = new MenuDialogItem(A0b8);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 29) {
                        if (A0W()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.contextmenuitems.menuitems.CancelMenuItemPluginImplementation", "createDialogItem");
                            CancelMenuItemPluginImplementation cancelMenuItemPluginImplementation = this.A0c;
                            XI0 A0b9 = AbstractC81186cHq.A0b();
                            A0b9.A03 = CancelMenuItemPluginImplementation.A08.id;
                            A0b9.A04 = 2132029115;
                            A0b9.A02 = AbstractC23096Bae.A0C(cancelMenuItemPluginImplementation.A05).A03();
                            A0b9.A01 = 2132345419;
                            A0Z = AbstractC81187cHr.A0Z(A0b9, "cancel_upload");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 57) {
                        if (A0S()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsubscriptions.plugin.contextmenu.impl.SubscribeMenuItemPluginImplementation", "createDialogItem");
                            SubscribeMenuItemPluginImplementation subscribeMenuItemPluginImplementation = this.A0Y;
                            XI0 A0b10 = AbstractC81186cHq.A0b();
                            A0b10.A03 = SubscribeMenuItemPluginImplementation.A05.id;
                            A0b10.A04 = 2132029147;
                            A06(EnumC34401pt.A7B, AbstractC23096Bae.A0C(subscribeMenuItemPluginImplementation.A03), A0b10);
                            A0Z = new MenuDialogItem(A0b10);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 58) {
                        if (A0T()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsubscriptions.plugin.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation", "createDialogItem");
                            UnsubscribeMenuItemPluginImplementation unsubscribeMenuItemPluginImplementation = this.A0Z;
                            XI0 A0b11 = AbstractC81186cHq.A0b();
                            A0b11.A03 = UnsubscribeMenuItemPluginImplementation.A05.id;
                            A0b11.A04 = 2132029153;
                            A06(EnumC34401pt.A7B, AbstractC23096Bae.A0C(unsubscribeMenuItemPluginImplementation.A03), A0b11);
                            A0Z = new MenuDialogItem(A0b11);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 32) {
                        if (A0E()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.bump.bump.contextmenu.BumpMenuItemPluginImplementation", "createDialogItem");
                            BumpMenuItemPluginImplementation bumpMenuItemPluginImplementation = this.A0L;
                            XI0 A0b12 = AbstractC81186cHq.A0b();
                            A0b12.A03 = BumpMenuItemPluginImplementation.A08.id;
                            A0b12.A04 = 2132029114;
                            A06(EnumC34401pt.A1R, AbstractC23096Bae.A0C(bumpMenuItemPluginImplementation.A03), A0b12);
                            A0Z = AbstractC81187cHr.A0Z(A0b12, "bump");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 47) {
                        if (A0K()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.sharing.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation", "createDialogItem");
                            ShareToGroupMenuItemPluginImplementation shareToGroupMenuItemPluginImplementation = this.A0R;
                            XI0 A0b13 = AbstractC81186cHq.A0b();
                            A0b13.A03 = ShareToGroupMenuItemPluginImplementation.A05.id;
                            A0b13.A04 = 2132029146;
                            A06(EnumC34401pt.A0J, AbstractC23096Bae.A0C(shareToGroupMenuItemPluginImplementation.A02), A0b13);
                            A0Z = new MenuDialogItem(A0b13);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 34) {
                        if (A0L()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.editmessage.editmessage.contextmenu.EditMessageMenuItemPluginImplementation", "createDialogItem");
                            EditMessageMenuItemPluginImplementation editMessageMenuItemPluginImplementation = this.A0S;
                            XI0 A0b14 = AbstractC81186cHq.A0b();
                            A0b14.A03 = EditMessageMenuItemPluginImplementation.A08.id;
                            AbstractC213619x.A1O(editMessageMenuItemPluginImplementation.A02);
                            A0b14.A04 = 2132029118;
                            A06(EnumC34401pt.A5B, AbstractC23096Bae.A0C(editMessageMenuItemPluginImplementation.A04), A0b14);
                            A0Z = AbstractC81187cHr.A0Z(A0b14, AbstractC166098Op.A00(1597));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 30) {
                        if (A0O()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.pinnedmessages.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation", "createDialogItem");
                            PinMessageV2ContextMenuItemPluginImplementation pinMessageV2ContextMenuItemPluginImplementation = this.A0V;
                            FbUserSession fbUserSession = pinMessageV2ContextMenuItemPluginImplementation.A01;
                            Message message = pinMessageV2ContextMenuItemPluginImplementation.A0B;
                            C32489Gw7 c32489Gw7 = (C32489Gw7) AbstractC21971Cx.A05(fbUserSession, 114788);
                            String str = message.A1m;
                            if (str == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            EnumC82018cVw enumC82018cVw = (EnumC82018cVw) c32489Gw7.A02.get(str);
                            if (enumC82018cVw == null) {
                                enumC82018cVw = EnumC82018cVw.A02;
                            }
                            boolean A1U = AnonymousClass001.A1U(enumC82018cVw, EnumC82018cVw.A03);
                            boolean A1U2 = AnonymousClass001.A1U(enumC82018cVw, EnumC82018cVw.A04);
                            boolean z = message.A0i != null || A1U;
                            C5N9.A1S(str, z, pinMessageV2ContextMenuItemPluginImplementation.A0C.A00);
                            XI0 A0b15 = AbstractC81186cHq.A0b();
                            A0b15.A03 = 30;
                            A0b15.A01 = 2132345419;
                            A0b15.A02 = AbstractC23096Bae.A0C(pinMessageV2ContextMenuItemPluginImplementation.A06).A06(z ? EnumC34401pt.A5g : EnumC34401pt.A5f);
                            A0b15.A04 = z ? 2132021681 : 2132021677;
                            A0Z = new MenuDialogItem(A0b15);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 27) {
                        if (A0N()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation", "createDialogItem");
                            SavedRepliesContextMenuItemPluginImplementation savedRepliesContextMenuItemPluginImplementation = this.A0U;
                            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(savedRepliesContextMenuItemPluginImplementation.A00);
                            C21391Aa c21391Aa = C2Iz.A0H;
                            C65054Vlt.A0s(c21391Aa);
                            AbstractC213619x.A1M(A0R, c21391Aa, true);
                            XI0 A0b16 = AbstractC81186cHq.A0b();
                            A0b16.A03 = 27;
                            A0b16.A04 = 2132038289;
                            A06(EnumC34401pt.A4e, KD9.A0B(savedRepliesContextMenuItemPluginImplementation.A01), A0b16);
                            A0Z = new MenuDialogItem(A0b16);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 50) {
                        if (A0I()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl", "createDialogItem");
                            MessagingInThreadToggleTranslationMenuItemImpl messagingInThreadToggleTranslationMenuItemImpl = this.A0P;
                            AnonymousClass235 A0F5 = AbstractC166128Os.A0F();
                            InterfaceC91688fPf interfaceC91688fPf = messagingInThreadToggleTranslationMenuItemImpl.A04;
                            Message message2 = messagingInThreadToggleTranslationMenuItemImpl.A03;
                            int i3 = interfaceC91688fPf.CWK(messagingInThreadToggleTranslationMenuItemImpl.A01, message2, messagingInThreadToggleTranslationMenuItemImpl.A05, interfaceC91688fPf.Fts(message2, messagingInThreadToggleTranslationMenuItemImpl.A06)) ? 2132040854 : 2132040855;
                            XI0 A0b17 = AbstractC81186cHq.A0b();
                            A0b17.A03 = EnumC84240dDO.A0n.id;
                            A0b17.A04 = i3;
                            A0b17.A07 = "toggle_translation";
                            A0b17.A02 = A0F5.A07(EnumC34401pt.A4B);
                            A0Z = new MenuDialogItem(A0b17);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 10) {
                        if (A0a()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.reportingenforcement.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F6 = AbstractC166128Os.A0F();
                            XI0 A0b18 = AbstractC81186cHq.A0b();
                            A0b18.A03 = 10;
                            A0b18.A02 = A0F6.A06(EnumC34401pt.A1h);
                            A0b18.A04 = 2132029134;
                            A0Z = AbstractC81187cHr.A0Z(A0b18, C5N8.A00(1838));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 31) {
                        if (A0M()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation", "createDialogItem");
                            BusinessInboxFAQContextMenuItemImplementation businessInboxFAQContextMenuItemImplementation = this.A0T;
                            AnonymousClass235 A0F7 = AbstractC166128Os.A0F();
                            FbUserSession fbUserSession2 = ((URZ) AbstractC213519w.A0l(businessInboxFAQContextMenuItemImplementation.A02)).A00;
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2886));
                            if (A5e.isSampled()) {
                                A5e.AA7(AbstractC213419v.A00(19), AbstractC213419v.A00(797));
                                AbstractC213819z.A14(A5e, new C82449cdY(), fbUserSession2);
                            }
                            XI0 A0b19 = AbstractC81186cHq.A0b();
                            A0b19.A03 = 31;
                            A0b19.A04 = 2132023605;
                            A06(EnumC34401pt.A28, A0F7, A0b19);
                            A0Z = AbstractC81187cHr.A0Z(A0b19, "add_to_faq");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 43) {
                        if (A0Z()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.reportingenforcement.messagelongpress.metagenmessagecontext.MetaGenMessageContextImplementation", "createDialogItem");
                            AnonymousClass235 A0F8 = AbstractC166128Os.A0F();
                            XI0 A0b20 = AbstractC81186cHq.A0b();
                            A0b20.A03 = 43;
                            A0b20.A02 = A0F8.A07(EnumC34401pt.A6Z);
                            A0b20.A04 = 2132041822;
                            A0Z = AbstractC81187cHr.A0Z(A0b20, "message_context_attribution");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 45) {
                        if (A0J()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.polls.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation", "createDialogItem");
                            PollCreationMenuItemPluginImplementation pollCreationMenuItemPluginImplementation = this.A0Q;
                            XI0 A0b21 = AbstractC81186cHq.A0b();
                            A0b21.A03 = PollCreationMenuItemPluginImplementation.A05.id;
                            A0b21.A04 = 2132029130;
                            A06(EnumC34401pt.A5W, AbstractC23096Bae.A0C(pollCreationMenuItemPluginImplementation.A02), A0b21);
                            A0Z = AbstractC81187cHr.A0Z(A0b21, AbstractC166098Op.A00(1868));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 65) {
                        if (A07()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F9 = AbstractC166128Os.A0F();
                            XI0 A0b22 = AbstractC81186cHq.A0b();
                            A0b22.A03 = AiBotImageEditMenuItemPluginImplementation.A01.id;
                            A0b22.A04 = 2132023051;
                            A06(EnumC34401pt.A7U, A0F9, A0b22);
                            A0b22.A05 = parcelable;
                            A0Z = AbstractC81187cHr.A0Z(A0b22, AbstractC166098Op.A00(647));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 66) {
                        if (A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation", "createDialogItem");
                            AnonymousClass235 A0F10 = AbstractC166128Os.A0F();
                            XI0 A0b23 = AbstractC81186cHq.A0b();
                            A0b23.A03 = EditWithAiForUserImagesMenuItemImplementation.A02.id;
                            A0b23.A04 = 2132023051;
                            A06(EnumC34401pt.A7U, A0F10, A0b23);
                            A0b23.A05 = parcelable;
                            A0Z = AbstractC81187cHr.A0Z(A0b23, "edit_with_ai_for_user_images");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 64) {
                        if (A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation", "createDialogItem");
                            AnonymousClass235 A0F11 = AbstractC166128Os.A0F();
                            XI0 A0b24 = AbstractC81186cHq.A0b();
                            A0b24.A03 = ImagineMeMenuItemPluginImplementation.A01.id;
                            A0b24.A04 = 2132026924;
                            A0b24.A02 = A0F11.A06(EnumC34401pt.A3i);
                            A0b24.A01 = 2132345419;
                            A0Z = AbstractC81187cHr.A0Z(A0b24, AbstractC166098Op.A00(1674));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 54) {
                        if (A0A()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem", "createDialogItem");
                            AnonymousClass235 A0F12 = AbstractC166128Os.A0F();
                            XI0 A0b25 = AbstractC81186cHq.A0b();
                            A0b25.A03 = AiBotReimagineContextMenuItem.A01.id;
                            A0b25.A04 = 2132018390;
                            A06(EnumC34401pt.A3l, A0F12, A0b25);
                            A0Z = AbstractC81187cHr.A0Z(A0b25, AbstractC166098Op.A00(1310));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 59) {
                        if (A0Q()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation", "createDialogItem");
                            ShareMessageToStoryContextMenuItemImplementation shareMessageToStoryContextMenuItemImplementation = this.A0X;
                            XI0 A0b26 = AbstractC81186cHq.A0b();
                            A0b26.A03 = EnumC84240dDO.A0k.id;
                            A0b26.A04 = 2132021680;
                            A0b26.A02 = KF6.A00(KF6.A00, AbstractC23096Bae.A0C(shareMessageToStoryContextMenuItemImplementation.A02));
                            A0b26.A01 = 2132345419;
                            A0Z = AbstractC81187cHr.A0Z(A0b26, "share_message_to_story");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 77) {
                        if (A0P()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.contextmenu.channelreplycontextmenuitem.ChannelReplyContextMenuItemImplementation", "createDialogItem");
                            ChannelReplyContextMenuItemImplementation channelReplyContextMenuItemImplementation = this.A0W;
                            XI0 A0b27 = AbstractC81186cHq.A0b();
                            A0b27.A03 = EnumC84240dDO.A0D.id;
                            A0b27.A04 = 2132020536;
                            A06(EnumC34401pt.A5u, AbstractC23096Bae.A0C(channelReplyContextMenuItemImplementation.A02), A0b27);
                            A0Z = AbstractC81187cHr.A0Z(A0b27, AbstractC166098Op.A00(1386));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 61) {
                        if (A0Y()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.translation.contextmenu.TranslationContextMenuItemImpl", "createDialogItem");
                            TranslationContextMenuItemImpl translationContextMenuItemImpl = this.A0e;
                            ThreadSummary threadSummary = translationContextMenuItemImpl.A05;
                            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                                AbstractC213619x.A1O(translationContextMenuItemImpl.A02);
                                FbUserSession fbUserSession3 = translationContextMenuItemImpl.A01;
                                EnumC25823Ctj A00 = TranslationContextMenuItemImpl.A00(translationContextMenuItemImpl);
                                C43064LrR.A01(fbUserSession3, threadKey, (A00 == null || A00.ordinal() != 2) ? C0PC.A00 : C0PC.A0C);
                            }
                            AnonymousClass235 A0F13 = AbstractC166128Os.A0F();
                            if (TranslationContextMenuItemImpl.A00(translationContextMenuItemImpl) == EnumC25823Ctj.A06 && translationContextMenuItemImpl.A06.EJD(translationContextMenuItemImpl.A04)) {
                                i2 = 2132041506;
                            } else {
                                if (TranslationContextMenuItemImpl.A00(translationContextMenuItemImpl) == EnumC25823Ctj.A05) {
                                    boolean EJD = translationContextMenuItemImpl.A06.EJD(translationContextMenuItemImpl.A04);
                                    i2 = 2132041500;
                                }
                                i2 = 2132029150;
                            }
                            XI0 A0b28 = AbstractC81186cHq.A0b();
                            A0b28.A03 = TranslationContextMenuItemImpl.A08;
                            A0b28.A04 = i2;
                            A0b28.A02 = A0F13.A07(EnumC34401pt.A7H);
                            A0b28.A07 = "text_translation";
                            A0b28.A01 = 2132345419;
                            A0Z = new MenuDialogItem(A0b28);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 69) {
                        if (A0H()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation", "createDialogItem");
                            BusinessResponseGoodFeedbackContextMenuItemPluginImplementation businessResponseGoodFeedbackContextMenuItemPluginImplementation = this.A0O;
                            XI0 A0b29 = AbstractC81186cHq.A0b();
                            A0b29.A03 = BusinessResponseGoodFeedbackContextMenuItemPluginImplementation.A05.id;
                            A0b29.A04 = 2132020082;
                            A06(EnumC34401pt.A3y, AbstractC23096Bae.A0C(businessResponseGoodFeedbackContextMenuItemPluginImplementation.A02), A0b29);
                            A0Z = AbstractC81187cHr.A0Z(A0b29, "business_response_good_feedback");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 70) {
                        if (A0G()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation", "createDialogItem");
                            BusinessResponseBadFeedbackContextMenuItemPluginImplementation businessResponseBadFeedbackContextMenuItemPluginImplementation = this.A0N;
                            XI0 A0b30 = AbstractC81186cHq.A0b();
                            A0b30.A03 = BusinessResponseBadFeedbackContextMenuItemPluginImplementation.A05.id;
                            A0b30.A04 = 2132020081;
                            A06(EnumC34401pt.A3y, AbstractC23096Bae.A0C(businessResponseBadFeedbackContextMenuItemPluginImplementation.A02), A0b30);
                            A0Z = AbstractC81187cHr.A0Z(A0b30, "business_response_bad_feedback");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i == 71) {
                        if (A0V()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation", "createDialogItem");
                            MessageDebugMenuItemPluginImplementation messageDebugMenuItemPluginImplementation = this.A0b;
                            XI0 A0b31 = AbstractC81186cHq.A0b();
                            A0b31.A03 = MessageDebugMenuItemPluginImplementation.A03.id;
                            A0b31.A04 = 2132029123;
                            A06(EnumC34401pt.A6H, AbstractC23096Bae.A0C(messageDebugMenuItemPluginImplementation.A02), A0b31);
                            A0Z = AbstractC81187cHr.A0Z(A0b31, C5N8.A00(726));
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (i != 73) {
                        if (i == 74 && A0X()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.contextmenuitems.muteitem.MuteMenuItemPluginImplementation", "createDialogItem");
                            XI0 A0b32 = AbstractC81186cHq.A0b();
                            A0b32.A03 = MuteMenuItemPluginImplementation.A05.id;
                            A0b32.A04 = 2132030650;
                            A0Z = AbstractC81187cHr.A0Z(A0b32, "mute");
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return A0Z;
                        }
                        return null;
                    }
                    if (A0F()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.marketingmessaging.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation", "createDialogItem");
                        ManageMarketingMessagesContextMenuItemPluginImplementation manageMarketingMessagesContextMenuItemPluginImplementation = this.A0M;
                        XI0 A0b33 = AbstractC81186cHq.A0b();
                        A0b33.A03 = 73;
                        A0b33.A01 = 2132345419;
                        A0b33.A02 = AbstractC23096Bae.A0C(manageMarketingMessagesContextMenuItemPluginImplementation.A02).A07(EnumC34401pt.A6H);
                        A0b33.A04 = 2132030649;
                        A0Z = new MenuDialogItem(A0b33);
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        return A0Z;
                    }
                    return null;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:309:0x03f2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L298;
     */
    @Override // X.InterfaceC91655fP2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String BKu(int i) {
        String str;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec", "getBugReportOperationString");
        try {
            if (i == 40) {
                try {
                    if (A0d()) {
                        A18.getAndIncrement();
                        c32381lm.A04("stickers.generatedstickers.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation", "getBugReportOperationString");
                        str = "CLick on Menu Item: Thumb up generated sticker";
                        j = 4;
                    }
                } finally {
                    c32381lm.A00();
                }
            }
            if (i == 41 && A0c()) {
                A18.getAndIncrement();
                c32381lm.A04("stickers.generatedstickers.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Thumb down generated sticker";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 48 && A0b()) {
                A18.getAndIncrement();
                c32381lm.A04("stickers.generatedstickers.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Generate a sticker";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 33 && A0U()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.contextmenuitems.copyitem.CopyMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Copy";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 38 && A0C()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: AI Response Feedback";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 44 && A0B()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: AI Bad Response Feedback";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 26 && A0R()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.replies.replies.contextmenu.ReplyContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Reply";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 39 && A0D()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.avatar.avatardetail.contextmenu.avatardetail.AvatarDetailMenuItem", "getBugReportOperationString");
                str = "CLick on Menu Item: Avatar Detail";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 29 && A0W()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.contextmenuitems.menuitems.CancelMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: CancelUpload";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 57 && A0S()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadsubscriptions.plugin.contextmenu.impl.SubscribeMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: SubscribeToContent";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 58 && A0T()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadsubscriptions.plugin.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: UnsubscribeToContent";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 32 && A0E()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.bump.bump.contextmenu.BumpMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: BumpMessage";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 47 && A0K()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.sharing.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: ShareToGroup";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 34 && A0L()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.editmessage.editmessage.contextmenu.EditMessageMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: EditMessage";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 30 && A0O()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.pinnedmessages.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: PinMessage";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 27 && A0N()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: CreateSavedReply";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 50 && A0I()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl", "getBugReportOperationString");
                str = "CLick on Menu Item: MessagingInThreadToggleTranslationMenu";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 10 && A0a()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.reportingenforcement.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: ReportMessage";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 31 && A0M()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: add_to_faq";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 43 && A0Z()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.reportingenforcement.messagelongpress.metagenmessagecontext.MetaGenMessageContextImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: MessageContext";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 45 && A0J()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.polls.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation", "getBugReportOperationString");
                try {
                    str = C0PJ.A0c(C4NA.A00(499), "CreatePoll");
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return str;
                } catch (Exception e) {
                    throw e;
                }
            }
            if (i == 65 && A07()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Edit with AI";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 66 && A08()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Edit with AI for user images";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 64 && A09()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: AI Imagine Yourself";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 54 && A0A()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem", "getBugReportOperationString");
                str = "CLick on Menu Item: AI Reimagine";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 59 && A0Q()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: ShareMessageToStory";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 77 && A0P()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.contextmenu.channelreplycontextmenuitem.ChannelReplyContextMenuItemImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: ChannelReply";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 61 && A0Y()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.translation.contextmenu.TranslationContextMenuItemImpl", "getBugReportOperationString");
                str = "CLick on Menu Item: TranslationContextMenuItem";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 69 && A0H()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Business Response Good Feedback";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 70 && A0G()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Business Response Bad Feedback";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 71 && A0V()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: Message Debug";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i == 73 && A0F()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.marketingmessaging.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation", "getBugReportOperationString");
                str = "CLick on Menu Item: ManageMarketingMessages";
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return str;
            }
            if (i != 74 || !A0X()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.threadview.contextmenuitems.muteitem.MuteMenuItemPluginImplementation", "getBugReportOperationString");
            str = "CLick on Menu Item: Mute";
            j = 4;
            if (Systrace.A0F(4L)) {
                C09T.A01(j, 820237276);
            }
            C15700sj.A0U(2);
            return str;
        } catch (Throwable th) {
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r1v33, types: [boolean, int] */
    @Override // X.InterfaceC91655fP2
    public int[] Cet() {
        int[] iArr = this.A1F;
        if (iArr != null) {
            return iArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0d = A0d();
            int i3 = A0d;
            if (A0c()) {
                i3 = A0d + 1;
            }
            int i4 = i3;
            if (A0b()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0U()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0C()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0B()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A0R()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0D()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0W()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A0S()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A0T()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A0E()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0K()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0L()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A0O()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A0N()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A0I()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A0a()) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A0M()) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (A0Z()) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (A0J()) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (A07()) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (A08()) {
                i24 = i23 + 1;
            }
            int i25 = i24;
            if (A09()) {
                i25 = i24 + 1;
            }
            int i26 = i25;
            if (A0A()) {
                i26 = i25 + 1;
            }
            int i27 = i26;
            if (A0Q()) {
                i27 = i26 + 1;
            }
            int i28 = i27;
            if (A0P()) {
                i28 = i27 + 1;
            }
            int i29 = i28;
            if (A0Y()) {
                i29 = i28 + 1;
            }
            int i30 = i29;
            if (A0H()) {
                i30 = i29 + 1;
            }
            int i31 = i30;
            if (A0G()) {
                i31 = i30 + 1;
            }
            int i32 = i31;
            if (A0V()) {
                i32 = i31 + 1;
            }
            int i33 = i32;
            if (A0F()) {
                i33 = i32 + 1;
            }
            int i34 = i33;
            if (A0X()) {
                i34 = i33 + 1;
            }
            this.A00 = i34;
            i2 = i34;
        }
        int[] iArr2 = new int[i2];
        int i35 = 0;
        if (A0d()) {
            iArr2[0] = 40;
            i35 = 1;
        }
        if (A0c()) {
            iArr2[i35] = 41;
            i35++;
        }
        if (A0b()) {
            iArr2[i35] = 48;
            i35++;
        }
        if (A0U()) {
            iArr2[i35] = 33;
            i35++;
        }
        if (A0C()) {
            iArr2[i35] = 38;
            i35++;
        }
        if (A0B()) {
            iArr2[i35] = 44;
            i35++;
        }
        if (A0R()) {
            iArr2[i35] = 26;
            i35++;
        }
        if (A0D()) {
            iArr2[i35] = 39;
            i35++;
        }
        if (A0W()) {
            iArr2[i35] = 29;
            i35++;
        }
        if (A0S()) {
            iArr2[i35] = 57;
            i35++;
        }
        if (A0T()) {
            iArr2[i35] = 58;
            i35++;
        }
        if (A0E()) {
            iArr2[i35] = 32;
            i35++;
        }
        if (A0K()) {
            iArr2[i35] = 47;
            i35++;
        }
        if (A0L()) {
            iArr2[i35] = 34;
            i35++;
        }
        if (A0O()) {
            iArr2[i35] = 30;
            i35++;
        }
        if (A0N()) {
            iArr2[i35] = 27;
            i35++;
        }
        if (A0I()) {
            iArr2[i35] = 50;
            i35++;
        }
        if (A0a()) {
            iArr2[i35] = 10;
            i35++;
        }
        if (A0M()) {
            iArr2[i35] = 31;
            i35++;
        }
        if (A0Z()) {
            iArr2[i35] = 43;
            i35++;
        }
        if (A0J()) {
            iArr2[i35] = 45;
            i35++;
        }
        if (A07()) {
            iArr2[i35] = 65;
            i35++;
        }
        if (A08()) {
            iArr2[i35] = 66;
            i35++;
        }
        if (A09()) {
            iArr2[i35] = 64;
            i35++;
        }
        if (A0A()) {
            iArr2[i35] = 54;
            i35++;
        }
        if (A0Q()) {
            iArr2[i35] = 59;
            i35++;
        }
        if (A0P()) {
            iArr2[i35] = 77;
            i35++;
        }
        if (A0Y()) {
            iArr2[i35] = 61;
            i35++;
        }
        if (A0H()) {
            iArr2[i35] = 69;
            i35++;
        }
        if (A0G()) {
            iArr2[i35] = 70;
            i35++;
        }
        if (A0V()) {
            iArr2[i35] = 71;
            i35++;
        }
        if (A0F()) {
            iArr2[i35] = 73;
            i35++;
        }
        if (A0X()) {
            iArr2[i35] = 74;
        }
        this.A1F = iArr2;
        return iArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x14e4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L966;
     */
    /* JADX WARN: Code restructure failed: missing block: B:685:0x0ebd, code lost:
    
        if (r7 != null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x0f02, code lost:
    
        if (r20.intValue() <= 0) goto L640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x0f08, code lost:
    
        if (r21.intValue() > 0) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x0efc, code lost:
    
        if (r21 != null) goto L636;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x1506, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L979;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0251 A[Catch: Exception -> 0x02bc, all -> 0x02be, TryCatch #67 {Exception -> 0x02bc, blocks: (B:7:0x002a, B:9:0x003c, B:18:0x02b7, B:19:0x02bb, B:27:0x0073, B:29:0x0085, B:32:0x00a1, B:122:0x0229, B:124:0x023b, B:126:0x023f, B:128:0x0243, B:130:0x0249, B:131:0x024d, B:133:0x0251, B:137:0x025f, B:138:0x0281, B:140:0x0295, B:141:0x02a1, B:149:0x02b2), top: B:2:0x0019, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0b46  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0fb0  */
    /* JADX WARN: Removed duplicated region for block: B:749:0x100d  */
    /* JADX WARN: Removed duplicated region for block: B:876:0x11e0 A[Catch: IllegalStateException -> 0x120a, Exception -> 0x1215, all -> 0x1217, TryCatch #22 {Exception -> 0x1215, blocks: (B:859:0x11a2, B:862:0x11c4, B:869:0x11cc, B:871:0x11d2, B:873:0x11da, B:874:0x11dc, B:876:0x11e0, B:877:0x11e2, B:880:0x11f6, B:881:0x11fa), top: B:858:0x11a2, outer: #68 }] */
    /* JADX WARN: Removed duplicated region for block: B:879:0x11f2  */
    /* JADX WARN: Removed duplicated region for block: B:884:0x11f3  */
    /* JADX WARN: Removed duplicated region for block: B:914:0x12ee  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01a4 A[Catch: Exception -> 0x020a, all -> 0x020c, TryCatch #21 {Exception -> 0x020a, blocks: (B:82:0x017c, B:84:0x018e, B:86:0x0192, B:88:0x0196, B:90:0x019c, B:91:0x01a0, B:93:0x01a4, B:97:0x01b2, B:98:0x01d4, B:100:0x01e8, B:101:0x01f4, B:109:0x0205, B:110:0x0209), top: B:81:0x017c, outer: #61 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ae  */
    @Override // X.InterfaceC91655fP2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0I(Context context, View view, AbstractC06590Wk abstractC06590Wk, MenuDialogItem menuDialogItem, ThreadSummary threadSummary, C8GK c8gk, C8GL c8gl, int i) {
        long j;
        boolean z;
        ThreadKey threadKey;
        long j2;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        ThreadKey threadKey4;
        String valueOf;
        String str;
        String str2;
        SecretString secretString;
        String str3;
        C136326sk DWv;
        C136306si CSj;
        C136296sh A0a;
        SecretString secretString2;
        C136326sk DWv2;
        C136306si CSj2;
        C136296sh A0a2;
        String str4;
        BotResponseMetadata botResponseMetadata;
        String str5;
        String str6;
        Integer num;
        Integer num2;
        AttachmentImageMap attachmentImageMap;
        FbUserSession fbUserSession;
        boolean A0C;
        ImageAttachmentData imageAttachmentData;
        ImageAttachmentData imageAttachmentData2;
        FbUserSession fbUserSession2;
        boolean A0C2;
        String str7;
        ThreadKey threadKey5;
        C0BJ A05;
        Context context2;
        Intent putExtra;
        ImmutableList immutableList;
        ThreadKey threadKey6;
        String str8;
        C136326sk DWv3;
        C136286sg CYK;
        String cachedNullableString;
        Long A0O;
        C136326sk DWv4;
        C136286sg CYK2;
        String cachedNullableString2;
        Long A0O2;
        ImmutableSet A09;
        ParticipantInfo participantInfo;
        String A01;
        String str9;
        ThreadKey threadKey7;
        Integer num3;
        String str10;
        ThreadKey threadKey8;
        Integer num4;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A09;
        c32381lm.A05("messaging.threadview.contextmenu.ContextMenuPluginInterfaceSpec", "onClick");
        r14 = null;
        String str11 = null;
        try {
            try {
                try {
                    if (i == 40) {
                        if (A0d()) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.generatedstickers.contextmenu.thumbup.GeneratedStickerThumbUpMenuItemPluginImplementation", "onClick");
                            GeneratedStickerThumbUpMenuItemPluginImplementation generatedStickerThumbUpMenuItemPluginImplementation = this.A0h;
                            Message message = this.A06;
                            C65054Vlt.A14(message);
                            C55224RQp c55224RQp = new C55224RQp();
                            FbUserSession fbUserSession3 = generatedStickerThumbUpMenuItemPluginImplementation.A01;
                            String str12 = message.A23;
                            if (str12 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C32581mA c32581mA = C23N.A01;
                            MigColorScheme CaL = generatedStickerThumbUpMenuItemPluginImplementation.A02.CaL();
                            C65054Vlt.A17(CaL, 0);
                            c55224RQp.A02(context, view, fbUserSession3, new C23N(CaL), str12);
                            z = true;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return z;
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 41) {
                        if (A0c()) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.generatedstickers.contextmenu.thumbdown.GeneratedStickerThumbDownMenuItemPluginImplementation", "onClick");
                            GeneratedStickerThumbDownMenuItemPluginImplementation generatedStickerThumbDownMenuItemPluginImplementation = this.A0g;
                            Message message2 = this.A06;
                            C65054Vlt.A14(message2);
                            C55224RQp c55224RQp2 = new C55224RQp();
                            FbUserSession fbUserSession4 = generatedStickerThumbDownMenuItemPluginImplementation.A01;
                            String str13 = message2.A23;
                            if (str13 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C32581mA c32581mA2 = C23N.A01;
                            MigColorScheme CaL2 = generatedStickerThumbDownMenuItemPluginImplementation.A02.CaL();
                            C65054Vlt.A17(CaL2, 0);
                            c55224RQp2.A01(context, view, fbUserSession4, new C23N(CaL2), str13);
                            z = true;
                            j2 = 4;
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 48) {
                        if (A0b()) {
                            A18.getAndIncrement();
                            c32381lm.A04("stickers.generatedstickers.contextmenu.generatesticker.GeneratedStickerGenerateStickerMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    GeneratedStickerGenerateStickerMenuItemPluginImplementation generatedStickerGenerateStickerMenuItemPluginImplementation = this.A0f;
                                    LifecycleOwner lifecycleOwner = this.A02;
                                    C65054Vlt.A0v(lifecycleOwner);
                                    XQZ.A00(abstractC06590Wk, lifecycleOwner, threadSummary.A0f, new C107594koD(1, C57742wP.A02(18283), generatedStickerGenerateStickerMenuItemPluginImplementation, C57762wR.A00(164277), c8gk), "GeneratedStickerGenerateStickerMenuItemPluginImplementation", null);
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 33) {
                        if (A0U()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.contextmenuitems.copyitem.CopyMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    CopyMenuItemPluginImplementation copyMenuItemPluginImplementation = this.A0a;
                                    C55049RHw c55049RHw = (C55049RHw) AbstractC213519w.A0l(copyMenuItemPluginImplementation.A03);
                                    FbUserSession fbUserSession5 = copyMenuItemPluginImplementation.A02;
                                    c55049RHw.A00(fbUserSession5, CopyMenuItemPluginImplementation.A09.name());
                                    Message message3 = copyMenuItemPluginImplementation.A06;
                                    Capabilities capabilities = copyMenuItemPluginImplementation.A07;
                                    C36281tz c36281tz = copyMenuItemPluginImplementation.A08;
                                    C57822wX.A01(82105);
                                    InterfaceC91688fPf A00 = C23604BlO.A00(message3);
                                    String A08 = C51132jf.A08(message3, A00.CWK(fbUserSession5, message3, capabilities, A00.Fts(message3, c36281tz)));
                                    if (A08 != null) {
                                        copyMenuItemPluginImplementation.A00.setPrimaryClip(ClipData.newPlainText(A08, A08));
                                    }
                                    KDA.A1V(AbstractC51769PlL.A0y(copyMenuItemPluginImplementation.A05), 2132029159);
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 38) {
                        if (A0C()) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.feedback.goodfeedbackmenuitem.AIBotFeedbackContextMenuItemPluginImplementation", "onClick");
                                try {
                                    AIBotFeedbackContextMenuItemPluginImplementation aIBotFeedbackContextMenuItemPluginImplementation = this.A0J;
                                    Context context3 = aIBotFeedbackContextMenuItemPluginImplementation.A00;
                                    FbUserSession fbUserSession6 = aIBotFeedbackContextMenuItemPluginImplementation.A01;
                                    AnonymousClass962 anonymousClass962 = new AnonymousClass962(fbUserSession6, context3);
                                    Message message4 = aIBotFeedbackContextMenuItemPluginImplementation.A05;
                                    BotResponseMetadata botResponseMetadata2 = message4.A0y;
                                    if (botResponseMetadata2 == null || (str10 = botResponseMetadata2.A0G) == null) {
                                        throw AnonymousClass001.A0O();
                                    }
                                    ThreadSummary threadSummary2 = aIBotFeedbackContextMenuItemPluginImplementation.A06;
                                    if (threadSummary2 != null) {
                                        threadKey8 = threadSummary2.A0f;
                                        ImmutableList immutableList2 = threadSummary2.A17;
                                        if (immutableList2 != null) {
                                            num4 = AnonymousClass001.A0S(immutableList2);
                                            ParticipantInfo participantInfo2 = message4.A0U;
                                            String str14 = participantInfo2 != null ? participantInfo2.A0F.id : null;
                                            if (threadKey8 != null) {
                                                if (num4 != null && str14 != null) {
                                                    AbstractC213619x.A1O(aIBotFeedbackContextMenuItemPluginImplementation.A03);
                                                    RSH.A01(fbUserSession6, threadKey8, AbstractC166098Op.A00(55), str14, str10, "long_tap", "text", null, num4.intValue());
                                                }
                                                AiBotFeedbackParams aiBotFeedbackParams = new AiBotFeedbackParams(null, str10, str14, message4.A1m, AbstractC23543Bk1.A05(message4));
                                                C23468Bib c23468Bib = aIBotFeedbackContextMenuItemPluginImplementation.A07;
                                                anonymousClass962.A01(threadKey8, aiBotFeedbackParams, c23468Bib != null ? c23468Bib.A04.A03(AbstractC23092Baa.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER)) : false);
                                            }
                                            z = true;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        }
                                    } else {
                                        threadKey8 = null;
                                    }
                                    num4 = null;
                                    ParticipantInfo participantInfo22 = message4.A0U;
                                    if (participantInfo22 != null) {
                                    }
                                    if (threadKey8 != null) {
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e3) {
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 44) {
                        if (A0B()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.feedback.badfeedbackmenuitem.AIBotBadFeedbackContextMenuItemPluginImplementation", "onClick");
                            AIBotBadFeedbackContextMenuItemPluginImplementation aIBotBadFeedbackContextMenuItemPluginImplementation = this.A0I;
                            Context context4 = aIBotBadFeedbackContextMenuItemPluginImplementation.A00;
                            FbUserSession fbUserSession7 = aIBotBadFeedbackContextMenuItemPluginImplementation.A01;
                            AnonymousClass962 anonymousClass9622 = new AnonymousClass962(fbUserSession7, context4);
                            Message message5 = aIBotBadFeedbackContextMenuItemPluginImplementation.A05;
                            BotResponseMetadata botResponseMetadata3 = message5.A0y;
                            if (botResponseMetadata3 == null || (str9 = botResponseMetadata3.A0G) == null) {
                                throw AnonymousClass001.A0O();
                            }
                            ThreadSummary threadSummary3 = aIBotBadFeedbackContextMenuItemPluginImplementation.A06;
                            if (threadSummary3 != null) {
                                threadKey7 = threadSummary3.A0f;
                                ImmutableList immutableList3 = threadSummary3.A17;
                                if (immutableList3 != null) {
                                    num3 = AnonymousClass001.A0S(immutableList3);
                                    ParticipantInfo participantInfo3 = message5.A0U;
                                    String str15 = participantInfo3 != null ? participantInfo3.A0F.id : null;
                                    if (threadKey7 != null) {
                                        if (num3 != null && str15 != null) {
                                            AbstractC213619x.A1O(aIBotBadFeedbackContextMenuItemPluginImplementation.A03);
                                            RSH.A01(fbUserSession7, threadKey7, AbstractC166098Op.A00(54), str15, str9, "long_tap", "text", null, num3.intValue());
                                        }
                                        AiBotFeedbackParams aiBotFeedbackParams2 = new AiBotFeedbackParams(null, str9, str15, message5.A1m, AbstractC23543Bk1.A05(message5));
                                        C23468Bib c23468Bib2 = aIBotBadFeedbackContextMenuItemPluginImplementation.A07;
                                        anonymousClass9622.A00(threadKey7, aiBotFeedbackParams2, c23468Bib2 != null ? c23468Bib2.A04.A03(AbstractC23092Baa.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER)) : false);
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                            } else {
                                threadKey7 = null;
                            }
                            num3 = null;
                            ParticipantInfo participantInfo32 = message5.A0U;
                            if (participantInfo32 != null) {
                            }
                            if (threadKey7 != null) {
                            }
                            z = true;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                            return z;
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 26) {
                        if (A0R()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.replies.replies.contextmenu.ReplyContextMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    Message message6 = this.A06;
                                    FbUserSession fbUserSession8 = this.A03;
                                    C65054Vlt.A0v(message6);
                                    C65054Vlt.A0x(fbUserSession8);
                                    ThreadKey threadKey9 = threadSummary.A0f;
                                    if (threadKey9.A1D()) {
                                        KDG kdg = new KDG();
                                        ThreadKey threadKey10 = threadSummary.A0d;
                                        String valueOf2 = String.valueOf(threadKey10 != null ? AbstractC23095Bad.A0t(threadKey10) : null);
                                        String valueOf3 = String.valueOf(threadSummary.A08);
                                        String valueOf4 = String.valueOf(threadKey9.A04);
                                        ParticipantInfo participantInfo4 = message6.A0U;
                                        kdg.A05(fbUserSession8, new CommunityMessagingLoggerModel(null, null, valueOf2, valueOf3, valueOf4, participantInfo4 != null ? participantInfo4.A0F.id : null, AbstractC213419v.A00(1211), AbstractC23092Baa.A00(40), AnonymousClass000.A00(1163), "thread_view", null, null));
                                    }
                                    c8gk.Fsx(message6);
                                    if (message6 != null && message6.A0y != null && (A01 = AbstractC23543Bk1.A01(context)) != null) {
                                        c8gk.FxH(EnumC106905Uv.A0P, Collections.singletonList(new DJA(A01, C0PC.A0j)));
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e4) {
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 39) {
                        if (A0D()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.avatar.avatardetail.contextmenu.avatardetail.AvatarDetailMenuItem", "onClick");
                            try {
                                try {
                                    AvatarDetailMenuItem avatarDetailMenuItem = this.A0K;
                                    z = false;
                                    if (avatarDetailMenuItem.A04 != null && (participantInfo = avatarDetailMenuItem.A03.A0U) != null) {
                                        if (participantInfo.A0F != null) {
                                            z = true;
                                        }
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                throw e5;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 29) {
                        if (A0W()) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.threadview.contextmenuitems.menuitems.CancelMenuItemPluginImplementation", "onClick");
                                try {
                                    CancelMenuItemPluginImplementation cancelMenuItemPluginImplementation = this.A0c;
                                    Message message7 = this.A06;
                                    FbUserSession fbUserSession9 = this.A03;
                                    C65054Vlt.A0v(message7);
                                    C65054Vlt.A0x(fbUserSession9);
                                    ((C55049RHw) AbstractC213519w.A0l(cancelMenuItemPluginImplementation.A02)).A00(fbUserSession9, CancelMenuItemPluginImplementation.A08.name());
                                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession9, 50034);
                                    if (!message7.A1L.isEmpty()) {
                                        Object DrS = A012.DrS();
                                        C65054Vlt.A0r(DrS);
                                        C7KE c7ke = (C7KE) DrS;
                                        String str16 = message7.A1x;
                                        if (str16 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        synchronized (c7ke) {
                                            try {
                                                A09 = ImmutableSet.A09(c7ke.A01.B0G(str16));
                                                C65054Vlt.A0r(A09);
                                            } catch (Throwable th6) {
                                                throw th6;
                                            }
                                        }
                                        Iterator<E> it = A09.iterator();
                                        boolean z2 = false;
                                        while (it.hasNext()) {
                                            z2 |= C7KE.A01(c7ke, (J82) it.next(), str16);
                                        }
                                        if (z2) {
                                            C55036RHh c55036RHh = (C55036RHh) AbstractC213519w.A0l(cancelMenuItemPluginImplementation.A03);
                                            String str17 = message7.A1m;
                                            if (str17 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            ThreadKey threadKey11 = message7.A0e;
                                            if (threadKey11 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            c55036RHh.A00(context, fbUserSession9, new C55844RkM(fbUserSession9, message7, c8gk, cancelMenuItemPluginImplementation), threadKey11, str17, str16, false);
                                            z = true;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        }
                                    }
                                    KE9 A04 = ((C72Y) AbstractC213519w.A0l(cancelMenuItemPluginImplementation.A04)).A04(context);
                                    A04.A0M(2132020279);
                                    A04.A04(2132020278);
                                    A04.A0J(DialogInterfaceOnClickListenerC87438eAO.A00, "OK");
                                    A04.A0L().show();
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e6) {
                                    throw e6;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 57) {
                        if (A0S()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsubscriptions.plugin.contextmenu.impl.SubscribeMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    SubscribeMenuItemPluginImplementation subscribeMenuItemPluginImplementation = this.A0Y;
                                    Message message8 = subscribeMenuItemPluginImplementation.A04;
                                    C65054Vlt.A17(message8, 0);
                                    Du8 du8 = message8.A0F;
                                    if (du8 != null && (DWv4 = du8.DWv()) != null && (CYK2 = DWv4.CYK()) != null && (cachedNullableString2 = CYK2.getCachedNullableString(-188060316)) != null && (A0O2 = C3B9.A0O(cachedNullableString2)) != null) {
                                        long longValue = A0O2.longValue();
                                        ThreadKey threadKey12 = message8.A0e;
                                        if (threadKey12 != null) {
                                            long A0w = threadKey12.A0w();
                                            AbstractC213619x.A1O(subscribeMenuItemPluginImplementation.A02);
                                            FbUserSession fbUserSession10 = subscribeMenuItemPluginImplementation.A01;
                                            C65054Vlt.A17(fbUserSession10, 0);
                                            C46857NcK c46857NcK = (C46857NcK) AbstractC21971Cx.A06(fbUserSession10, 131183);
                                            C3B6 A0T = AbstractC213519w.A0T(c46857NcK, 0);
                                            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
                                            C3B6.A01(mailboxFutureImpl, A0T, new MIB(13, A0w, longValue, c46857NcK, mailboxFutureImpl), false);
                                        }
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e7) {
                                    throw e7;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 58) {
                        if (A0T()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadsubscriptions.plugin.contextmenu.unsubscribeimpl.UnsubscribeMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    UnsubscribeMenuItemPluginImplementation unsubscribeMenuItemPluginImplementation = this.A0Z;
                                    Message message9 = unsubscribeMenuItemPluginImplementation.A04;
                                    C65054Vlt.A13(message9);
                                    Du8 du82 = message9.A0F;
                                    if (du82 != null && (DWv3 = du82.DWv()) != null && (CYK = DWv3.CYK()) != null && (cachedNullableString = CYK.getCachedNullableString(-1137264824)) != null && (A0O = C3B9.A0O(cachedNullableString)) != null) {
                                        long longValue2 = A0O.longValue();
                                        AbstractC213619x.A1O(unsubscribeMenuItemPluginImplementation.A02);
                                        C48910OXw.A01(unsubscribeMenuItemPluginImplementation.A01, longValue2);
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e8) {
                                    throw e8;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 32) {
                        if (A0E()) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.bump.bump.contextmenu.BumpMenuItemPluginImplementation", "onClick");
                                try {
                                    BumpMenuItemPluginImplementation bumpMenuItemPluginImplementation = this.A0L;
                                    RXZ rxz = (RXZ) AbstractC213519w.A0l(bumpMenuItemPluginImplementation.A04);
                                    FbUserSession fbUserSession11 = bumpMenuItemPluginImplementation.A01;
                                    Message message10 = bumpMenuItemPluginImplementation.A06;
                                    ThreadKey threadKey13 = message10.A0e;
                                    C190909aq c190909aq = new C190909aq(rxz.A0J(fbUserSession11, threadKey13, bumpMenuItemPluginImplementation.A00.getString(2132020015)));
                                    c190909aq.A0M = C23643Bm4.A00(message10) ? message10.A0M : MessageRepliedTo.A00(message10, EnumC23828BpQ.A02);
                                    Message message11 = new Message(c190909aq);
                                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(bumpMenuItemPluginImplementation.A02);
                                    String str18 = message11.A1x;
                                    if (str18 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C97C c97c = C97C.A04;
                                    messagingPerformanceLogger.A0d(threadKey13, str18, "text", c97c.toString(), 0, message10.A05, 0L, false);
                                    ((C202999yr) AbstractC213519w.A0l(bumpMenuItemPluginImplementation.A05)).A0P(c97c, message11, NavigationTrigger.A06("BUMP_A_MESSAGE"), "BUMP_A_MESSAGE");
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e9) {
                                    throw e9;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 47) {
                        if (A0K()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.sharing.sharetogroupmenuitem.impl.ShareToGroupMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    ShareToGroupMenuItemPluginImplementation shareToGroupMenuItemPluginImplementation = this.A0R;
                                    ThreadSummary threadSummary4 = shareToGroupMenuItemPluginImplementation.A04;
                                    if (threadSummary4 == null || (str8 = shareToGroupMenuItemPluginImplementation.A03.A1m) == null) {
                                        z = false;
                                    } else {
                                        FbUserSession fbUserSession12 = shareToGroupMenuItemPluginImplementation.A01;
                                        Context context5 = shareToGroupMenuItemPluginImplementation.A00;
                                        Long valueOf5 = Long.valueOf(threadSummary4.A08);
                                        android.net.Uri A0I = AbstractC51768PlK.A0I(StringFormatUtil.formatStrLocaleSafe("fb://group/%s?group_view_referrer=%s", valueOf5, str8));
                                        C65054Vlt.A0r(A0I);
                                        android.net.Uri parse = android.net.Uri.parse(StringFormatUtil.formatStrLocaleSafe(AnonymousClass000.A00(492), valueOf5));
                                        C65054Vlt.A0r(parse);
                                        Intent data = new Intent("android.intent.action.VIEW").setData(A0I);
                                        C65054Vlt.A0r(data);
                                        C55310RWw A013 = C55310RWw.A01(data, parse);
                                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession12, 245766);
                                        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0P;
                                        C97221hBz c97221hBz = new C97221hBz();
                                        c97221hBz.A06 = "FacebookGroupOpener#launchFacebookGroup:1";
                                        c97221hBz.A03 = C0PC.A01;
                                        c97920hR6.A01(context5, c97221hBz.A00(), deepLinkLauncherSource, A013);
                                        z = true;
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e10) {
                                    throw e10;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 34) {
                        if (A0L()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.editmessage.editmessage.contextmenu.EditMessageMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    EditMessageMenuItemPluginImplementation editMessageMenuItemPluginImplementation = this.A0S;
                                    AbstractC213619x.A1O(editMessageMenuItemPluginImplementation.A02);
                                    FbUserSession fbUserSession13 = editMessageMenuItemPluginImplementation.A01;
                                    C55049RHw c55049RHw2 = (C55049RHw) AbstractC213519w.A0l(editMessageMenuItemPluginImplementation.A03);
                                    EnumC84240dDO enumC84240dDO = EditMessageMenuItemPluginImplementation.A08;
                                    Message message12 = editMessageMenuItemPluginImplementation.A05;
                                    C65054Vlt.A13(fbUserSession13);
                                    c55049RHw2.A00(fbUserSession13, enumC84240dDO.name());
                                    InterfaceC92356fag BUl = c8gk.BUl();
                                    C65054Vlt.A13(message12);
                                    InitiateMessageEditingEvent initiateMessageEditingEvent = new InitiateMessageEditingEvent();
                                    initiateMessageEditingEvent.A00 = message12;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    BUl.AtP(initiateMessageEditingEvent);
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e11) {
                                    throw e11;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 30) {
                        if (A0O()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.pinnedmessages.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    PinMessageV2ContextMenuItemPluginImplementation pinMessageV2ContextMenuItemPluginImplementation = this.A0V;
                                    if (((C1421778d) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A04)).A02()) {
                                        Message message13 = pinMessageV2ContextMenuItemPluginImplementation.A0B;
                                        if (message13.A03() != EnumC51142jg.A0N) {
                                            ITY ity = (ITY) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A09);
                                            FbUserSession fbUserSession14 = pinMessageV2ContextMenuItemPluginImplementation.A01;
                                            int Cl8 = ity.Cl8(fbUserSession14);
                                            String str19 = message13.A1m;
                                            if (str19 != null && (threadKey6 = message13.A0e) != null) {
                                                Object obj = pinMessageV2ContextMenuItemPluginImplementation.A0C.A00.get(str19);
                                                if (obj == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                if (AnonymousClass001.A1T(obj)) {
                                                    FbUserSession fbUserSession15 = pinMessageV2ContextMenuItemPluginImplementation.A01;
                                                    if (((C55472s7) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A03)).A01(threadSummary.A0f)) {
                                                        ((XMB) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A07)).A01(fbUserSession15, threadKey6, str19);
                                                    } else {
                                                        ((C36836IqF) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A08)).A01(threadKey6, str19, null);
                                                    }
                                                } else {
                                                    ((ITY) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A09)).EhW(fbUserSession14);
                                                    if (ThreadKey.A0l(threadKey6)) {
                                                        String A002 = AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                                                        String A003 = AnonymousClass000.A00(1125);
                                                        KDG kdg2 = (KDG) pinMessageV2ContextMenuItemPluginImplementation.A02.DrS();
                                                        FbUserSession fbUserSession16 = pinMessageV2ContextMenuItemPluginImplementation.A01;
                                                        ThreadKey threadKey14 = threadSummary.A0d;
                                                        kdg2.A05(fbUserSession16, new CommunityMessagingLoggerModel(null, null, threadKey14 != null ? threadKey14.A0z() : null, String.valueOf(threadSummary.A08), threadSummary.A0f.A0z(), null, A002, "long_press_message_bottom_sheet", A003, "thread_view", null, null));
                                                    }
                                                    if (Cl8 <= 0) {
                                                        KE9 A042 = ((C72Y) AbstractC213519w.A0l(pinMessageV2ContextMenuItemPluginImplementation.A05)).A04(pinMessageV2ContextMenuItemPluginImplementation.A00);
                                                        A042.A0M(2132021679);
                                                        A042.A04(2132021678);
                                                        A042.A0G(new DSt(threadSummary, view, threadKey6, pinMessageV2ContextMenuItemPluginImplementation, str19, 1), 2132021677);
                                                        A042.A06(DialogInterfaceOnClickListenerC87436eAM.A00);
                                                        A042.A0L().show();
                                                    } else {
                                                        PinMessageV2ContextMenuItemPluginImplementation.A00(view, threadKey6, threadSummary, pinMessageV2ContextMenuItemPluginImplementation, str19);
                                                    }
                                                }
                                            }
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                    } else {
                                        AbstractC51769PlL.A0y(pinMessageV2ContextMenuItemPluginImplementation.A0A).A04(new AnonymousClass837(2132033975));
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th13) {
                                    th = th13;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e12) {
                                throw e12;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 27) {
                        if (A0N()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.savedreplies.contextmenu.SavedRepliesContextMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    SavedRepliesContextMenuItemPluginImplementation savedRepliesContextMenuItemPluginImplementation = this.A0U;
                                    Message message14 = this.A06;
                                    FbUserSession fbUserSession17 = this.A03;
                                    C65054Vlt.A0v(message14);
                                    C65054Vlt.A0w(fbUserSession17);
                                    String A0u = C5N9.A0u(message14);
                                    if (A0u == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    ((UZ8) savedRepliesContextMenuItemPluginImplementation.A02.DrS()).A02(fbUserSession17);
                                    C72663lZ c72663lZ = new C72663lZ();
                                    c72663lZ.A01(new SavedRepliesKeyboardOpenParams(A0u, C0PC.A01));
                                    c8gk.EnM(c72663lZ.A00(), AbstractC23092Baa.A00(73));
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th14) {
                                    th = th14;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e13) {
                                throw e13;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 50) {
                        if (A0I()) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.inthreadtranslation.toggletranslationmenuitem.MessagingInThreadToggleTranslationMenuItemImpl", "onClick");
                                try {
                                    MessagingInThreadToggleTranslationMenuItemImpl messagingInThreadToggleTranslationMenuItemImpl = this.A0P;
                                    z = true;
                                    String str20 = messagingInThreadToggleTranslationMenuItemImpl.A03.A1m;
                                    if (str20 == null) {
                                        z = false;
                                    } else {
                                        FbUserSession fbUserSession18 = messagingInThreadToggleTranslationMenuItemImpl.A01;
                                        Object A07 = AbstractC21971Cx.A07(fbUserSession18, 1, 82195);
                                        C24158Bvo c24158Bvo = (C24158Bvo) A07;
                                        InterfaceC91688fPf interfaceC91688fPf = messagingInThreadToggleTranslationMenuItemImpl.A04;
                                        Message message15 = messagingInThreadToggleTranslationMenuItemImpl.A03;
                                        boolean CWK = interfaceC91688fPf.CWK(messagingInThreadToggleTranslationMenuItemImpl.A01, message15, messagingInThreadToggleTranslationMenuItemImpl.A05, interfaceC91688fPf.Fts(message15, messagingInThreadToggleTranslationMenuItemImpl.A06));
                                        boolean z3 = !CWK;
                                        if (CWK || messagingInThreadToggleTranslationMenuItemImpl.A04.EJD(messagingInThreadToggleTranslationMenuItemImpl.A03)) {
                                            synchronized (A07) {
                                                try {
                                                    C24158Bvo.A00(c24158Bvo, str20, z3);
                                                } catch (Throwable th15) {
                                                    throw th15;
                                                }
                                            }
                                            if (!CWK) {
                                            }
                                        } else {
                                            C88715eYA c88715eYA = new C88715eYA(view, messagingInThreadToggleTranslationMenuItemImpl);
                                            Context context6 = messagingInThreadToggleTranslationMenuItemImpl.A00;
                                            ThreadKey threadKey15 = threadSummary.A0f;
                                            C65054Vlt.A0r(threadKey15);
                                            String Dxd = messagingInThreadToggleTranslationMenuItemImpl.A04.Dxd();
                                            synchronized (A07) {
                                                try {
                                                    C65054Vlt.A17(context6, 1);
                                                    C65054Vlt.A0x(Dxd);
                                                    C24158Bvo.A00(c24158Bvo, str20, true);
                                                    c24158Bvo.A05(fbUserSession18, threadKey15, (C43762MDf) AbstractC213519w.A0l(c24158Bvo.A01), c88715eYA, str20, Dxd);
                                                } catch (Throwable th16) {
                                                    throw th16;
                                                }
                                            }
                                        }
                                        C21391Aa c21391Aa = AbstractC23729Bna.A00;
                                        try {
                                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(C57742wP.A00());
                                            A0F.Fz7(AbstractC61813Au.A06(AbstractC23729Bna.A00, C0PJ.A0c("/", ((FbUserSessionImpl) fbUserSession18).A00)), 4);
                                            A0F.commit();
                                        } catch (Throwable th17) {
                                            throw th17;
                                        }
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e14) {
                                    throw e14;
                                }
                            } catch (Throwable th18) {
                                th = th18;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 10) {
                        if (A0a()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.reportingenforcement.messagelongpress.reportappattributionmenuitemplugin.ReportAppAttributionMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    FbUserSession fbUserSession19 = this.A03;
                                    Message message16 = this.A06;
                                    InterfaceC23861Bq2 interfaceC23861Bq2 = this.A05;
                                    Capabilities capabilities2 = this.A0C;
                                    C65054Vlt.A0w(fbUserSession19);
                                    C5NB.A1U(message16, interfaceC23861Bq2, capabilities2);
                                    C22201Dz A014 = AbstractC21971Cx.A01(fbUserSession19, 82065);
                                    C57742wP A0U = C5NA.A0U();
                                    C57742wP A02 = C57742wP.A02(66231);
                                    C57742wP A022 = C57742wP.A02(131146);
                                    C203149zC c203149zC = new C203149zC();
                                    Integer num5 = C0PC.A0C;
                                    EnumC203169zE A004 = c203149zC.A00(fbUserSession19, threadSummary, num5);
                                    InterfaceC44687Mfz A005 = ((C139226xs) AbstractC57802wV.A02(81974)).A00(context);
                                    C139576yY c139576yY = new C139576yY();
                                    ParticipantInfo participantInfo5 = message16.A0U;
                                    if (participantInfo5 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    boolean A0H = c139576yY.A0H(threadSummary, participantInfo5.A0F);
                                    ThreadKey threadKey16 = threadSummary.A0f;
                                    if (threadKey16.A1D()) {
                                        if (!A0H && capabilities2.A00(93)) {
                                            ReportAppAttributionMenuItemPluginImplementation.A01(fbUserSession19, message16, threadSummary);
                                            C85676dcD c85676dcD = new C85676dcD();
                                            if (A004 == null || !BG6.A00(fbUserSession19, threadSummary, num5, EnumC203139zB.A0N.serverEntryPoint)) {
                                                c85676dcD.A00 = new C88510eUn(context, abstractC06590Wk, fbUserSession19, A014, A0U, A02, A022, interfaceC23861Bq2, A005, A004, message16, threadSummary);
                                                MigColorScheme CaL3 = interfaceC23861Bq2.CaL();
                                                C65054Vlt.A17(CaL3, 1);
                                                Resources resources = context.getResources();
                                                KE9 ke9 = new KE9(context, CaL3);
                                                ke9.A0M(2132023882);
                                                ke9.A0K(resources.getString(2132023881, resources.getString(2132023541)));
                                                ke9.A0D(true);
                                                ke9.A0G(new DialogInterfaceOnClickListenerC87425eAB(c85676dcD, 3), 2132037365);
                                                ke9.A0H(new DialogInterfaceOnClickListenerC87425eAB(c85676dcD, 4), resources.getString(2132037364, resources.getString(2132023541)));
                                                ke9.A0A(DialogInterfaceOnClickListenerC87429eAF.A00, 2132022548);
                                                ke9.A0E();
                                            } else {
                                                c85676dcD.A00 = new C88509eUm(abstractC06590Wk, fbUserSession19, A014, A0U, A02, A022, A005, A004, message16, threadSummary);
                                                Resources resources2 = context.getResources();
                                                XLI xli = new XLI();
                                                xli.A00 = 2132037345;
                                                XI0 A0b = AbstractC81186cHq.A0b();
                                                A0b.A03 = 0;
                                                A0b.A04 = 2132037343;
                                                xli.A00(AbstractC81187cHr.A0Z(A0b, "report to admins"));
                                                XI0 A0b2 = AbstractC81186cHq.A0b();
                                                A0b2.A03 = 1;
                                                String string = resources2.getString(2132037344, resources2.getString(2132023541));
                                                C65054Vlt.A0r(string);
                                                A0b2.A06 = string;
                                                xli.A00(AbstractC81187cHr.A0Z(A0b2, "report to Facebook"));
                                                MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                                                A03.A02 = new C88506eUj(c85676dcD, 1);
                                                A03.A1V(abstractC06590Wk, "FeedbackAndReportToGroupAdminHandler");
                                            }
                                            z = true;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        }
                                        ReportAppAttributionMenuItemPluginImplementation.A01(fbUserSession19, message16, threadSummary);
                                    }
                                    C23444BiC c23444BiC = (C23444BiC) A014.DrS();
                                    C65054Vlt.A0r(c23444BiC);
                                    EnumC15320s4 enumC15320s4 = (EnumC15320s4) A0U.DrS();
                                    C65054Vlt.A0r(enumC15320s4);
                                    C65054Vlt.A0r((C203179zF) A02.DrS());
                                    EnumC203139zB enumC203139zB = EnumC203139zB.A0N;
                                    C42687LiA c42687LiA = (C42687LiA) A022.DrS();
                                    C65054Vlt.A0r(c42687LiA);
                                    ReportAppAttributionMenuItemPluginImplementation.A00(abstractC06590Wk, fbUserSession19, enumC15320s4, A005, A004, c42687LiA, message16, c23444BiC, threadSummary, enumC203139zB);
                                    if (AbstractC53152nE.A08(threadSummary)) {
                                        C57822wX.A01(81987);
                                        String str21 = message16.A1m;
                                        Long A0p = AbstractC23093Bab.A0p(threadKey16);
                                        if (str21 == null) {
                                            str21 = "0";
                                        }
                                        C23132Bbd.A0C(fbUserSession19, A0p, AbstractC45141MnL.A09(C02460Cn.A01(C5N8.A00(275), str21)), 48, 24, 13);
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th19) {
                                    th = th19;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e15) {
                                throw e15;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 31) {
                        if (A0M()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.faq.contextmenu.BusinessInboxFAQContextMenuItemImplementation", "onClick");
                            try {
                                try {
                                    BusinessInboxFAQContextMenuItemImplementation businessInboxFAQContextMenuItemImplementation = this.A0T;
                                    ((URZ) AbstractC213519w.A0l(businessInboxFAQContextMenuItemImplementation.A02)).A03();
                                    InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                                    C21391Aa c21391Aa2 = C2Iz.A0G;
                                    C65054Vlt.A0s(c21391Aa2);
                                    AbstractC213619x.A1M(edit, c21391Aa2, true);
                                    C23153Bbz c23153Bbz = (C23153Bbz) AbstractC21971Cx.A07(businessInboxFAQContextMenuItemImplementation.A01, 1, 82184);
                                    AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = c23153Bbz.A00().A01;
                                    if (automatedResponseCustomQuestionSettingModel == null || !automatedResponseCustomQuestionSettingModel.A02) {
                                        A05 = C0BB.A00().A05();
                                        context2 = businessInboxFAQContextMenuItemImplementation.A00;
                                        putExtra = AbstractC213519w.A0C(context2, BusinessInboxFAQSettingActivity.class).putExtra(AbstractC23092Baa.A00(12), "message_action");
                                    } else {
                                        c23153Bbz.A03("message_action");
                                        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = c23153Bbz.A00().A00;
                                        int size = (automatedResponseCustomQuestionListModel == null || (immutableList = automatedResponseCustomQuestionListModel.A00) == null) ? 0 : immutableList.size();
                                        A05 = C0BB.A00().A05();
                                        context2 = businessInboxFAQContextMenuItemImplementation.A00;
                                        Intent putExtra2 = AbstractC213519w.A0C(context2, BusinessInboxFAQCreationActivity.class).putExtra(AbstractC23092Baa.A00(114), "add").putExtra(AbstractC23092Baa.A00(12), "message_action");
                                        String A0u2 = C5N9.A0u(businessInboxFAQContextMenuItemImplementation.A03);
                                        if (A0u2 == null) {
                                            A0u2 = "";
                                        }
                                        putExtra = putExtra2.putExtra(AbstractC23092Baa.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), AbstractC61509UBw.A00(A0u2, "", size));
                                    }
                                    A05.A0A(context2, putExtra);
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th20) {
                                    th = th20;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e16) {
                                throw e16;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 43) {
                        if (A0Z()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.reportingenforcement.messagelongpress.metagenmessagecontext.MetaGenMessageContextImplementation", "onClick");
                            try {
                                try {
                                    Message message17 = this.A06;
                                    C65054Vlt.A0w(message17);
                                    C65069VmC c65069VmC = new C65069VmC();
                                    C68534XOz c68534XOz = new C68534XOz("com.bloks.www.mwb.metagen_context.bottom_sheet");
                                    c68534XOz.A02("message_id", message17.A1m);
                                    c68534XOz.A02(AbstractC23092Baa.A00(63), C5N9.A0u(message17));
                                    ParticipantInfo participantInfo6 = message17.A0U;
                                    c68534XOz.A02(AbstractC213419v.A00(551), participantInfo6 != null ? participantInfo6.A0F.id : null);
                                    C65069VmC.A05(context, abstractC06590Wk, null, c65069VmC, c68534XOz.A00(), 90, 48);
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e17) {
                                    throw e17;
                                }
                            } catch (Throwable th21) {
                                th = th21;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 45) {
                        if (A0J()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.polls.pollcreationmenuitem.impl.PollCreationMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    PollCreationMenuItemPluginImplementation pollCreationMenuItemPluginImplementation = this.A0Q;
                                    ThreadSummary threadSummary5 = pollCreationMenuItemPluginImplementation.A04;
                                    if (threadSummary5 == null) {
                                        z = false;
                                    } else {
                                        ThreadKey threadKey17 = threadSummary5.A0f;
                                        AbstractC168868aK.A06(threadKey17, "threadKey");
                                        EnumC41842L7g enumC41842L7g = EnumC41842L7g.MESSAGE_LONG_TAP;
                                        Message message18 = pollCreationMenuItemPluginImplementation.A03;
                                        c8gl.Fry(AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g, threadKey17, null, null, C5N9.A0u(message18), false), DMK.A00, threadKey17));
                                        C57742wP A023 = C57742wP.A02(33067);
                                        FbUserSession fbUserSession20 = pollCreationMenuItemPluginImplementation.A01;
                                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession20).A5e("message_action");
                                        if (A5e.isSampled() && (str7 = message18.A1m) != null && (threadKey5 = message18.A0e) != null) {
                                            long A0w2 = threadKey5.A0w();
                                            A5e.AA7("action", "poll");
                                            KD9.A1K(A5e, AnonymousClass000.A00(1071));
                                            A5e.AA7(AnonymousClass000.A00(516), ((C96364qW) AbstractC213519w.A0l(A023)).A02(fbUserSession20, message18));
                                            A5e.AA7("thread_type", ThreadKey.A0u(threadKey5) ? "1v1" : "group");
                                            A5e.AA7("mid", str7);
                                            A5e.AA7("reaction", "NULL");
                                            A5e.AA7(AbstractC166098Op.A00(1890), "NULL");
                                            A5e.A8i(AbstractC166098Op.A00(791), Long.valueOf(A0w2));
                                            A5e.AA7(C4NA.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), null);
                                            A5e.A8i("groupsize", null);
                                            A5e.A8k("extra", null);
                                            A5e.Eg3();
                                        }
                                        z = true;
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e18) {
                                    throw e18;
                                }
                            } catch (Throwable th22) {
                                th = th22;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 65) {
                        if (A07()) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.imagine.aieditmenuitem.AiBotImageEditMenuItemPluginImplementation", "onClick");
                                try {
                                    AiBotImageEditMenuItemPluginImplementation aiBotImageEditMenuItemPluginImplementation = this.A0E;
                                    Message message19 = this.A06;
                                    C65054Vlt.A17(message19, 0);
                                    Long A006 = AbstractC23543Bk1.A00(message19);
                                    if (A006 != null) {
                                        long longValue3 = A006.longValue();
                                        Parcelable parcelable = menuDialogItem.A05;
                                        if ((parcelable instanceof ImageAttachmentData) && (imageAttachmentData2 = (ImageAttachmentData) parcelable) != null) {
                                            String valueOf6 = String.valueOf(longValue3);
                                            String A0u3 = AbstractC213519w.A0u(imageAttachmentData2.A06.A02);
                                            BotResponseMetadata botResponseMetadata4 = message19.A0y;
                                            C48667OKb c48667OKb = new C48667OKb(null, null, null, valueOf6, A0u3, botResponseMetadata4 != null ? botResponseMetadata4.A0M : null, AbstractC23543Bk1.A04(message19));
                                            C57822wX.A01(17190);
                                            ThreadKey threadKey18 = message19.A0e;
                                            if (threadKey18 == null || !threadKey18.A15()) {
                                                fbUserSession2 = aiBotImageEditMenuItemPluginImplementation.A00;
                                                A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72340082627646354L);
                                            } else {
                                                fbUserSession2 = aiBotImageEditMenuItemPluginImplementation.A00;
                                                A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72340082627122063L);
                                            }
                                            KDT A007 = KDR.A00(fbUserSession2);
                                            if (A0C2) {
                                                PVB A008 = A007.A00();
                                                if (A008 != null) {
                                                    A008.Edh(context, abstractC06590Wk, null, fbUserSession2, threadSummary.A0f, EnumC47544Nol.A07, c48667OKb, null, AbstractC213619x.A0W(), AbstractC213619x.A0W(), new C21911Asl(new C64241VWo(c8gk, 0), 19), false, true, false);
                                                }
                                            } else {
                                                PVB A009 = A007.A00();
                                                if (A009 != null) {
                                                    A009.Edf(context, abstractC06590Wk, fbUserSession2, threadSummary.A0f, EnumC47544Nol.A07, c48667OKb, null, AbstractC213619x.A0W(), new SPU(c8gk, 1), true, true);
                                                }
                                            }
                                        }
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e19) {
                                    throw e19;
                                }
                            } catch (Throwable th23) {
                                th = th23;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 66) {
                        if (A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.editwithaiforuserimagesmenuitem.EditWithAiForUserImagesMenuItemImplementation", "onClick");
                            try {
                                try {
                                    EditWithAiForUserImagesMenuItemImplementation editWithAiForUserImagesMenuItemImplementation = this.A0F;
                                    z = true;
                                    Parcelable parcelable2 = menuDialogItem.A05;
                                    if ((parcelable2 instanceof ImageAttachmentData) && (imageAttachmentData = (ImageAttachmentData) parcelable2) != null) {
                                        str5 = imageAttachmentData.A0C;
                                        android.net.Uri uri = imageAttachmentData.A06.A02;
                                        str6 = uri != null ? uri.toString() : null;
                                        num = Integer.valueOf(imageAttachmentData.A03);
                                        num2 = Integer.valueOf(imageAttachmentData.A02);
                                        if (str5 != null) {
                                        }
                                    }
                                    ImmutableList immutableList4 = editWithAiForUserImagesMenuItemImplementation.A01.A1D;
                                    C65054Vlt.A0r(immutableList4);
                                    Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList4);
                                    if (attachment != null) {
                                        ImageData imageData = attachment.A07;
                                        ImageUrl A0010 = (imageData == null || (attachmentImageMap = imageData.A03) == null) ? null : attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN);
                                        str5 = attachment.A0I;
                                        if (A0010 != null) {
                                            str6 = A0010.A02;
                                            num = Integer.valueOf(A0010.A01);
                                            num2 = Integer.valueOf(A0010.A00);
                                        } else {
                                            str6 = null;
                                            num = null;
                                            num2 = null;
                                        }
                                        if (str5 != null && str6 != null) {
                                            if (num != null) {
                                            }
                                            num = null;
                                            num2 = null;
                                            C48667OKb c48667OKb2 = new C48667OKb(null, num, num2, str5, str6, null, false);
                                            C57822wX.A01(17190);
                                            ThreadKey threadKey19 = editWithAiForUserImagesMenuItemImplementation.A01.A0e;
                                            if (threadKey19 == null || !threadKey19.A15()) {
                                                fbUserSession = editWithAiForUserImagesMenuItemImplementation.A00;
                                                A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340082627646354L);
                                            } else {
                                                fbUserSession = editWithAiForUserImagesMenuItemImplementation.A00;
                                                A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340082627122063L);
                                            }
                                            KDT A0011 = KDR.A00(fbUserSession);
                                            if (A0C) {
                                                PVB A0012 = A0011.A00();
                                                if (A0012 != null) {
                                                    A0012.Edh(context, abstractC06590Wk, null, fbUserSession, threadSummary.A0f, EnumC47544Nol.A08, c48667OKb2, null, AbstractC213619x.A0W(), AbstractC213619x.A0W(), new C21911Asl(new C64241VWo(c8gk, 1), 19), false, true, false);
                                                }
                                            } else {
                                                PVB A0013 = A0011.A00();
                                                if (A0013 != null) {
                                                    A0013.Edf(context, abstractC06590Wk, fbUserSession, threadSummary.A0f, EnumC47544Nol.A08, c48667OKb2, null, AbstractC213619x.A0W(), new SPU(c8gk, 3), true, true);
                                                }
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        }
                                    }
                                    z = false;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th24) {
                                    th = th24;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e20) {
                                throw e20;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 64) {
                        if (A09()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.imaginememenuitem.ImagineMeMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    Message message20 = this.A06;
                                    C65054Vlt.A13(message20);
                                    if (message20 == null || (botResponseMetadata = message20.A0y) == null) {
                                        AIGeneratedMetadata aIGeneratedMetadata = message20.A0w;
                                        if (aIGeneratedMetadata != null) {
                                            str4 = (String) AbstractC65056Vlv.A0k(aIGeneratedMetadata.A07);
                                        }
                                        z = true;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    str4 = botResponseMetadata.A0M;
                                    if (str4 != null) {
                                        C02460Cn A0014 = DKj.A00(context, str4);
                                        String str22 = (String) A0014.first;
                                        c8gk.FxH(EnumC106905Uv.A0d, (List) A0014.second);
                                        c8gk.ACO(str22);
                                        c8gk.Frk();
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e21) {
                                    throw e21;
                                }
                            } catch (Throwable th25) {
                                th = th25;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 54) {
                        if (A0A()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.aibot.core.imagine.reimaginemenuitem.AiBotReimagineContextMenuItem", "onClick");
                            try {
                                try {
                                    Message message21 = this.A06;
                                    C65054Vlt.A13(message21);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    String A015 = AbstractC23543Bk1.A01(context);
                                    if (A015 != null) {
                                        A11.add(new DJA(A015, C0PC.A0j));
                                    }
                                    c8gk.Fsx(message21);
                                    c8gk.FxH(EnumC106905Uv.A0d, A11);
                                    c8gk.ACO(context.getString(2132018392));
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e22) {
                                    throw e22;
                                }
                            } catch (Throwable th26) {
                                th = th26;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 59) {
                        if (A0Q()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.contextmenu.sharemessagetostorycontextmenuitem.ShareMessageToStoryContextMenuItemImplementation", "onClick");
                            try {
                                try {
                                    ShareMessageToStoryContextMenuItemImplementation shareMessageToStoryContextMenuItemImplementation = this.A0X;
                                    ThreadSummary threadSummary6 = shareMessageToStoryContextMenuItemImplementation.A04;
                                    if (threadSummary6 != null) {
                                        C20827ALs c20827ALs = (C20827ALs) C57822wX.A01(66239);
                                        Message message22 = shareMessageToStoryContextMenuItemImplementation.A03;
                                        ImmutableList immutableList5 = message22.A1L;
                                        C65054Vlt.A0r(immutableList5);
                                        boolean isEmpty = immutableList5.isEmpty();
                                        Du8 du83 = message22.A0F;
                                        String str23 = null;
                                        boolean A10 = AnonymousClass002.A10((du83 == null || (DWv2 = du83.DWv()) == null || (CSj2 = DWv2.CSj()) == null || (A0a2 = CSj2.A0a()) == null) ? null : A0a2.getCachedNullableString(116076));
                                        FbUserSession fbUserSession21 = shareMessageToStoryContextMenuItemImplementation.A01;
                                        long j3 = threadSummary6.A0f.A04;
                                        c20827ALs.A0O(fbUserSession21, new C139576yY().A05(threadSummary6), !isEmpty ? "Photo" : A10 ? "Link" : "Text", AbstractC213419v.A00(930), j3);
                                        C57822wX.A01(116128);
                                        if (!isEmpty) {
                                            str3 = C5N9.A0b(immutableList5, 0).A0H.toString();
                                        } else if (A10) {
                                            str3 = String.valueOf((du83 == null || (DWv = du83.DWv()) == null || (CSj = DWv.CSj()) == null || (A0a = CSj.A0a()) == null) ? null : A0a.getCachedNullableString(116076));
                                        } else {
                                            str3 = null;
                                        }
                                        String A0u4 = C5N9.A0u(message22);
                                        if (C1Ns.A08(A0u4)) {
                                            A0u4 = "";
                                        }
                                        Context context7 = shareMessageToStoryContextMenuItemImplementation.A00;
                                        String str24 = threadSummary6.A1o;
                                        String str25 = threadSummary6.A03().A0A;
                                        int i2 = (int) threadSummary6.A0E;
                                        android.net.Uri uri2 = threadSummary6.A0R;
                                        String obj2 = uri2 != null ? uri2.toString() : null;
                                        String valueOf7 = String.valueOf(j3);
                                        Integer num6 = C0PC.A01;
                                        ParticipantInfo participantInfo7 = message22.A0U;
                                        if (participantInfo7 == null || (secretString2 = participantInfo7.A09) == null) {
                                            if (participantInfo7 != null) {
                                            }
                                            C55122RLm.A00(context7, EnumC47617Npw.A02, fbUserSession21, num6, str24, str25, obj2, valueOf7, A0u4, str11, str23, message22.A1m, str3, i2);
                                        } else {
                                            str11 = secretString2.A00;
                                        }
                                        SecretString secretString3 = participantInfo7.A0B;
                                        if (secretString3 != null) {
                                            str23 = secretString3.A00;
                                        }
                                        C55122RLm.A00(context7, EnumC47617Npw.A02, fbUserSession21, num6, str24, str25, obj2, valueOf7, A0u4, str11, str23, message22.A1m, str3, i2);
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e23) {
                                    throw e23;
                                }
                            } catch (Throwable th27) {
                                th = th27;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 77) {
                        if (A0P()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.contextmenu.channelreplycontextmenuitem.ChannelReplyContextMenuItemImplementation", "onClick");
                            try {
                                try {
                                    ChannelReplyContextMenuItemImplementation channelReplyContextMenuItemImplementation = this.A0W;
                                    long j4 = threadSummary.A0f.A04;
                                    C23251Be1.A01.A08(channelReplyContextMenuItemImplementation.A01, Long.valueOf(j4));
                                    Message message23 = channelReplyContextMenuItemImplementation.A03;
                                    String A0u5 = C5N9.A0u(message23);
                                    String str26 = null;
                                    String str27 = null;
                                    if (!C1Ns.A08(A0u5)) {
                                        str27 = A0u5;
                                    }
                                    ParticipantInfo participantInfo8 = message23.A0U;
                                    String str28 = message23.A1m;
                                    if (str28 == null) {
                                        z = true;
                                    } else {
                                        try {
                                            valueOf = String.valueOf(j4);
                                        } catch (IllegalStateException unused) {
                                        }
                                        if (participantInfo8 != null) {
                                            str = participantInfo8.A0F.id;
                                            SecretString secretString4 = participantInfo8.A09;
                                            if (secretString4 != null) {
                                                str2 = secretString4.A00;
                                                secretString = participantInfo8.A0B;
                                                if (secretString != null) {
                                                    str26 = secretString.A00;
                                                }
                                                Integer num7 = (Integer) C133486nV.A05.get(str28);
                                                MessageRepliesBottomSheetFragment.A07(abstractC06590Wk, valueOf, str28, str, str2, str26, str27, null, num7 == null ? num7.intValue() : -1, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                                                z = true;
                                            }
                                        } else {
                                            str = null;
                                        }
                                        str2 = null;
                                        if (participantInfo8 != null) {
                                            secretString = participantInfo8.A0B;
                                            if (secretString != null) {
                                            }
                                        }
                                        Integer num72 = (Integer) C133486nV.A05.get(str28);
                                        MessageRepliesBottomSheetFragment.A07(abstractC06590Wk, valueOf, str28, str, str2, str26, str27, null, num72 == null ? num72.intValue() : -1, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                                        z = true;
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th28) {
                                    th = th28;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e24) {
                                throw e24;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 61) {
                        if (A0Y()) {
                            try {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.translation.contextmenu.TranslationContextMenuItemImpl", "onClick");
                                try {
                                    TranslationContextMenuItemImpl translationContextMenuItemImpl = this.A0e;
                                    DIO dio = new DIO();
                                    FbUserSession fbUserSession22 = translationContextMenuItemImpl.A01;
                                    Message message24 = translationContextMenuItemImpl.A04;
                                    ThreadKey threadKey20 = message24.A0e;
                                    dio.A00(abstractC06590Wk, fbUserSession22, threadKey20, null);
                                    C22201Dz A0015 = AbstractC21971Cx.A00(AbstractC61783Aq.A03(), 82196);
                                    String str29 = message24.A1m;
                                    if (str29 != null) {
                                        EnumC25823Ctj A0016 = TranslationContextMenuItemImpl.A00(translationContextMenuItemImpl);
                                        EnumC25823Ctj enumC25823Ctj = EnumC25823Ctj.A06;
                                        if (A0016 == enumC25823Ctj && translationContextMenuItemImpl.A06.EJD(translationContextMenuItemImpl.A04)) {
                                            ((C24110BuW) AbstractC213519w.A0l(A0015)).A08(EnumC25823Ctj.A05, str29);
                                        } else if (TranslationContextMenuItemImpl.A00(translationContextMenuItemImpl) == EnumC25823Ctj.A05 && translationContextMenuItemImpl.A06.EJD(translationContextMenuItemImpl.A04)) {
                                            ((C24110BuW) AbstractC213519w.A0l(A0015)).A08(enumC25823Ctj, str29);
                                            ThreadSummary threadSummary7 = translationContextMenuItemImpl.A05;
                                            if (threadSummary7 != null && (threadKey4 = threadSummary7.A0f) != null) {
                                                AbstractC213619x.A1O(translationContextMenuItemImpl.A02);
                                                C43064LrR.A01(fbUserSession22, threadKey4, C0PC.A0N);
                                            }
                                        } else {
                                            ThreadSummary threadSummary8 = translationContextMenuItemImpl.A05;
                                            if (threadSummary8 != null && (threadKey3 = threadSummary8.A0f) != null) {
                                                AbstractC213619x.A1O(translationContextMenuItemImpl.A02);
                                                C43064LrR.A01(fbUserSession22, threadKey3, C0PC.A01);
                                            }
                                            C88716eYB c88716eYB = new C88716eYB(view, A0015, translationContextMenuItemImpl, str29);
                                            C24110BuW c24110BuW = (C24110BuW) AbstractC213519w.A0l(A0015);
                                            Context context8 = translationContextMenuItemImpl.A00;
                                            if (threadKey20 != null) {
                                                String Dxd2 = translationContextMenuItemImpl.A06.Dxd();
                                                synchronized (c24110BuW) {
                                                    C65054Vlt.A13(context8);
                                                    C65054Vlt.A0w(Dxd2);
                                                    C24110BuW.A00(c24110BuW, EnumC25823Ctj.A03, str29);
                                                    c24110BuW.A05(c24110BuW.A01, threadKey20, (C63047UtI) AbstractC213519w.A0l(c24110BuW.A02), c88716eYB, str29, Dxd2);
                                                }
                                            }
                                        }
                                        z = true;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return z;
                                    }
                                    z = false;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e25) {
                                    throw e25;
                                }
                            } catch (Throwable th29) {
                                th = th29;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 69) {
                        if (A0H()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.feedback.goodfeedbackmenuitem.BusinessResponseGoodFeedbackContextMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    BusinessResponseGoodFeedbackContextMenuItemPluginImplementation businessResponseGoodFeedbackContextMenuItemPluginImplementation = this.A0O;
                                    Context context9 = businessResponseGoodFeedbackContextMenuItemPluginImplementation.A00;
                                    C65054Vlt.A17(context9, 0);
                                    C57762wR A0017 = C57762wR.A00(262512);
                                    ThreadSummary threadSummary9 = businessResponseGoodFeedbackContextMenuItemPluginImplementation.A04;
                                    ThreadKey threadKey21 = threadSummary9 != null ? threadSummary9.A0f : null;
                                    Message message25 = businessResponseGoodFeedbackContextMenuItemPluginImplementation.A03;
                                    String str30 = message25.A1m;
                                    ParticipantInfo participantInfo9 = message25.A0U;
                                    String str31 = participantInfo9 != null ? participantInfo9.A0F.id : null;
                                    if (threadKey21 != null) {
                                        D4v.A00(context9, businessResponseGoodFeedbackContextMenuItemPluginImplementation.A01, A0017, threadKey21, new BusinessResponseFeedbackParams(str30, C0PC.A00, str31), false);
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th30) {
                                    th = th30;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e26) {
                                throw e26;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 70) {
                        if (A0G()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.feedback.badfeedbackmenuitem.BusinessResponseBadFeedbackContextMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    BusinessResponseBadFeedbackContextMenuItemPluginImplementation businessResponseBadFeedbackContextMenuItemPluginImplementation = this.A0N;
                                    Context context10 = businessResponseBadFeedbackContextMenuItemPluginImplementation.A00;
                                    C65054Vlt.A17(context10, 0);
                                    C57762wR A0018 = C57762wR.A00(262512);
                                    ThreadSummary threadSummary10 = businessResponseBadFeedbackContextMenuItemPluginImplementation.A04;
                                    ThreadKey threadKey22 = threadSummary10 != null ? threadSummary10.A0f : null;
                                    Message message26 = businessResponseBadFeedbackContextMenuItemPluginImplementation.A03;
                                    String str32 = message26.A1m;
                                    ParticipantInfo participantInfo10 = message26.A0U;
                                    String str33 = participantInfo10 != null ? participantInfo10.A0F.id : null;
                                    if (threadKey22 != null) {
                                        D4v.A00(context10, businessResponseBadFeedbackContextMenuItemPluginImplementation.A01, A0018, threadKey22, new BusinessResponseFeedbackParams(str32, C0PC.A01, str33), false);
                                    }
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th31) {
                                    th = th31;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e27) {
                                throw e27;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 71) {
                        if (A0V()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.threadview.contextmenuitems.debugitem.MessageDebugMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    MessageDebugMenuItemPluginImplementation messageDebugMenuItemPluginImplementation = this.A0b;
                                    Message message27 = this.A06;
                                    C65054Vlt.A14(message27);
                                    ((C55049RHw) AbstractC213519w.A0l(messageDebugMenuItemPluginImplementation.A01)).A00(messageDebugMenuItemPluginImplementation.A00, MessageDebugMenuItemPluginImplementation.A03.name());
                                    ThreadKey threadKey23 = message27.A0e;
                                    Bundle A06 = AnonymousClass001.A06();
                                    A06.putString(AbstractC166098Op.A00(711), message27.A1m);
                                    if (threadKey23 != null) {
                                        A06.putParcelable("thread_key", threadKey23);
                                    }
                                    MessageDebugMenuFragment messageDebugMenuFragment = new MessageDebugMenuFragment();
                                    messageDebugMenuFragment.setArguments(A06);
                                    messageDebugMenuFragment.A1V(abstractC06590Wk, "MessageDebugMenuItemPluginImplementation");
                                    z = true;
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Throwable th32) {
                                    th = th32;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e28) {
                                throw e28;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 73) {
                        if (A0F()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.marketingmessaging.contextmenu.ManageMarketingMessagesContextMenuItemPluginImplementation", "onClick");
                            try {
                                try {
                                    ManageMarketingMessagesContextMenuItemPluginImplementation manageMarketingMessagesContextMenuItemPluginImplementation = this.A0M;
                                    z = false;
                                    ThreadSummary threadSummary11 = manageMarketingMessagesContextMenuItemPluginImplementation.A04;
                                    if ((threadSummary11 != null && (threadKey2 = threadSummary11.A0f) != null) || (threadKey2 = manageMarketingMessagesContextMenuItemPluginImplementation.A03.A0e) != null) {
                                        new C86537drI(manageMarketingMessagesContextMenuItemPluginImplementation.A00, abstractC06590Wk, manageMarketingMessagesContextMenuItemPluginImplementation.A01, new C88494eUX(2), threadKey2, C5NA.A0x(threadKey2), String.valueOf(threadKey2.A02), null).A00();
                                        z = true;
                                    }
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                } catch (Exception e29) {
                                    throw e29;
                                }
                            } catch (Throwable th33) {
                                th = th33;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        c32381lm.A00();
                        return false;
                    }
                    if (i == 74 && A0X()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.threadview.contextmenuitems.muteitem.MuteMenuItemPluginImplementation", "onClick");
                        try {
                            try {
                                MuteMenuItemPluginImplementation muteMenuItemPluginImplementation = this.A0d;
                                z = false;
                                ((C55049RHw) AbstractC213519w.A0l(muteMenuItemPluginImplementation.A01)).A00(muteMenuItemPluginImplementation.A00, MuteMenuItemPluginImplementation.A05.name());
                                ThreadSummary threadSummary12 = muteMenuItemPluginImplementation.A04;
                                if ((threadSummary12 != null && (threadKey = threadSummary12.A0f) != null) || (threadKey = muteMenuItemPluginImplementation.A03.A0e) != null) {
                                    ((C37371wF) AbstractC213519w.A0l(muteMenuItemPluginImplementation.A02)).A00(muteMenuItemPluginImplementation.A00).A02(threadKey, L4R.A04, L48.A03).A1V(abstractC06590Wk, "mute_menu_dialog");
                                    z = true;
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return z;
                            } catch (Exception e30) {
                                throw e30;
                            }
                        } catch (Throwable th34) {
                            th = th34;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    return false;
                } catch (Exception e31) {
                    throw e31;
                }
            } catch (Throwable th35) {
                th = th35;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
