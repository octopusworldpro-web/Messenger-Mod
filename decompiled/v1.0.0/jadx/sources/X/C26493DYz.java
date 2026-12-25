package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;
import com.facebook.messaging.notify.modularsync.E2eeThreadMetadataTracker;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.DYz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26493DYz implements InterfaceC27482DtV {
    public final /* synthetic */ MessengerE2eeMpsMDCoreSyncManagerImpl A00;

    public C26493DYz(MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl) {
        this.A00 = messengerE2eeMpsMDCoreSyncManagerImpl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    @Override // X.InterfaceC27482DtV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F4B(D2J d2j) {
        CutoverMessageDelta.Operation.DeleteAllCutoverMessages deleteAllCutoverMessages;
        String str;
        boolean hasRequiredCutoverFields;
        CutoverMessageDelta.Operation.DeleteAllCutoverMessages deleteAllCutoverMessages2;
        C65054Vlt.A13(d2j);
        InterfaceC27321DqS interfaceC27321DqS = d2j.A01;
        if (interfaceC27321DqS instanceof DZ2) {
            DZ2 dz2 = (DZ2) interfaceC27321DqS;
            String str2 = dz2.A00;
            boolean z = dz2.A01;
            CutoverMessageDelta.Operation.MessageDelete.Companion companion = CutoverMessageDelta.Operation.MessageDelete.Companion;
            C65054Vlt.A13(str2);
            CutoverMessageDelta.Operation.MessageDelete messageDelete = new CutoverMessageDelta.Operation.MessageDelete();
            messageDelete.A00 = str2;
            messageDelete.A01 = z;
            deleteAllCutoverMessages2 = messageDelete;
        } else {
            if (!(interfaceC27321DqS instanceof DZ3)) {
                if (C65054Vlt.areEqual(interfaceC27321DqS, DZ4.A00)) {
                    deleteAllCutoverMessages = CutoverMessageDelta.Operation.DeleteAllCutoverMessages.INSTANCE;
                } else {
                    if (!C65054Vlt.areEqual(interfaceC27321DqS, DZ5.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    deleteAllCutoverMessages = null;
                }
                str = d2j.A03;
                if (!AbstractC27628Dw9.A1J(str) && deleteAllCutoverMessages != null) {
                    MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
                    hasRequiredCutoverFields = messengerE2eeMpsMDCoreSyncManagerImpl.hasRequiredCutoverFields(deleteAllCutoverMessages);
                    if (hasRequiredCutoverFields) {
                        C4OK c4ok = messengerE2eeMpsMDCoreSyncManagerImpl.deltaChannel;
                        long j = d2j.A00;
                        String str3 = d2j.A02;
                        CutoverMessageDelta cutoverMessageDelta = new CutoverMessageDelta();
                        cutoverMessageDelta.A00 = j;
                        cutoverMessageDelta.A03 = str;
                        cutoverMessageDelta.A01 = deleteAllCutoverMessages;
                        cutoverMessageDelta.A02 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        DYp dYp = new DYp();
                        dYp.A00 = cutoverMessageDelta;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c4ok.Gjg(dYp) instanceof C21B) {
                            InterfaceC27486Dtd.A00(messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger, "Cutover message delta dropped [seqId=", "]: delta channel send failed", j);
                            return;
                        }
                        return;
                    }
                }
                MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl2 = this.A00;
                InterfaceC27486Dtd.A00(messengerE2eeMpsMDCoreSyncManagerImpl2.debugLogger, "Cutover message delta invalid [seqId=", "]: invalid operation", d2j.A00);
                messengerE2eeMpsMDCoreSyncManagerImpl2.requestResnapshot("mps_reason_INVALID_CUTOVER_MESSAGE_DELTA");
            }
            DZ3 dz3 = (DZ3) interfaceC27321DqS;
            String str4 = dz3.A02;
            long j2 = dz3.A00;
            String str5 = dz3.A03;
            long j3 = dz3.A01;
            CutoverMessageDelta.Operation.Reaction.Companion companion2 = CutoverMessageDelta.Operation.Reaction.Companion;
            C65054Vlt.A13(str4);
            CutoverMessageDelta.Operation.Reaction reaction = new CutoverMessageDelta.Operation.Reaction();
            reaction.A02 = str4;
            reaction.A00 = j2;
            reaction.A03 = str5;
            reaction.A01 = j3;
            deleteAllCutoverMessages2 = reaction;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        deleteAllCutoverMessages = deleteAllCutoverMessages2;
        str = d2j.A03;
        if (!AbstractC27628Dw9.A1J(str)) {
            MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl3 = this.A00;
            hasRequiredCutoverFields = messengerE2eeMpsMDCoreSyncManagerImpl3.hasRequiredCutoverFields(deleteAllCutoverMessages);
            if (hasRequiredCutoverFields) {
            }
        }
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl22 = this.A00;
        InterfaceC27486Dtd.A00(messengerE2eeMpsMDCoreSyncManagerImpl22.debugLogger, "Cutover message delta invalid [seqId=", "]: invalid operation", d2j.A00);
        messengerE2eeMpsMDCoreSyncManagerImpl22.requestResnapshot("mps_reason_INVALID_CUTOVER_MESSAGE_DELTA");
    }

    @Override // X.InterfaceC27482DtV
    public void FCw(Czc czc) {
        C65054Vlt.A13(czc);
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
        C4OK c4ok = messengerE2eeMpsMDCoreSyncManagerImpl.deltaChannel;
        DYq dYq = new DYq();
        dYq.A00 = czc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c4ok.Gjg(dYq) instanceof C21B) {
            messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger.e(MessengerE2eeMpsMDCoreSyncManagerImpl.TAG, "Force-thread-snapshot dropped: delta channel send failed", null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC27482DtV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FN5(C26062D1d c26062D1d) {
        String str;
        C7WZ c7wz;
        C27161bH mdCoreNotifLogger;
        C4OK c4ok;
        C26490DYt c26490DYt;
        C27161bH mdCoreNotifLogger2;
        Common$MessageKey common$MessageKey;
        MsgApplication$MessageApplication.Metadata.QuotedMessage quotedMessage;
        C65054Vlt.A17(c26062D1d, 0);
        int i = c26062D1d.A00;
        if (i == 0) {
            byte[] bArr = c26062D1d.A08;
            C65054Vlt.A17(bArr, 0);
            try {
                MsgApplication$MessageApplication msgApplication$MessageApplication = (MsgApplication$MessageApplication) AbstractC72023Ysp.A06(MsgApplication$MessageApplication.DEFAULT_INSTANCE, bArr);
                MsgApplication$MessageApplication.Metadata A0Q = AbstractC23099Bah.A0Q(msgApplication$MessageApplication);
                if ((A0Q.bitField0_ & 256) == 0 || (((quotedMessage = A0Q.quotedMessage_) == null && (quotedMessage = MsgApplication$MessageApplication.Metadata.QuotedMessage.DEFAULT_INSTANCE) == null) || (quotedMessage.bitField0_ & 1) == 0 || (str = quotedMessage.stanzaId_) == null)) {
                    MsgApplication$MessageApplication.Payload payload = msgApplication$MessageApplication.payload_;
                    if (payload == null) {
                        payload = MsgApplication$MessageApplication.Payload.DEFAULT_INSTANCE;
                    }
                    MsgApplication$MessageApplication.SubProtocolPayload A0I = payload.A0I();
                    C65054Vlt.A0r(A0I);
                    if (A0I.A0J() == EnumC25844CuH.ARMADILLO) {
                        ArmadilloApplication$Armadillo.Payload payload2 = ((ArmadilloApplication$Armadillo) AbstractC72023Ysp.A02(A0I.A0H().payload_, ArmadilloApplication$Armadillo.DEFAULT_INSTANCE)).payload_;
                        ArmadilloApplication$Armadillo.Payload payload3 = payload2;
                        if (payload2 == null) {
                            payload2 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                        }
                        if (payload2.A0I().A0I() == EnumC25846CuJ.BUMP_EXISTING_MESSAGE) {
                            if (payload3 == null) {
                                payload3 = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE;
                            }
                            ArmadilloApplication$Armadillo.Content.BumpExistingMessage A0H = payload3.A0I().A0H();
                            if ((A0H.bitField0_ & 1) != 0 && ((common$MessageKey = A0H.key_) != null || (common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE) != null)) {
                                str = common$MessageKey.id_;
                            }
                        }
                    }
                }
            } catch (RuntimeException e) {
                str = null;
                C78223wF A00 = C1LZ.A00("reply_quoted_stanza_parse_failure", "RepliedToMessageBuilder", "reply_quoted_stanza_parse_failure");
                A00.GHr(e);
                A00.report();
            }
            MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
            int andIncrement = messengerE2eeMpsMDCoreSyncManagerImpl.deliveryKeyCounter.getAndIncrement();
            c7wz = messengerE2eeMpsMDCoreSyncManagerImpl.loggingCoordinator;
            if (c7wz != null) {
                c7wz.F51(messengerE2eeMpsMDCoreSyncManagerImpl.targetNetwork.syncGroupId, AnonymousClass002.A10(str), andIncrement, c26062D1d.A04, String.valueOf(i), c26062D1d.A01);
            }
            mdCoreNotifLogger = messengerE2eeMpsMDCoreSyncManagerImpl.getMdCoreNotifLogger();
            String str2 = c26062D1d.A04;
            long j = c26062D1d.A01;
            C65054Vlt.A17(str2, 0);
            AbstractC85724Pu.A00().EuG(str2, j);
            C97734t2 A002 = C27161bH.A00(mdCoreNotifLogger);
            FbUserSession fbUserSession = mdCoreNotifLogger.A00;
            C2L7 A003 = AbstractC411829j.A00();
            A003.A0r(C4NA.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), j);
            C97734t2.A01(fbUserSession, A002, A003, C0PC.A0Z, str2);
            mdCoreNotifLogger.A02.Eg7("notif_processing", C0PJ.A0x("MDCore app-layer delta received, otid=", str2, ", seqId=", j));
            messengerE2eeMpsMDCoreSyncManagerImpl.maybeDispatchNotifAheadOfDeltaQueue(c26062D1d);
            c4ok = messengerE2eeMpsMDCoreSyncManagerImpl.deltaChannel;
            byte[] bArr2 = c26062D1d.A08;
            String str3 = c26062D1d.A06;
            String str4 = c26062D1d.A07;
            String str5 = c26062D1d.A05;
            long j2 = c26062D1d.A02;
            C26071D1t c26071D1t = c26062D1d.A03;
            Long l = c26071D1t != null ? c26071D1t.A01 : null;
            C65054Vlt.A17(bArr2, 0);
            C65054Vlt.A0w(str2);
            C5NB.A1U(str3, str4, str5);
            c26490DYt = new C26490DYt();
            c26490DYt.A0A = bArr2;
            c26490DYt.A01 = i;
            c26490DYt.A02 = j;
            c26490DYt.A05 = str2;
            c26490DYt.A08 = str3;
            c26490DYt.A09 = str4;
            c26490DYt.A07 = str5;
            c26490DYt.A03 = j2;
            c26490DYt.A06 = str;
            c26490DYt.A00 = andIncrement;
            c26490DYt.A04 = l;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c4ok.Gjg(c26490DYt) instanceof C21B) {
                return;
            }
            messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger.i(MessengerE2eeMpsMDCoreSyncManagerImpl.TAG, C0PJ.A0y("Skipping delta [seqId=", "]: delta_channel_send_failed, threadId=", str3, j));
            C7WZ c7wz2 = messengerE2eeMpsMDCoreSyncManagerImpl.loggingCoordinator;
            if (c7wz2 != null) {
                c7wz2.F4x(andIncrement, "delta_channel_send_failed");
            }
            mdCoreNotifLogger2 = messengerE2eeMpsMDCoreSyncManagerImpl.getMdCoreNotifLogger();
            mdCoreNotifLogger2.A05(str2, C0PC.A03, "delta_channel_send_failed");
            return;
        }
        str = null;
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl2 = this.A00;
        int andIncrement2 = messengerE2eeMpsMDCoreSyncManagerImpl2.deliveryKeyCounter.getAndIncrement();
        c7wz = messengerE2eeMpsMDCoreSyncManagerImpl2.loggingCoordinator;
        if (c7wz != null) {
        }
        mdCoreNotifLogger = messengerE2eeMpsMDCoreSyncManagerImpl2.getMdCoreNotifLogger();
        String str22 = c26062D1d.A04;
        long j3 = c26062D1d.A01;
        C65054Vlt.A17(str22, 0);
        AbstractC85724Pu.A00().EuG(str22, j3);
        C97734t2 A0022 = C27161bH.A00(mdCoreNotifLogger);
        FbUserSession fbUserSession2 = mdCoreNotifLogger.A00;
        C2L7 A0032 = AbstractC411829j.A00();
        A0032.A0r(C4NA.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), j3);
        C97734t2.A01(fbUserSession2, A0022, A0032, C0PC.A0Z, str22);
        mdCoreNotifLogger.A02.Eg7("notif_processing", C0PJ.A0x("MDCore app-layer delta received, otid=", str22, ", seqId=", j3));
        messengerE2eeMpsMDCoreSyncManagerImpl2.maybeDispatchNotifAheadOfDeltaQueue(c26062D1d);
        c4ok = messengerE2eeMpsMDCoreSyncManagerImpl2.deltaChannel;
        byte[] bArr22 = c26062D1d.A08;
        String str32 = c26062D1d.A06;
        String str42 = c26062D1d.A07;
        String str52 = c26062D1d.A05;
        long j22 = c26062D1d.A02;
        C26071D1t c26071D1t2 = c26062D1d.A03;
        if (c26071D1t2 != null) {
        }
        C65054Vlt.A17(bArr22, 0);
        C65054Vlt.A0w(str22);
        C5NB.A1U(str32, str42, str52);
        c26490DYt = new C26490DYt();
        c26490DYt.A0A = bArr22;
        c26490DYt.A01 = i;
        c26490DYt.A02 = j3;
        c26490DYt.A05 = str22;
        c26490DYt.A08 = str32;
        c26490DYt.A09 = str42;
        c26490DYt.A07 = str52;
        c26490DYt.A03 = j22;
        c26490DYt.A06 = str;
        c26490DYt.A00 = andIncrement2;
        c26490DYt.A04 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c4ok.Gjg(c26490DYt) instanceof C21B) {
        }
    }

    @Override // X.InterfaceC27482DtV
    public void FS6(long j) {
        OIW subscriptionTracker;
        subscriptionTracker = this.A00.getSubscriptionTracker();
        subscriptionTracker.A04 = Long.valueOf(j);
    }

    @Override // X.InterfaceC27482DtV
    public void FSO(D0z d0z) {
        C65054Vlt.A13(d0z);
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
        int andIncrement = messengerE2eeMpsMDCoreSyncManagerImpl.deliveryKeyCounter.getAndIncrement();
        C7WZ c7wz = messengerE2eeMpsMDCoreSyncManagerImpl.loggingCoordinator;
        if (c7wz != null) {
            c7wz.FW2(messengerE2eeMpsMDCoreSyncManagerImpl.targetNetwork.syncGroupId, andIncrement, d0z.A00, d0z.A01);
        }
        C4OK c4ok = messengerE2eeMpsMDCoreSyncManagerImpl.deltaChannel;
        byte[] bArr = d0z.A03;
        long j = d0z.A00;
        String str = d0z.A02;
        C65054Vlt.A13(bArr);
        C65054Vlt.A0v(str);
        C26489DYs c26489DYs = new C26489DYs();
        c26489DYs.A03 = bArr;
        c26489DYs.A01 = j;
        c26489DYs.A02 = str;
        c26489DYs.A00 = andIncrement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c4ok.Gjg(c26489DYs) instanceof C21B) {
            InterfaceC27486Dtd.A00(messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger, "Persistence store event dropped [seqId=", "]: delta channel send failed", j);
            C7WZ c7wz2 = messengerE2eeMpsMDCoreSyncManagerImpl.loggingCoordinator;
            if (c7wz2 != null) {
                c7wz2.F4x(andIncrement, "delta_channel_send_failed");
            }
        }
    }

    @Override // X.InterfaceC27482DtV
    public void FZq(EnumC25830Ctr enumC25830Ctr) {
        C65054Vlt.A13(enumC25830Ctr);
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
        if (AbstractC213719y.A1Z(messengerE2eeMpsMDCoreSyncManagerImpl.isMpsSubscriptionCallbacksEnabled$delegate)) {
            messengerE2eeMpsMDCoreSyncManagerImpl.cancelMpsSubscription();
        }
        messengerE2eeMpsMDCoreSyncManagerImpl.requestResnapshot(AnonymousClass002.A0P("mps_reason_", enumC25830Ctr));
    }

    @Override // X.InterfaceC27482DtV
    public void Fhk() {
        OIW subscriptionTracker;
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
        messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger.i(MessengerE2eeMpsMDCoreSyncManagerImpl.TAG, "MPS subscription was already initialized");
        subscriptionTracker = messengerE2eeMpsMDCoreSyncManagerImpl.getSubscriptionTracker();
        subscriptionTracker.A00(EnumC25828Ctp.A06, AbstractC213419v.A00(1713));
        if (AbstractC213719y.A1Z(messengerE2eeMpsMDCoreSyncManagerImpl.isMpsSubscriptionCallbacksEnabled$delegate)) {
            messengerE2eeMpsMDCoreSyncManagerImpl.onMpsSubscribed();
        }
    }

    @Override // X.InterfaceC27482DtV
    public void Fhl(EnumC25832Ctt enumC25832Ctt) {
        OIW subscriptionTracker;
        C65054Vlt.A13(enumC25832Ctt);
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
        messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger.e(MessengerE2eeMpsMDCoreSyncManagerImpl.TAG, AnonymousClass002.A0P("MPS subscription initialization failed: ", enumC25832Ctt), null);
        subscriptionTracker = messengerE2eeMpsMDCoreSyncManagerImpl.getSubscriptionTracker();
        subscriptionTracker.A00(EnumC25828Ctp.A07, AnonymousClass002.A0P(C5N8.A00(405), enumC25832Ctt));
        if (!AbstractC213719y.A1Z(messengerE2eeMpsMDCoreSyncManagerImpl.isMpsSubscriptionCallbacksEnabled$delegate) || enumC25832Ctt == EnumC25832Ctt.CANCELLED_BY_STOP_SYNC) {
            return;
        }
        C23879BqN.A0N(enumC25832Ctt, messengerE2eeMpsMDCoreSyncManagerImpl, messengerE2eeMpsMDCoreSyncManagerImpl.subscriptionScope, 70);
    }

    @Override // X.InterfaceC27482DtV
    public void Fhm(long j, long j2) {
        OIW subscriptionTracker;
        OIW subscriptionTracker2;
        MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
        messengerE2eeMpsMDCoreSyncManagerImpl.debugLogger.i(MessengerE2eeMpsMDCoreSyncManagerImpl.TAG, C0PJ.A0p("MPS subscription initialized consumerSequenceId=", " latestSequenceId=", j, j2));
        subscriptionTracker = messengerE2eeMpsMDCoreSyncManagerImpl.getSubscriptionTracker();
        Long valueOf = Long.valueOf(j2);
        if (valueOf.longValue() <= j) {
            valueOf = null;
        }
        subscriptionTracker.A03 = valueOf;
        subscriptionTracker2 = messengerE2eeMpsMDCoreSyncManagerImpl.getSubscriptionTracker();
        subscriptionTracker2.A00(EnumC25828Ctp.A06, C0PJ.A0p("consumerSequenceId=", " latestSequenceId=", j, j2));
        if (AbstractC213719y.A1Z(messengerE2eeMpsMDCoreSyncManagerImpl.isMpsSubscriptionCallbacksEnabled$delegate)) {
            messengerE2eeMpsMDCoreSyncManagerImpl.onMpsSubscribed();
        }
    }

    @Override // X.InterfaceC27482DtV
    public void FkI(D2P d2p) {
        C65054Vlt.A13(d2p);
        this.A00.enqueueCursorAdvance(d2p.A01, d2p.A05, "unconsumed_mps_delta_kind_thread_activity_context");
    }

    @Override // X.InterfaceC27482DtV
    public void Fkw(D2Q d2q) {
        E2eeThreadMetadataTracker threadMetadataTracker;
        Object value;
        D0S d0s;
        C65054Vlt.A13(d2q);
        String str = d2q.A05;
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            MessengerE2eeMpsMDCoreSyncManagerImpl messengerE2eeMpsMDCoreSyncManagerImpl = this.A00;
            long longValue = A1f.longValue();
            threadMetadataTracker = messengerE2eeMpsMDCoreSyncManagerImpl.getThreadMetadataTracker();
            Long l = d2q.A02;
            Long l2 = d2q.A03;
            if (AbstractC213719y.A1Z(threadMetadataTracker.A02)) {
                InterfaceC23883BqS A00 = E2eeThreadMetadataTracker.A00(threadMetadataTracker, longValue);
                do {
                    value = A00.getValue();
                    D0S d0s2 = (D0S) value;
                    long max = Math.max(d0s2.A00, AbstractC213819z.A09(l));
                    long longValue2 = l2 != null ? l2.longValue() : d0s2.A01;
                    long now = RealtimeSinceBootClock.A00.now();
                    d0s = new D0S();
                    d0s.A00 = max;
                    d0s.A01 = longValue2;
                    d0s.A02 = now;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!A00.AeT(value, d0s));
            }
        }
        this.A00.enqueueCursorAdvance(d2q.A01, str, "unconsumed_mps_delta_kind_thread_timestamp");
    }

    @Override // X.InterfaceC27482DtV
    public void Fn0(long j, String str) {
        C65054Vlt.A14(str);
        this.A00.enqueueCursorAdvance(j, str, MessengerE2eeMpsMDCoreSyncManagerImpl.UNCONSUMED_DELTA_KIND_REASON);
    }
}
