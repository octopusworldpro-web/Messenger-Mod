package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.agent.plugins.biim.hintcard.AiAgentComposerBlockHintCardImplementation;
import com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogFragment;
import com.facebook.messaging.business.agent.plugins.biim.takeoverbottomsheet.AiAgentTakeOverBottomSheetDialogModel;
import com.facebook.messaging.cutover.plugins.dualthreadcutovercomposerblock.DualThreadCutoverComposerBlockImplementation;
import com.facebook.messaging.integrity.plugins.featurelimits.hintcard.MessengerOnlyAccountsHintCardImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard.JoinAsPageForJoinedChannelHintCardImplementation;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.wellbeing.safetyinterventionplatform.ui.bottomsheet.SafetyInterventionBottomSheetFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DUW implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DUW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x02a7, code lost:
    
        if (r3 != null) goto L85;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        Long l;
        String A00;
        int i;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        User user;
        ThreadSummary threadSummary;
        ThreadKey threadKey4;
        ThreadSummary threadSummary2;
        ThreadKey threadKey5;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-2079186894);
                AiAgentComposerBlockHintCardImplementation aiAgentComposerBlockHintCardImplementation = (AiAgentComposerBlockHintCardImplementation) this.A00;
                InterfaceC07190bl A5e = C1Oh.A00(aiAgentComposerBlockHintCardImplementation.A02).A5e(AbstractC166098Op.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    C131956kQ c131956kQ = aiAgentComposerBlockHintCardImplementation.A03;
                    String valueOf = String.valueOf((c131956kQ == null || (threadSummary2 = c131956kQ.A03) == null || (threadKey5 = threadSummary2.A0f) == null) ? null : Long.valueOf(threadKey5.A02));
                    A5e.AA7("event_type", "click");
                    A5e.AA7("ui_component", "business_takeover");
                    A5e.AA7("ui_surface", "threadview");
                    A5e.AA7("consumer_id", valueOf);
                    A5e.Eg3();
                }
                AbstractC23094Bac.A1J(view);
                C131956kQ c131956kQ2 = aiAgentComposerBlockHintCardImplementation.A03;
                if (c131956kQ2 != null && (threadSummary = c131956kQ2.A03) != null && (threadKey4 = threadSummary.A0f) != null) {
                    String A0v = AbstractC23093Bab.A0v(threadKey4);
                    String A0z = threadKey4.A0z();
                    C65054Vlt.A13(A0z);
                    String A0v2 = C5N9.A0v(threadKey4);
                    AiAgentTakeOverBottomSheetDialogModel aiAgentTakeOverBottomSheetDialogModel = new AiAgentTakeOverBottomSheetDialogModel();
                    aiAgentTakeOverBottomSheetDialogModel.A00 = A0v;
                    aiAgentTakeOverBottomSheetDialogModel.A01 = A0z;
                    aiAgentTakeOverBottomSheetDialogModel.A02 = A0v2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("AiAgentTakeOverBottomSheetDialogModel", new OpaqueParcelable(aiAgentTakeOverBottomSheetDialogModel));
                    AiAgentTakeOverBottomSheetDialogFragment aiAgentTakeOverBottomSheetDialogFragment = new AiAgentTakeOverBottomSheetDialogFragment();
                    aiAgentTakeOverBottomSheetDialogFragment.setArguments(A06);
                    AbstractC06590Wk abstractC06590Wk = aiAgentComposerBlockHintCardImplementation.A01;
                    C65054Vlt.A13(abstractC06590Wk);
                    aiAgentTakeOverBottomSheetDialogFragment.A1V(abstractC06590Wk, "AiAgentTakeOverBottomSheetDialogFragment");
                }
                i = 491959083;
                break;
            case 1:
                A05 = C07F.A05(7156215);
                ((C1418276r) this.A00).A00();
                i = -1583057921;
                break;
            case 2:
                A05 = C07F.A05(-1490720361);
                DualThreadCutoverComposerBlockImplementation dualThreadCutoverComposerBlockImplementation = (DualThreadCutoverComposerBlockImplementation) this.A00;
                ThreadSummary threadSummary3 = dualThreadCutoverComposerBlockImplementation.A02;
                if (threadSummary3 != null && threadSummary3.A17 != null && (user = dualThreadCutoverComposerBlockImplementation.A05) != null) {
                    ((AdvancedCryptoThreadOpener) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 82764)).A03(dualThreadCutoverComposerBlockImplementation.A00, EnumC99444wT.A0j, user, null);
                    i = 291885958;
                    break;
                } else {
                    C15700sj.A0E("DualThreadCutoverComposerBlockImplementation", "threadSummary?.participants is null");
                    i = 1161938787;
                    break;
                }
                break;
            case 3:
                A05 = C07F.A05(-356661053);
                ((C70c) this.A00).AoI(null, C0PC.A01);
                i = 823933783;
                break;
            case 4:
                A05 = C07F.A05(-1271660480);
                UMG umg = (UMG) this.A00;
                Message message = umg.A03;
                if (message != null) {
                    C26216DBy c26216DBy = umg.A02;
                    ThreadKey threadKey6 = message.A0e;
                    if (threadKey6 != null) {
                        C70c c70c = c26216DBy.A00;
                        c70c.AoI(threadKey6.equals(c70c.A1q().A07) ? null : new DYV(c70c, threadKey6), C0PC.A0N);
                    }
                    UMG.A00(umg);
                }
                i = 422413371;
                break;
            case 5:
                A05 = C07F.A05(-734027720);
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                MessengerOnlyAccountsHintCardImplementation messengerOnlyAccountsHintCardImplementation = (MessengerOnlyAccountsHintCardImplementation) this.A00;
                AbstractC23097Baf.A11(messengerOnlyAccountsHintCardImplementation.A00, messengerOnlyAccountsHintCardImplementation.A01, messengerBrowserLauncher, "https://www.messenger.com/messenger_only/migration/terms_updated/");
                i = -361763672;
                break;
            case 6:
                A05 = C07F.A05(-742894201);
                JoinAsPageForJoinedChannelHintCardImplementation joinAsPageForJoinedChannelHintCardImplementation = (JoinAsPageForJoinedChannelHintCardImplementation) this.A00;
                C140206zd c140206zd = joinAsPageForJoinedChannelHintCardImplementation.A06;
                if (c140206zd != null) {
                    c140206zd.A00.A00 = true;
                    c140206zd.A00();
                }
                ThreadSummary threadSummary4 = joinAsPageForJoinedChannelHintCardImplementation.A05;
                if (threadSummary4 != null && (threadKey3 = threadSummary4.A0f) != null) {
                    long A0w = threadKey3.A0w();
                    DJS djs = (DJS) AbstractC213519w.A0l(joinAsPageForJoinedChannelHintCardImplementation.A04);
                    FbUserSession fbUserSession = joinAsPageForJoinedChannelHintCardImplementation.A02;
                    djs.A00(fbUserSession, C24198BwV.A00(joinAsPageForJoinedChannelHintCardImplementation, 52), "THREAD_VIEW_MESSAGE_AS_PAGE_BUTTON", A0w);
                    ((C20827ALs) AbstractC213519w.A0l(joinAsPageForJoinedChannelHintCardImplementation.A03)).A0M(fbUserSession, C0PC.A0Y, A0w, true);
                }
                i = 122555024;
                break;
            case 7:
                A05 = C07F.A05(-1271527448);
                JoinAsPageForJoinedChannelHintCardImplementation joinAsPageForJoinedChannelHintCardImplementation2 = (JoinAsPageForJoinedChannelHintCardImplementation) this.A00;
                ThreadSummary threadSummary5 = joinAsPageForJoinedChannelHintCardImplementation2.A05;
                if (threadSummary5 != null && (threadKey2 = threadSummary5.A0f) != null) {
                    ((C20827ALs) AbstractC213519w.A0l(joinAsPageForJoinedChannelHintCardImplementation2.A03)).A0I(joinAsPageForJoinedChannelHintCardImplementation2.A02, threadKey2.A0w(), true);
                }
                AbstractC213619x.A1M(AbstractC213819z.A0F(((DJS) AbstractC213519w.A0l(joinAsPageForJoinedChannelHintCardImplementation2.A04)).A02), C1ES.A1D, true);
                C140206zd c140206zd2 = joinAsPageForJoinedChannelHintCardImplementation2.A06;
                if (c140206zd2 != null) {
                    c140206zd2.A00();
                }
                i = 549294717;
                break;
            case 8:
                A05 = C07F.A05(691350658);
                ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation = (ReadOnlyFeatureLimitHintCardImplementation) this.A00;
                C26371DOq A002 = ((DJV) readOnlyFeatureLimitHintCardImplementation.A05.DrS()).A00(readOnlyFeatureLimitHintCardImplementation.A0B);
                if (A002 != null) {
                    A002.A01();
                }
                String str = null;
                C1FN.A07(new C27133DmX(readOnlyFeatureLimitHintCardImplementation, null, 0), C1EJ.A0A());
                readOnlyFeatureLimitHintCardImplementation.A02.DrS();
                FbUserSession fbUserSession2 = readOnlyFeatureLimitHintCardImplementation.A01;
                EnumC73650Zx3 enumC73650Zx3 = EnumC73650Zx3.A02;
                ThreadSummary threadSummary6 = readOnlyFeatureLimitHintCardImplementation.A0A;
                if (threadSummary6 == null || (threadKey = threadSummary6.A0f) == null) {
                    l = null;
                    break;
                } else {
                    l = Long.valueOf(threadKey.A02);
                }
                ThreadKey threadKey7 = threadSummary6.A0f;
                if (threadKey7 != null) {
                    str = threadKey7.A0z();
                    if (threadKey7.A1T()) {
                        A00 = AbstractC166098Op.A00(27);
                        C42754LkB.A00(enumC73650Zx3, fbUserSession2, l, str, A00, 2);
                        i = 586268461;
                        break;
                    }
                }
                A00 = C5N8.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
                C42754LkB.A00(enumC73650Zx3, fbUserSession2, l, str, A00, 2);
                i = 586268461;
                break;
            case 9:
                A05 = C07F.A05(-1643481764);
                SafetyInterventionBottomSheetFragment safetyInterventionBottomSheetFragment = (SafetyInterventionBottomSheetFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C24307ByX c24307ByX = safetyInterventionBottomSheetFragment.A01;
                if (c24307ByX != null) {
                    c24307ByX.A01.onClick(view);
                    C24307ByX c24307ByX2 = safetyInterventionBottomSheetFragment.A01;
                    if (c24307ByX2 != null) {
                        if (c24307ByX2.A0I) {
                            safetyInterventionBottomSheetFragment.A1Y();
                        }
                        i = 565821846;
                        break;
                    } else {
                        C65054Vlt.A1C("initialBottomSheetViewModel");
                    }
                } else {
                    C65054Vlt.A1C("initialBottomSheetViewModel");
                }
                throw C0PS.createAndThrow();
            default:
                A05 = C07F.A05(1505080014);
                SafetyInterventionBottomSheetFragment safetyInterventionBottomSheetFragment2 = (SafetyInterventionBottomSheetFragment) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C24307ByX c24307ByX3 = safetyInterventionBottomSheetFragment2.A01;
                if (c24307ByX3 != null) {
                    c24307ByX3.A02.onClick(view);
                    C24307ByX c24307ByX4 = safetyInterventionBottomSheetFragment2.A01;
                    if (c24307ByX4 != null) {
                        if (c24307ByX4.A0J) {
                            safetyInterventionBottomSheetFragment2.A1Y();
                        }
                        i = -271867714;
                        break;
                    } else {
                        C65054Vlt.A1C("initialBottomSheetViewModel");
                    }
                } else {
                    C65054Vlt.A1C("initialBottomSheetViewModel");
                }
                throw C0PS.createAndThrow();
        }
        C07F.A0B(i, A05);
    }
}
