package X;

import android.os.ConditionVariable;
import com.encryptedbackups.statemanager.model.RecoveryCodeGenerationException;
import com.facebook.messenger.app.background.msys.MsysBackgroundSyncService;
import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.MailboxObservableImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.mci.CQLResultSet;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YtT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72058YtT implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C72058YtT(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0274  */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.6qR, X.GqB] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.YtO] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object] */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C71943YrP c71943YrP;
        Object obj2;
        int i;
        MailboxObservableImpl mailboxObservableImpl;
        InterfaceC80384c34 interfaceC80384c34;
        boolean z;
        Boolean valueOf;
        Boolean bool;
        C76489apy c76489apy;
        Long valueOf2;
        List list;
        Function0 function0;
        AbstractC32173GqB abstractC32173GqB;
        C42722Hw c42722Hw;
        Object c72204YxC;
        String str;
        ?? r5;
        Long valueOf3;
        Function0 function02;
        boolean z2;
        switch (this.$t) {
            case 0:
                C74305a87 c74305a87 = (C74305a87) obj;
                AbstractC76013af6 abstractC76013af6 = (AbstractC76013af6) this.A01;
                abstractC76013af6.A02.markerPoint(1021655643, abstractC76013af6.A01, "eb_manager_generate_recovery_code_and_virtual_device_id_end");
                if (c74305a87 == null || (str = c74305a87.A00) == null) {
                    abstractC76013af6.A04("recovery code is null");
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C72204YxC(new RecoveryCodeGenerationException());
                } else {
                    abstractC76013af6.A00();
                    c42722Hw = (C42722Hw) this.A00;
                    c72204YxC = new C6SK(str);
                }
                c42722Hw.A05(c72204YxC);
                return;
            case 1:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                ((InterfaceC102348j4H) this.A00).invoke(mailboxNullable != null ? mailboxNullable.value : null, this.A01);
                return;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetAvatarAudioMessagesInfo", new C77296bB6(this, 1));
                return;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "AvatarAudioMessages", new C77296bB6(this, 2));
                return;
            case 4:
                C76656auN c76656auN = (C76656auN) this.A01;
                c76656auN.A08.post(new RunnableC79291bjC(c76656auN, (Boolean) obj, (C395320w) this.A00));
                return;
            case 5:
                C72623ZCb c72623ZCb = (C72623ZCb) ((MailboxNullable) obj).value;
                if (c72623ZCb != null) {
                    C77645bH2 c77645bH2 = (C77645bH2) this.A01;
                    c77645bH2.A01 = C77645bH2.A00(c72623ZCb, C0PC.A01);
                    C61021TwZ A00 = C77645bH2.A00(c72623ZCb, C0PC.A0C);
                    C61021TwZ c61021TwZ = c77645bH2.A01;
                    if (c61021TwZ != null) {
                        ((InterfaceC80555c5z) this.A00).F8r(c61021TwZ, A00);
                        return;
                    }
                    return;
                }
                return;
            case 6:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) != null) {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    for (int i2 = 0; i2 < A03; i2++) {
                        String string = abstractC32173GqB.resultSet.getString(i2, 1);
                        if (string == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ((C72597ZAm) this.A01).A07.put(string, abstractC32173GqB.resultSet.getString(i2, 3));
                    }
                }
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 7:
                String str2 = ((C54924RBu) obj).A01;
                if (str2 != null) {
                    C77947bM9 c77947bM9 = (C77947bM9) this.A01;
                    JumpToMessageEvent jumpToMessageEvent = (JumpToMessageEvent) this.A00;
                    C77947bM9.A00(c77947bM9, jumpToMessageEvent.A00, str2, jumpToMessageEvent.A02);
                    return;
                }
                return;
            case 8:
                C74336a8c c74336a8c = (C74336a8c) obj;
                C65054Vlt.A17(c74336a8c, 0);
                C96084q1.A01("VoicemailRecordingControlsController", AnonymousClass002.A0P("Audio Voicemail send result: ", c74336a8c), new Object[0]);
                AbstractC71927Yr9.A00("AUDIO_ATTACHMENT_SEND_REQUESTED");
                AbstractC71927Yr9.A01("AUDIO_ATTACHMENT_SEND_RESULT", c74336a8c.toString());
                c76489apy = (C76489apy) this.A01;
                valueOf2 = Long.valueOf(((MediaResource) this.A00).A08);
                list = c74336a8c.A00;
                C76489apy.A01(c76489apy, valueOf2, "send_result", (list != null || list.isEmpty()) ? "no_message_id" : "message_created", null);
                function0 = c76489apy.A0D;
                function0.invoke();
                return;
            case 9:
                C74337a8d c74337a8d = (C74337a8d) obj;
                C65054Vlt.A17(c74337a8d, 0);
                C96084q1.A01("VoicemailRecordingControlsController", AnonymousClass002.A0P("Video Voicemail send result: ", c74337a8d), new Object[0]);
                AbstractC71927Yr9.A00("VIDEO_ATTACHMENT_SEND_REQUESTED");
                AbstractC71927Yr9.A01("VIDEO_ATTACHMENT_SEND_RESULT", c74337a8d.toString());
                c76489apy = (C76489apy) this.A01;
                valueOf2 = Long.valueOf(((MediaResource) this.A00).A08);
                list = c74337a8d.A00;
                if (list != null) {
                    break;
                }
                C76489apy.A01(c76489apy, valueOf2, "send_result", (list != null || list.isEmpty()) ? "no_message_id" : "message_created", null);
                function0 = c76489apy.A0D;
                function0.invoke();
                return;
            case 10:
                C74318a8K c74318a8K = (C74318a8K) obj;
                if (c74318a8K == null || (bool = c74318a8K.A01) == null) {
                    z = true;
                } else {
                    z = bool.booleanValue();
                    if (!z && !AbstractC213719y.A1X(c74318a8K.A00, true)) {
                        valueOf = null;
                        AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                        if (valueOf != null) {
                            abstractC92374fb4.setException(AnonymousClass001.A0R("checkUserReachability fetch did not succeed"));
                            return;
                        } else {
                            abstractC92374fb4.set(valueOf);
                            return;
                        }
                    }
                }
                valueOf = Boolean.valueOf(z);
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                if (valueOf != null) {
                }
                break;
            case 11:
                SlimMailbox slimMailbox = (SlimMailbox) obj;
                MsysBackgroundSyncService msysBackgroundSyncService = (MsysBackgroundSyncService) this.A01;
                Object obj3 = this.A00;
                C77312bBM c77312bBM = new C77312bBM(obj3, msysBackgroundSyncService, 1);
                C77312bBM c77312bBM2 = new C77312bBM(obj3, msysBackgroundSyncService, 2);
                synchronized (msysBackgroundSyncService.A04) {
                    msysBackgroundSyncService.A00 = c77312bBM;
                    msysBackgroundSyncService.A01 = c77312bBM2;
                }
                slimMailbox.mAccountSession.getSessionedNotificationCenter().addObserver(c77312bBM, "MCDSyncStatusUpdateNotification", 2, null);
                slimMailbox.mAccountSession.getSessionedNotificationCenter().addObserver(c77312bBM2, AbstractC213419v.A00(314), 1, null);
                return;
            case 12:
                C65054Vlt.A13(obj);
                ((AtomicReference) this.A01).set(obj);
                ((ConditionVariable) this.A00).open();
                return;
            case 13:
                C65054Vlt.A13(obj);
                ((AtomicReference) this.A01).set(obj);
                ((ConditionVariable) this.A00).open();
                return;
            case 14:
                CQLResultSet cQLResultSet = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                interfaceC80384c34 = null;
                if (cQLResultSet != null) {
                    ?? c135066qR = new C135066qR(cQLResultSet);
                    c135066qR.A00 = new ReadOnlyMessageMetadataDataclassAdapter();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80384c34 = c135066qR;
                }
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(interfaceC80384c34));
                return;
            case 15:
                CQLResultSet cQLResultSet2 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet2 != null) {
                    interfaceC80384c34 = new ZCn(cQLResultSet2);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(interfaceC80384c34));
                    return;
                }
                interfaceC80384c34 = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(interfaceC80384c34));
                return;
            case 16:
                CQLResultSet cQLResultSet3 = (CQLResultSet) obj;
                mailboxObservableImpl = (MailboxObservableImpl) this.A01;
                if (cQLResultSet3 != null) {
                    interfaceC80384c34 = new ZCo(cQLResultSet3);
                    mailboxObservableImpl.setResult(AbstractC213519w.A0U(interfaceC80384c34));
                    return;
                }
                interfaceC80384c34 = null;
                mailboxObservableImpl.setResult(AbstractC213519w.A0U(interfaceC80384c34));
                return;
            case 17:
                if (!AbstractC213819z.A1X(obj)) {
                    ((AbstractC92374fb4) this.A00).setException(AnonymousClass001.A0R("Mailbox mark-as-seen returned false"));
                    return;
                } else {
                    ((C77392bCm) this.A01).A06.A00();
                    ((AbstractC92374fb4) this.A00).set(Unit.INSTANCE);
                    return;
                }
            case 18:
                C71943YrP c71943YrP2 = (C71943YrP) this.A01;
                C71943YrP.A01(c71943YrP2, new C58604SsQ(34, obj, c71943YrP2, this.A00));
                C76344amG c76344amG = c71943YrP2.A02;
                if (c76344amG != null) {
                    r5 = c76344amG.A06;
                    synchronized (r5) {
                        function02 = c76344amG.A08;
                        if (!AbstractC213719y.A1a(function02) && !c76344amG.A02 && !c76344amG.A03) {
                            for (C71944YrQ c71944YrQ : c76344amG.A0A) {
                                if (c71944YrQ.A07 && c71944YrQ.A01 == null) {
                                    z2 = true;
                                    c76344amG.A03 = true;
                                }
                            }
                        }
                        return;
                    }
                    C67368Wpz c67368Wpz = c76344amG.A05;
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(c76344amG.A04);
                    RunnableC79112bgJ runnableC79112bgJ = new RunnableC79112bgJ(c76344amG);
                    long j = c67368Wpz.A00;
                    ScheduledFuture<?> scheduleWithFixedDelay = scheduledExecutorService.scheduleWithFixedDelay(runnableC79112bgJ, j, j, TimeUnit.MILLISECONDS);
                    synchronized (r5) {
                        if (!AbstractC213719y.A1a(function02) && !c76344amG.A02) {
                            z2 = false;
                            c76344amG.A00 = scheduleWithFixedDelay;
                        }
                    }
                    if (!z2 || scheduleWithFixedDelay == null) {
                        return;
                    }
                    scheduleWithFixedDelay.cancel(false);
                    return;
                }
                return;
            case 19:
                c71943YrP = (C71943YrP) this.A01;
                obj2 = this.A00;
                i = 25;
                C71943YrP.A01(c71943YrP, new C45235Mou(obj2, i));
                return;
            case 20:
                c71943YrP = (C71943YrP) this.A01;
                obj2 = this.A00;
                i = 26;
                C71943YrP.A01(c71943YrP, new C45235Mou(obj2, i));
                return;
            case 21:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB2 == null || AbstractC213519w.A03(abstractC32173GqB2) != 1) {
                    return;
                }
                long j2 = abstractC32173GqB2.resultSet.getLong(0, 0);
                String string2 = abstractC32173GqB2.resultSet.getString(0, 1);
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j3 = abstractC32173GqB2.resultSet.getLong(0, 2);
                C72052YtN c72052YtN = (C72052YtN) this.A00;
                if (c72052YtN.A00 != j2 || !string2.equals(c72052YtN.A02)) {
                    C15700sj.A0G("SeenCountsV2Fetcher", "DB returned seen count for a different message than requested");
                    return;
                }
                r5 = (C72053YtO) this.A01;
                synchronized (r5) {
                    if (C65054Vlt.areEqual(r5.A00, c72052YtN)) {
                        valueOf3 = Long.valueOf(j3);
                        r5.A01 = valueOf3;
                    }
                    return;
                }
                c72052YtN.A01.Fcn(new C116115pZ(string2, j2, valueOf3));
                return;
            default:
                C76318alk.A00((InterfaceC80567c6B) this.A00, AnonymousClass001.A1T(obj));
                return;
        }
    }
}
