package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.CallToActionInvoker;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DO1 {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public DO1(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A05 = new C59342zF(context, 164200);
        this.A03 = C5NA.A0L();
        this.A02 = new C59342zF(context, 197160);
        this.A04 = C57742wP.A02(16552);
        this.A06 = C57742wP.A00();
        this.A01 = AbstractC23095Bad.A0F();
    }

    public static final void A00(FbUserSession fbUserSession, InterfaceC27469DtI interfaceC27469DtI, DO1 do1, QuickReplyItem quickReplyItem, ThreadKey threadKey) {
        RXZ rxz = (RXZ) AbstractC213519w.A0l(do1.A05);
        String str = quickReplyItem.A0B;
        ImmutableList of = ImmutableList.of((Object) quickReplyItem);
        QuickRepliesPlatformMetadata quickRepliesPlatformMetadata = new QuickRepliesPlatformMetadata();
        quickRepliesPlatformMetadata.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Message A0I = rxz.A0I(fbUserSession, threadKey, A2V.A04(quickRepliesPlatformMetadata), str);
        if (quickReplyItem.A0C) {
            interfaceC27469DtI.F88(A0I);
            return;
        }
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(do1.A04);
        String str2 = A0I.A1x;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C97C c97c = C97C.A0z;
        messagingPerformanceLogger.A0d(threadKey, str2, "text", c97c.toString(), 0, A0I.A05, 0L, false);
        interfaceC27469DtI.FdR(c97c, A0I);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0037, code lost:
    
        if (r2 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC27469DtI interfaceC27469DtI, QuickReplyItem quickReplyItem, ThreadKey threadKey, ThreadKey threadKey2) {
        CallToAction callToAction;
        String A0W;
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, quickReplyItem);
        C65054Vlt.A0w(abstractC06590Wk);
        if (threadKey == null || threadKey2 == null || !C65054Vlt.areEqual(threadKey2.A10(), threadKey.A10())) {
            ((InterfaceC12850nX) AbstractC213519w.A0l(this.A03)).Gd6("QuickReplySendingManager", "Handle Quick Reply Selected: receive threadKey and composer thread are not the same ");
            return;
        }
        EnumC25906CvP enumC25906CvP = quickReplyItem.A02;
        if (enumC25906CvP != null) {
            switch (enumC25906CvP.ordinal()) {
                case 1:
                    C199439rl c199439rl = new C199439rl();
                    c199439rl.A06 = EnumC199429rk.A06;
                    AbstractC411829j abstractC411829j = quickReplyItem.A06;
                    c199439rl.A01(C0ID.A0H(abstractC411829j != null ? abstractC411829j.A0g("native_uri") : null, null));
                    callToAction = new CallToAction(c199439rl);
                    ((CallToActionInvoker) AbstractC213519w.A0l(this.A02)).A04(fbUserSession, new CallToActionContextParams(null, abstractC06590Wk, null, EnumC25847CuK.A0E, null, null, threadKey, null, null, null, null, new ImmutableMap.Builder(), null, null, null, null), callToAction);
                    return;
                case 3:
                    RXZ rxz = (RXZ) AbstractC213519w.A0l(this.A05);
                    AbstractC411829j abstractC411829j2 = quickReplyItem.A06;
                    String A0H = C0ID.A0H(abstractC411829j2 != null ? abstractC411829j2.A0g(C4NA.A00(78)) : null, null);
                    ImmutableList of = ImmutableList.of((Object) quickReplyItem);
                    QuickRepliesPlatformMetadata quickRepliesPlatformMetadata = new QuickRepliesPlatformMetadata();
                    quickRepliesPlatformMetadata.A00 = of;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ImmutableMap A04 = A2V.A04(quickRepliesPlatformMetadata);
                    C190909aq A06 = RXZ.A06(fbUserSession, threadKey, rxz, String.valueOf(rxz.A09.A01()), 0L);
                    A06.A23 = A0H;
                    A06.A0K(A04);
                    Message message = new Message(A06);
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) AbstractC213519w.A0l(this.A04);
                    String str = message.A1x;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C97C c97c = C97C.A0z;
                    messagingPerformanceLogger.A0d(threadKey, str, "sticker", c97c.toString(), A1X ? 1 : 0, message.A05, 0L, A1X);
                    interfaceC27469DtI.FdR(c97c, message);
                    return;
                case 4:
                    interfaceC27469DtI.F1u();
                    return;
                case 7:
                    ThreadKey threadKey3 = quickReplyItem.A04;
                    if (threadKey3 != null) {
                        interfaceC27469DtI.FNj(threadKey3);
                        return;
                    }
                    return;
                case 12:
                    AbstractC411829j abstractC411829j3 = quickReplyItem.A06;
                    if (abstractC411829j3 != null) {
                        AbstractC411829j A0g = abstractC411829j3.A0g("ad_id");
                        String A0W2 = A0g != null ? A0g.A0W() : null;
                        AbstractC411829j A0g2 = abstractC411829j3.A0g(AbstractC71802Yof.A00(718));
                        if (A0g2 == null || (A0W = A0g2.A0W()) == null) {
                            return;
                        }
                        Context context = this.A00;
                        C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.lbo.bo.in_thread_form");
                        A0D.A02("in_thread_form_id", A0W);
                        A0D.A02("ad_id_associated_with_thread", A0W2);
                        A0D.A02("referrer_ui_component", "messenger_thread_icebreaker");
                        C4NB.A0Z(context, new C65069VmC(), A0D);
                        return;
                    }
                    return;
                case 13:
                    if (!AbstractC213719y.A0U(this.A06).BJQ(C1ES.A0S, A1X)) {
                        String A0z = threadKey.A0z();
                        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
                        C45227Mol c45227Mol = new C45227Mol(7, interfaceC27469DtI, threadKey, quickReplyItem, this, fbUserSession);
                        C45164Mnj c45164Mnj = new C45164Mnj(this, 7);
                        C68534XOz A0D2 = AbstractC23093Bab.A0D(AbstractC166098Op.A00(1398));
                        A0D2.A02("page_id", A0z);
                        A0D2.A02("user_id", str2);
                        A0D2.A01(new C65831Vz4(C27289Dpl.A02(c45227Mol, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER)), AbstractC166098Op.A00(1842));
                        A0D2.A01(new C65831Vz4(C27289Dpl.A02(c45164Mnj, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER)), AbstractC166098Op.A00(1843));
                        C65069VmC.A05(this.A00, abstractC06590Wk, null, (C65069VmC) AbstractC213519w.A0l(this.A01), A0D2.A00(), 90, 48);
                        return;
                    }
                    break;
                case 14:
                    interfaceC27469DtI.Fec();
                    break;
            }
            A00(fbUserSession, interfaceC27469DtI, this, quickReplyItem, threadKey);
        }
        if (enumC25906CvP == EnumC25906CvP.A0D) {
            callToAction = quickReplyItem.A00;
        }
        A00(fbUserSession, interfaceC27469DtI, this, quickReplyItem, threadKey);
    }
}
