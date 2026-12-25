package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.advancedcrypto.plugins.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportDialogFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.messaging.omnipicker.OmnipickerActivity;
import com.facebook.messaging.rollcall.model.RollCallArgs;
import com.facebook.messaging.rollcall.presentation.viewer.RollCallRemovePromptFragment;
import com.facebook.messaging.sendtomany.expression.SendToManyExpressionSheetFragment;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyEditedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListDraft;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryInlinePreviewTtrcLoggingEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PwM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52390PwM extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52390PwM(Object obj, int i) {
        super(0, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C54107Qq5.class;
                str = "onFirstThumbnailFailed()V";
                str2 = "onFirstThumbnailFailed";
                break;
            case 1:
                cls = C54107Qq5.class;
                str = "onPreviewContentReady()V";
                str2 = "onPreviewContentReady";
                break;
            case 2:
            case 3:
                cls = C55441RdW.class;
                str = "onThreadsMayHaveChanged()V";
                str2 = "onThreadsMayHaveChanged";
                break;
            case 4:
                cls = MuseSignUpArtwork.Companion.class;
                str = "root()Ljava/io/File;";
                str2 = "root";
                break;
            case 5:
                cls = C53539QfT.class;
                str = "onClickHDIcon()V";
                str2 = "onClickHDIcon";
                break;
            case 6:
                cls = MaisaBugReportDialogFragment.class;
                str = "submitBugReport()V";
                str2 = "submitBugReport";
                break;
            case 7:
                cls = MaisaBugReportDialogFragment.class;
                str = "handleClose()V";
                str2 = "handleClose";
                break;
            case 8:
                cls = MessageReactorsFragment.class;
                str = "buildReactionsSender()Lcom/facebook/xapp/messaging/composer/broadcast/threadview/reactions/interfaces/ReactionsSender;";
                str2 = "buildReactionsSender";
                break;
            case 9:
                cls = C52667Q5w.class;
                str = "openSendToManyInApp()Z";
                str2 = "openSendToManyInApp";
                break;
            case 10:
                cls = QWV.class;
                str = "onReportPromptClick()V";
                str2 = "onReportPromptClick";
                break;
            case 11:
                cls = QWV.class;
                str = "onRemovePromptClick()V";
                str2 = "onRemovePromptClick";
                break;
            case 12:
                cls = Q62.class;
                str = AnonymousClass000.A00(432);
                str2 = "closeFragment";
                break;
            case 13:
                cls = Q62.class;
                str = "hideKeyboard()V";
                str2 = "hideKeyboard";
                break;
            case 14:
                cls = RH2.class;
                str = "seeAllParticipantsClicked()V";
                str2 = "seeAllParticipantsClicked";
                break;
            case 15:
                cls = C51982Pp7.class;
                str = "onCodecAvatarWarmupRefresh()V";
                str2 = "onCodecAvatarWarmupRefresh";
                break;
            case 16:
                cls = C52105PrO.class;
                str = "getParticipantLabel()Ljava/lang/String;";
                str2 = "getParticipantLabel";
                break;
            case 17:
                cls = C52447PxP.class;
                str = "onRenderReady()V";
                str2 = "onRenderReady";
                break;
            case 18:
                cls = C51899Pni.class;
                str = "createDebugController()Lcom/facebook/messaging/search/debug/MessengerSearchDebugController;";
                str2 = "createDebugController";
                break;
            case 19:
                cls = Q67.class;
                str = "maybeLoadMore()V";
                str2 = "maybeLoadMore";
                break;
            case 20:
                cls = C56209RqW.class;
                str = "maybeStartUnreadRefresh()V";
                str2 = "maybeStartUnreadRefresh";
                break;
            case 21:
                cls = C52177Psb.class;
                str = "onCheckpointHiddenContactsLoaded()V";
                str2 = "onCheckpointHiddenContactsLoaded";
                break;
            case 22:
                cls = C54421QwO.class;
                str = "onRowVisible()V";
                str2 = "onRowVisible";
                break;
            case 23:
            case 24:
            case 25:
                cls = Q61.class;
                str = "showGenericErrorMessage()V";
                str2 = "showGenericErrorMessage";
                break;
            case 26:
                cls = Q61.class;
                str = "recordVisibleFrame()V";
                str2 = "recordVisibleFrame";
                break;
            case 27:
                cls = Q25.class;
                str = "deleteListDraft()V";
                str2 = "deleteListDraft";
                break;
            case 28:
                cls = Q61.class;
                str = "showMediaLimitMessage()V";
                str2 = "showMediaLimitMessage";
                break;
            case 29:
                cls = Q61.class;
                str = "openListEmojiPicker()V";
                str2 = "openListEmojiPicker";
                break;
            case 30:
                cls = Q61.class;
                str = "saveList()V";
                str2 = "saveList";
                break;
            case 31:
            case 45:
            case 46:
                cls = Q61.class;
                str = "isSendToGroupEnabled()Z";
                str2 = "isSendToGroupEnabled";
                break;
            case 32:
                cls = Q61.class;
                str = "activateMessageField()V";
                str2 = "activateMessageField";
                break;
            case 33:
                cls = C54357Quo.class;
                str = "launch()V";
                str2 = "launch";
                break;
            case 34:
                cls = Q61.class;
                str = "openGallery()V";
                str2 = "openGallery";
                break;
            case 35:
                cls = Q61.class;
                str = "openExpressionSheet()V";
                str2 = "openExpressionSheet";
                break;
            case 36:
                cls = Q25.class;
                str = "removeExpression()V";
                str2 = "removeExpression";
                break;
            case 37:
                cls = Q61.class;
                str = "send()V";
                str2 = "send";
                break;
            case 38:
                cls = Q61.class;
                str = "sendToGroup()V";
                str2 = "sendToGroup";
                break;
            case 39:
                cls = Q61.class;
                str = AbstractC65047Vll.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                break;
            case 40:
                cls = Q61.class;
                str = "closeListEditor()V";
                str2 = "closeListEditor";
                break;
            case 41:
                cls = Q25.class;
                str = "clearListDraftMembers()V";
                str2 = "clearListDraftMembers";
                break;
            case 42:
            case 43:
                cls = Q61.class;
                str = "startPress()V";
                str2 = "startPress";
                break;
            case 44:
                cls = Q61.class;
                str = "startGroupPress()V";
                str2 = "startGroupPress";
                break;
            case 47:
                cls = Q25.class;
                str = "closeListSurfaces()V";
                str2 = "closeListSurfaces";
                break;
            case 48:
                cls = C53317QYi.class;
                str = "requireContext()Landroid/content/Context;";
                str2 = "requireContext";
                break;
            case 49:
            case 51:
                cls = C71943YrP.class;
                str = "reportUntracked()V";
                str2 = "reportUntracked";
                break;
            case 50:
                cls = C71943YrP.class;
                str = "reportNotDispatched()V";
                str2 = "reportNotDispatched";
                break;
            default:
                cls = C55105RKo.class;
                str = "onMutationDispatched()V";
                str2 = "onMutationDispatched";
                break;
        }
    }

    public static MsgrSenderFactoryImplementation A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap) {
        KDD.A1N(fbUserSession, threadKey, context, heterogeneousMap, interfaceC91481fLg);
        MsgrSenderFactoryImplementation msgrSenderFactoryImplementation = new MsgrSenderFactoryImplementation();
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A01 = fbUserSession;
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A05 = threadKey;
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A00 = context;
        msgrSenderFactoryImplementation.A07 = heterogeneousMap;
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A04 = C57762wR.A00(16750);
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A03 = C57762wR.A00(263365);
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A02 = C57762wR.A00(262225);
        AbstractC51770PlM.A1H(49236);
        ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A06 = new C109385cl(fbUserSession, threadKey);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrSenderFactoryImplementation.A01 = fbUserSession;
        msgrSenderFactoryImplementation.A04 = threadKey;
        msgrSenderFactoryImplementation.A00 = context;
        msgrSenderFactoryImplementation.A06 = heterogeneousMap;
        msgrSenderFactoryImplementation.A05 = interfaceC91481fLg;
        msgrSenderFactoryImplementation.A02 = C57742wP.A02(49232);
        msgrSenderFactoryImplementation.A03 = C57762wR.A00(229384);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrSenderFactoryImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x010e, code lost:
    
        if (X.Q25.A01(r3).A07.isEmpty() == false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0760 A[Catch: Exception -> 0x0796, all -> 0x079c, TryCatch #6 {all -> 0x079c, blocks: (B:285:0x06ff, B:287:0x0703, B:289:0x0709, B:291:0x070f, B:292:0x071f, B:293:0x0721, B:295:0x078c, B:296:0x0725, B:298:0x0729, B:300:0x072f, B:302:0x0760, B:304:0x076b, B:306:0x0771, B:308:0x0777, B:310:0x077d, B:311:0x0734, B:313:0x073a, B:316:0x073f, B:319:0x0758, B:320:0x0745, B:323:0x0755, B:326:0x0792, B:327:0x0795, B:331:0x0797, B:332:0x079b), top: B:282:0x06f1, outer: #2, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0267  */
    /* JADX WARN: Type inference failed for: r3v27, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC92356fag interfaceC92356fag;
        Integer num;
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        BT4 bt4;
        boolean A0A;
        String str;
        C56025RnR c56025RnR;
        SZ1 sz1;
        Object value;
        RR0 rr0;
        SendToManyEditedList A01;
        Q61 q61;
        Function1 c64108VRk;
        EnumC53702Qj5 enumC53702Qj5;
        AbstractC06590Wk A0A2;
        SendToManyFlowState A012;
        ?? r3;
        int i4;
        boolean z;
        SendToManyFlowState A013;
        List A002;
        switch (this.$t) {
            case 0:
                interfaceC92356fag = ((C54107Qq5) this.receiver).A00;
                num = C0PC.A1G;
                interfaceC92356fag.AtP(new GalleryInlinePreviewTtrcLoggingEvent(null, null, num, null));
                return Unit.INSTANCE;
            case 1:
                interfaceC92356fag = ((C54107Qq5) this.receiver).A00;
                num = C0PC.A15;
                interfaceC92356fag.AtP(new GalleryInlinePreviewTtrcLoggingEvent(null, null, num, null));
                return Unit.INSTANCE;
            case 2:
            case 3:
                C55441RdW c55441RdW = (C55441RdW) this.receiver;
                if (!c55441RdW.A02) {
                    if (c55441RdW.A01) {
                        c55441RdW.A04 = true;
                    } else {
                        C55441RdW.A01(c55441RdW);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                return AnonymousClass001.A0E(AbstractC06760Xh.A00().getFilesDir(), "muse_sign_up");
            case 5:
                C53539QfT c53539QfT = (C53539QfT) this.receiver;
                View A07 = c53539QfT.A07();
                if (A07 instanceof C53540QfU) {
                    ((C53540QfU) A07).A07(c53539QfT.A0T, null, c53539QfT.A0k, false);
                }
                return Unit.INSTANCE;
            case 6:
                MaisaBugReportDialogFragment maisaBugReportDialogFragment = (MaisaBugReportDialogFragment) this.receiver;
                String str2 = maisaBugReportDialogFragment.A04;
                if (str2 != null) {
                    String A0y = C5NA.A0y(maisaBugReportDialogFragment.A06);
                    Integer num2 = maisaBugReportDialogFragment.A03;
                    Integer num3 = C0PC.A00;
                    if ((num2 == num3 || num2 == C0PC.A0N) && A0y.length() != 0) {
                        maisaBugReportDialogFragment.A03 = C0PC.A01;
                        MaisaBugReportDialogFragment.A06(maisaBugReportDialogFragment);
                        C1FN.A03(num3, C22331En.A00, new PFb(maisaBugReportDialogFragment, A0y, str2, (C4I3) null, 6), AbstractC51769PlL.A0D(maisaBugReportDialogFragment));
                    }
                }
                return Unit.INSTANCE;
            case 7:
                MaisaBugReportDialogFragment maisaBugReportDialogFragment2 = (MaisaBugReportDialogFragment) this.receiver;
                int intValue = maisaBugReportDialogFragment2.A03.intValue();
                if (intValue != 1) {
                    if (intValue != 2) {
                        Dialog dialog = maisaBugReportDialogFragment2.A00;
                        if (dialog == null || !dialog.isShowing()) {
                            maisaBugReportDialogFragment2.A0C.DrS();
                            KE9 A02 = C72Y.A02(maisaBugReportDialogFragment2.requireContext(), KDB.A0q(maisaBugReportDialogFragment2.A0D));
                            A02.A0M(2132028249);
                            A02.A04(2132028248);
                            A02.A0D(true);
                            DialogInterfaceOnClickListenerC55334RYm.A01(A02, maisaBugReportDialogFragment2, 39, 2132028246);
                            A02.A0F(null, 2132028247);
                            A02.A0B(new DialogInterfaceOnDismissListenerC55336RYo(maisaBugReportDialogFragment2, 3));
                            maisaBugReportDialogFragment2.A00 = A02.A0E();
                        }
                    } else {
                        maisaBugReportDialogFragment2.A1Y();
                    }
                }
                return Unit.INSTANCE;
            case 8:
                MessageReactorsFragment messageReactorsFragment = (MessageReactorsFragment) this.receiver;
                Context requireContext = messageReactorsFragment.requireContext();
                MessageReactorsParams messageReactorsParams = messageReactorsFragment.A08;
                if (messageReactorsParams == null) {
                    C65054Vlt.A1C("reactorsParams");
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey = messageReactorsParams.A01;
                FbUserSession fbUserSession = messageReactorsFragment.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSessionField");
                    throw C0PS.createAndThrow();
                }
                C54771R5s c54771R5s = (C54771R5s) AbstractC32261lZ.A00(AbstractC213419v.A00(2232), "All", new Object[]{requireContext, threadKey, fbUserSession, messageReactorsParams.A03, messageReactorsFragment.A0B});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C54360Qur c54360Qur = c54771R5s.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c54360Qur.A06;
                c32381lm.A05("messaging.msys.thread.reactions.reactors.senderfactory.ReactionsSenderFactoryInterfaceSpec", "getReactionsSender");
                try {
                    if (c54360Qur.A09 == null) {
                        try {
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = c54360Qur.A06;
                            c32381lm2.A02("messaging.advancedcrypto.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation");
                            try {
                                C32371ll c32371ll = c54360Qur.A05;
                                if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.advancedcrypto.plugins.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr9 = c54360Qur.A02;
                                    if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.advancedcrypto.plugins.msgrreaction.AdvancedcryptoMsgrreactionKillSwitch")) == null) && ((i3 = AbstractC54043Qou.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC54043Qou.A01) == null)) {
                                        if (AbstractC54043Qou.A01 == null || i3 != i2) {
                                            A18.getAndIncrement();
                                            c32381lm2.A03("messaging.advancedcrypto.msgrreaction.AdvancedcryptoMsgrreactionKillSwitch");
                                            try {
                                                try {
                                                    AbstractC54043Qou.A01 = true;
                                                    AbstractC54043Qou.A00 = i2;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        }
                                        booleanValue = AbstractC54043Qou.A01.booleanValue();
                                        if (booleanValue) {
                                            ThreadKey threadKey2 = c54360Qur.A04;
                                            C65054Vlt.A13(threadKey2);
                                            if (threadKey2.A1A() || threadKey2.A1k() || threadKey2.A1C() || threadKey2.A1J()) {
                                                c54360Qur.A03 = A00(c54360Qur.A00, c54360Qur.A01, threadKey2, c54360Qur.A07, c54360Qur.A08);
                                                obj = AbstractC32261lZ.A02;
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
                                        c54360Qur.A03 = A00(c54360Qur.A00, c54360Qur.A01, c54360Qur.A04, c54360Qur.A07, c54360Qur.A08);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                c54360Qur.A09 = obj;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                c54360Qur.A09 = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c54360Qur.A09 == AbstractC32261lZ.A03) {
                        c32381lm.A00();
                        throw AnonymousClass001.A0P("Reactions sender is required for all thread types. Please add implementations for ReactionsSenderFactoryInterface for new thread types.");
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.advancedcrypto.msgrreaction.msgrsenderfactory.MsgrSenderFactoryImplementation", "getReactionsSender");
                    try {
                        try {
                            MsgrSenderFactoryImplementation msgrSenderFactoryImplementation = c54360Qur.A03;
                            AbstractC213619x.A1O(msgrSenderFactoryImplementation.A02);
                            FbUserSession fbUserSession2 = msgrSenderFactoryImplementation.A01;
                            ThreadKey threadKey3 = msgrSenderFactoryImplementation.A04;
                            C65054Vlt.A13(fbUserSession2);
                            if (C109015c4.A00(threadKey3) || (threadKey3.A13() && AbstractC1856499r.A00(threadKey3, (C1Qo) AbstractC21971Cx.A07(fbUserSession2, 1, 16712), "react_to_message", null))) {
                                AbstractC213619x.A1O(msgrSenderFactoryImplementation.A03);
                                bt4 = new C9HW(msgrSenderFactoryImplementation.A00, fbUserSession2, new C98a(threadKey3), ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A06, msgrSenderFactoryImplementation.A05, msgrSenderFactoryImplementation.A06);
                            } else {
                                AbstractC213619x.A1O(((AbstractC53578QgJ) msgrSenderFactoryImplementation).A04);
                                ThreadKey threadKey4 = ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A05;
                                C65054Vlt.A13(threadKey4);
                                AbstractC61783Aq.A0C();
                                if (threadKey4.A1k() || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315490381211154L) || threadKey4.A1C()) {
                                    AbstractC213619x.A1O(((AbstractC53578QgJ) msgrSenderFactoryImplementation).A02);
                                    bt4 = new C52132Prq(((AbstractC53578QgJ) msgrSenderFactoryImplementation).A00, ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A01, new C98a(threadKey4), ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A06, msgrSenderFactoryImplementation.A07);
                                } else {
                                    AbstractC213619x.A1O(((AbstractC53578QgJ) msgrSenderFactoryImplementation).A03);
                                    FbUserSession fbUserSession3 = ((AbstractC53578QgJ) msgrSenderFactoryImplementation).A01;
                                    C65054Vlt.A14(fbUserSession3);
                                    RzJ rzJ = new RzJ();
                                    rzJ.A00 = fbUserSession3;
                                    rzJ.A01 = AbstractC51768PlK.A0X(fbUserSession3);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    bt4 = rzJ;
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return bt4;
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } finally {
                    c32381lm.A00();
                }
            case 9:
                Fragment fragment = (Fragment) this.receiver;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                Context context = fragment.getContext();
                if (context == null) {
                    A0A = false;
                } else {
                    C0BJ A0F = AbstractC213619x.A0F();
                    ImmutableList of = ImmutableList.of();
                    EnumC53771QkG enumC53771QkG = EnumC53771QkG.A03;
                    Intent A0C = AbstractC213519w.A0C(context, OmnipickerActivity.class);
                    A0C.putExtra("prepicked_users", of);
                    A0C.putExtra("entry_point", enumC53771QkG);
                    Intent putExtra = A0C.putExtra("open_send_to_many", true);
                    C65054Vlt.A0r(putExtra);
                    A0A = A0F.A0A(context, putExtra);
                }
                return Boolean.valueOf(A0A);
            case 10:
                QWV qwv = (QWV) this.receiver;
                RQS rqs = qwv.A03;
                AbstractC06590Wk abstractC06590Wk = qwv.A02;
                C65054Vlt.A13(abstractC06590Wk);
                C54993RFa c54993RFa = rqs.A08;
                Object value2 = c54993RFa.A09.A01.getValue();
                String str3 = null;
                if ((value2 instanceof C56025RnR) && (c56025RnR = (C56025RnR) value2) != null) {
                    str3 = c56025RnR.A03;
                }
                U8I u8i = (U8I) c54993RFa.A01.getValue();
                if (u8i != null && (str = u8i.A02) != null && str3 != null) {
                    ((LeW) rqs.A05.DrS()).A00(abstractC06590Wk, rqs.A04, rqs.A07.A00, str, str3);
                }
                return Unit.INSTANCE;
            case 11:
                QWV qwv2 = (QWV) this.receiver;
                RQS rqs2 = qwv2.A03;
                AbstractC06590Wk abstractC06590Wk2 = qwv2.A02;
                C65054Vlt.A13(abstractC06590Wk2);
                rqs2.A05.DrS();
                RollCallArgs rollCallArgs = rqs2.A07;
                ThreadKey threadKey5 = rollCallArgs.A00;
                String str4 = rollCallArgs.A01;
                C65054Vlt.A14(threadKey5);
                C65054Vlt.A0v(str4);
                if (!abstractC06590Wk2.A1Z() && abstractC06590Wk2.A0a("remove_prompt_fragment_tag") == null) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("RollCallViewerFragment.thread_key", threadKey5);
                    A06.putString("RollCallViewerFragment.roll_call_id", str4);
                    RollCallRemovePromptFragment rollCallRemovePromptFragment = new RollCallRemovePromptFragment();
                    rollCallRemovePromptFragment.setArguments(A06);
                    rollCallRemovePromptFragment.A1V(abstractC06590Wk2, "remove_prompt_fragment_tag");
                }
                return Unit.INSTANCE;
            case 12:
                Q62.A02((Q62) this.receiver);
                return Unit.INSTANCE;
            case 13:
                View view = ((Q62) this.receiver).mView;
                if (view != null) {
                    AbstractC23098Bag.A0r(view);
                }
                return Unit.INSTANCE;
            case 14:
                C53273QWg.A06((C53273QWg) AbstractC213519w.A0o(((RH2) this.receiver).A00.A01)).A00(EnumC53798Qkh.A06);
                return Unit.INSTANCE;
            case 15:
                C51982Pp7 c51982Pp7 = (C51982Pp7) this.receiver;
                if (AbstractC166118Or.A1T(c51982Pp7)) {
                    AbstractC51856Pms.A0F(c51982Pp7);
                } else if (c51982Pp7.A04 && ((C76304alG) c51982Pp7.A0S.getValue()).A09 != C0PC.A00 && AbstractC213719y.A1X(C51982Pp7.A03(c51982Pp7), false)) {
                    C51982Pp7.A06(c51982Pp7, false);
                }
                return Unit.INSTANCE;
            case 16:
                C52105PrO c52105PrO = (C52105PrO) this.receiver;
                InterfaceC57854SfX interfaceC57854SfX = (InterfaceC57854SfX) c52105PrO.A0f().orNull();
                if (interfaceC57854SfX == null || (sz1 = c52105PrO.A03) == null) {
                    return null;
                }
                return sz1.B19(interfaceC57854SfX.getContext());
            case 17:
                C52447PxP c52447PxP = (C52447PxP) this.receiver;
                if (c52447PxP.A0M) {
                    c52447PxP.A0L = true;
                    C52447PxP.A02(c52447PxP);
                }
                return Unit.INSTANCE;
            case 18:
                return new C54848R8r((C51899Pni) this.receiver);
            case 19:
                Q67 q67 = (Q67) this.receiver;
                C45500Mti c45500Mti = q67.A09;
                RLD rld = q67.A07;
                if (((c45500Mti != null && c45500Mti.A07 && !q67.A0F && !q67.A0H) || (rld != null && rld.A05() && !rld.A06())) && q67.A06 != null && q67.getContext() != null) {
                    if (rld != null) {
                        rld.A04(true);
                    }
                    if (c45500Mti != null) {
                        InterfaceC23883BqS interfaceC23883BqS = c45500Mti.A02;
                        do {
                            value = interfaceC23883BqS.getValue();
                            rr0 = (RR0) value;
                        } while (!interfaceC23883BqS.AeT(value, new RR0(rr0.A00, true, rr0.A01, rr0.A02)));
                    }
                    Q67.A02(q67);
                    if (c45500Mti != null) {
                        C50633PGt.A0A(c45500Mti, ViewModelKt.getViewModelScope(c45500Mti), 87);
                    }
                    AbstractC213719y.A10(q67.A0R).execute(new SAV(rld));
                }
                return Unit.INSTANCE;
            case 20:
                C56209RqW.A00((C56209RqW) this.receiver);
                return Unit.INSTANCE;
            case 21:
                C52177Psb c52177Psb = (C52177Psb) this.receiver;
                RTY rty = C52177Psb.A0Z;
                C52222PtN.A04(c52177Psb, C1EV.A02(C1EJ.A02()), 35);
                return Unit.INSTANCE;
            case 22:
                C54236QsH c54236QsH = ((C54421QwO) this.receiver).A01;
                if (!c54236QsH.A02) {
                    c54236QsH.A02 = true;
                    C65054Vlt.A13(c54236QsH.A01);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return Unit.INSTANCE;
            case 23:
            case 24:
            case 25:
                Q61.A0C((Q61) this.receiver);
                return Unit.INSTANCE;
            case 26:
                Q61.A0B((Q61) this.receiver);
                return Unit.INSTANCE;
            case 27:
                RX6 rx6 = ((Q25) this.receiver).A05;
                Function0 function0 = rx6.A05;
                SendToManyListDraft A08 = RRD.A00(function0).A08();
                if (A08 != null && (A01 = A08.A01()) != null) {
                    String str5 = A01.A01;
                    if (!((RRD) function0.invoke()).A0C) {
                        rx6.A08.GXE(A08.A01);
                        C1FN.A07(new MXB(rx6, A08, str5, null, 5), rx6.A07);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                q61 = (Q61) this.receiver;
                c64108VRk = new C64108VRk(2131886555, 30, 2);
                Q61.A0G(q61, c64108VRk);
                return Unit.INSTANCE;
            case 29:
                Q61 q612 = (Q61) this.receiver;
                C42499LdQ c42499LdQ = (C42499LdQ) AbstractC213519w.A0l(q612.A0T);
                Context requireContext2 = q612.requireContext();
                FbUserSession fbUserSession4 = q612.A01;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c42499LdQ.A00(requireContext2, fbUserSession4, KDB.A0q(q612.A0M), AbstractC51768PlK.A1H(Q61.A03(q612), 21));
                return Unit.INSTANCE;
            case 30:
                Q61 q613 = (Q61) this.receiver;
                Q61.A0A(q613);
                RX6 rx62 = Q61.A03(q613).A05;
                SendToManyListDraft A082 = RRD.A00(rx62.A05).A08();
                if (A082 != null) {
                    RX6.A04(A082, rx62, new C57254SOa(rx62, 12), new C57254SOa(rx62, 13));
                }
                return Unit.INSTANCE;
            case 31:
            case 45:
            case 46:
            default:
                Q61 q614 = (Q61) this.receiver;
                C57822wX.A01(164004);
                if (q614.A01 != null) {
                    return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72344888695867904L);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 32:
                Q61 q615 = (Q61) this.receiver;
                C54235QsG c54235QsG = q615.A0c;
                C55875Rkr c55875Rkr = c54235QsG.A00;
                c55875Rkr.A03.removeCallbacks(c55875Rkr.A04);
                c55875Rkr.A01 = null;
                c54235QsG.A01.A00();
                Q25 A03 = Q61.A03(q615);
                Q25.A03(A03.A06(), A03);
                return Unit.INSTANCE;
            case 33:
                C54357Quo c54357Quo = (C54357Quo) this.receiver;
                C53464QdM c53464QdM = new C53464QdM();
                c53464QdM.A00 = AbstractC213519w.A0y(c54357Quo);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                new C76A().A01(c54357Quo.A00).AfH(c53464QdM, new String[]{"android.permission.CAMERA"});
                return Unit.INSTANCE;
            case 34:
                Q61 q616 = (Q61) this.receiver;
                int A072 = Q25.A00(q616).A07();
                Q61.A09(q616);
                if (q616.A01 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344888695998978L)) {
                    WeakReference A0y2 = AbstractC213519w.A0y(q616);
                    C75582aTm c75582aTm = q616.A0C;
                    if (c75582aTm == null) {
                        C65054Vlt.A1C("galleryPermission");
                        throw C0PS.createAndThrow();
                    }
                    C44335MaH c44335MaH = new C44335MaH(A0y2, 0);
                    AnonymousClass928 A003 = C75582aTm.A00(c75582aTm);
                    if (AbstractC21984Atz.A01(A003)) {
                        c44335MaH.invoke(AnonymousClass001.A0M());
                    } else {
                        c75582aTm.A01.AfG(AbstractC51770PlM.A0i(new C80H(), 0), new C56589Rxq(new C57990Shm(c44335MaH, 103), new C58007Si3(c75582aTm, c44335MaH, 63), 4), AbstractC51769PlL.A1b(A003.A03, 0));
                    }
                } else {
                    C41947LHc c41947LHc = q616.A08;
                    if (c41947LHc == null) {
                        C65054Vlt.A1C("photoPickerLauncher");
                        throw C0PS.createAndThrow();
                    }
                    c41947LHc.A00(A072);
                }
                return Unit.INSTANCE;
            case 35:
                Q61 q617 = (Q61) this.receiver;
                Q61.A0A(q617);
                EnumC73494Zsw enumC73494Zsw = SendToManyExpressionSheetFragment.A04;
                List<SendToManyRecipient> list = Q25.A00(q617).A03.A04;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (SendToManyRecipient sendToManyRecipient : list) {
                        if (!(sendToManyRecipient instanceof SendToManyRecipient.Group) || ((SendToManyRecipient.Group) sendToManyRecipient).A01.A00.A1F()) {
                            enumC53702Qj5 = EnumC53702Qj5.A02;
                            A0A2 = AbstractC213619x.A0A(q617);
                            if (!A0A2.A1Z() && A0A2.A0a("SendToManyExpressionSheetFragment") == null) {
                                SendToManyExpressionSheetFragment sendToManyExpressionSheetFragment = new SendToManyExpressionSheetFragment();
                                Bundle A062 = AnonymousClass001.A06();
                                A062.putString("search", enumC53702Qj5.name());
                                sendToManyExpressionSheetFragment.setArguments(A062);
                                sendToManyExpressionSheetFragment.A1Q(A0A2, "SendToManyExpressionSheetFragment");
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                enumC53702Qj5 = EnumC53702Qj5.A03;
                A0A2 = AbstractC213619x.A0A(q617);
                if (!A0A2.A1Z()) {
                    SendToManyExpressionSheetFragment sendToManyExpressionSheetFragment2 = new SendToManyExpressionSheetFragment();
                    Bundle A0622 = AnonymousClass001.A06();
                    A0622.putString("search", enumC53702Qj5.name());
                    sendToManyExpressionSheetFragment2.setArguments(A0622);
                    sendToManyExpressionSheetFragment2.A1Q(A0A2, "SendToManyExpressionSheetFragment");
                }
                return Unit.INSTANCE;
            case 36:
                Q25 q25 = (Q25) this.receiver;
                SendToManyFlowState A063 = q25.A06();
                if (!A063.A0G() && (A063.A04 instanceof SendToManyAttachment.Expression)) {
                    A012 = SendToManyFlowState.A01(null, A063, null, null, null, SendToManyAttachment.None.A00, null, null, 8187, false, false, false, false, false);
                    Q25.A02(A012, q25);
                }
                return Unit.INSTANCE;
            case 37:
                q61 = (Q61) this.receiver;
                C54096Qpu A022 = Q61.A02(q61);
                Q61.A03(q61).A0B.A01(A022.A00 ? EnumC53808Qkr.A06 : EnumC53808Qkr.A07, A022);
                C3F6 c3f6 = q61.A0H;
                if (c3f6 == null || !c3f6.EMz()) {
                    SendToManyRecipient A0B = Q25.A00(q61).A0B();
                    if (A0B != null) {
                        c64108VRk = new C58572Srt(C203189zG.A03().A05(A0B.A04()), 64);
                        Q61.A0G(q61, c64108VRk);
                    } else {
                        SendToManyFlowState A004 = Q25.A00(q61);
                        if (A004.A0F() && A004.A0B() == null) {
                            List A0E = A004.A0E();
                            r3 = AnonymousClass001.A11();
                            for (Object obj2 : A0E) {
                                if (obj2 instanceof SendToManyRecipient.Group) {
                                    r3.add(obj2);
                                }
                            }
                        } else {
                            r3 = C92368fay.A00;
                        }
                        if (r3.isEmpty()) {
                            i4 = 43;
                            C52390PwM A1G = AbstractC51768PlK.A1G(q61, i4);
                            if (Q25.A00(q61).A0C().isEmpty()) {
                                q61.A0H = C1FN.A05(C51907Pnq.A02(A1G, q61, null, 32), AbstractC23095Bad.A08(q61));
                            } else {
                                Q61.A0F(q61, A1G);
                            }
                        } else {
                            q61.A0H = C1FN.A05(C51907Pnq.A02(r3, q61, null, 33), AbstractC23095Bad.A08(q61));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 38:
                q61 = (Q61) this.receiver;
                C3F6 c3f62 = q61.A0H;
                if (c3f62 == null || !c3f62.EMz()) {
                    i4 = 44;
                    C52390PwM A1G2 = AbstractC51768PlK.A1G(q61, i4);
                    if (Q25.A00(q61).A0C().isEmpty()) {
                    }
                }
                return Unit.INSTANCE;
            case 39:
                Q61 q618 = (Q61) this.receiver;
                Q61.A03(q618).A0B.A01(EnumC53808Qkr.A03, Q61.A02(q618));
                if (Q25.A00(q618).A0G() || !Q61.A0H(q618)) {
                    AbstractC23096Bae.A1Y(q618.A0H);
                    Q61.A07(q618);
                }
                return Unit.INSTANCE;
            case 40:
                Q61 q619 = (Q61) this.receiver;
                Q61.A03(q619).A0B.A01(EnumC53808Qkr.A03, Q61.A02(q619));
                Q61.A03(q619).A02.A00();
                return Unit.INSTANCE;
            case 41:
                C54406Qvy c54406Qvy = ((Q25) this.receiver).A02;
                RRD rrd = (RRD) c54406Qvy.A01.invoke();
                SendToManyFlowState sendToManyFlowState = rrd.A02;
                SendToManyListDraft A083 = sendToManyFlowState.A08();
                if (A083 != null && !rrd.A0C) {
                    c54406Qvy.A04.invoke(AbstractC54675R1w.A00(sendToManyFlowState, new SendToManyListDraft(A083.A00, A083.A01, A083.A02, A083.A03, A083.A06, A083.A05, C92368fay.A00)));
                }
                return Unit.INSTANCE;
            case 42:
            case 43:
                Q61 q6110 = (Q61) this.receiver;
                Q25 A032 = Q61.A03(q6110);
                if (Q25.A01(A032).A0A && A032.A06().A0B() == null) {
                    SendToManyFlowState A064 = A032.A06();
                    C54547Qye c54547Qye = A064.A05;
                    List A0E2 = A064.A0E();
                    SendToManyDeliveries sendToManyDeliveries = A064.A00;
                    REK rek = new REK(c54547Qye, A0E2, sendToManyDeliveries.A05(c54547Qye, A0E2), sendToManyDeliveries.A00 + 1);
                    SendToManyDeliveries A023 = sendToManyDeliveries.A02(rek);
                    if (!A064.A0B) {
                        z = false;
                        break;
                    }
                    z = true;
                    A013 = SendToManyFlowState.A01(A023, A064, null, null, null, null, null, null, 7927, false, false, false, z, false);
                    Q25.A02(A013, A032);
                    Q61.A0A(q6110);
                    Q61.A05(rek, q6110);
                }
                return Unit.INSTANCE;
            case 44:
                Q61 q6111 = (Q61) this.receiver;
                Q25 A033 = Q61.A03(q6111);
                C52390PwM A1G3 = AbstractC51768PlK.A1G(q6111, 45);
                if (Q25.A01(A033).A0A && A033.A06().A0B() == null && (A002 = AbstractC54674R1v.A00(A033.A06(), A1G3)) != null) {
                    Q25.A02(SendToManyFlowState.A01(null, A033.A06(), null, null, null, null, null, null, 6143, false, false, false, false, true), A033);
                    SendToManyAttachment sendToManyAttachment = Q25.A00(q6111).A04;
                    Q61.A0A(q6111);
                    C1FN.A07(new SMk(sendToManyAttachment, Q61.A03(q6111), q6111, A002, q6111.requireContext(), (C4I3) null, 2, 42), C1EV.A01(C1EJ.A07(false)));
                }
                return Unit.INSTANCE;
            case 47:
                Q25.A04((Q25) this.receiver);
                return Unit.INSTANCE;
            case 48:
                return ((Fragment) this.receiver).requireContext();
            case 49:
            case 51:
                ((C71943YrP) this.receiver).A03();
                return Unit.INSTANCE;
            case 50:
                ((C71943YrP) this.receiver).A02();
                return Unit.INSTANCE;
            case 52:
                ((C55105RKo) this.receiver).A00();
                return Unit.INSTANCE;
        }
    }
}
