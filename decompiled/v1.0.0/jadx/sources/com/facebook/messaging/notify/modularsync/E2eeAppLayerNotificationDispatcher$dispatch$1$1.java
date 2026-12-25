package com.facebook.messaging.notify.modularsync;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC85724Pu;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C199839sl;
import X.C1LZ;
import X.C25118CVl;
import X.C25119CVm;
import X.C27161bH;
import X.C27228DoM;
import X.C4I3;
import X.C4QF;
import X.C65054Vlt;
import X.C80209bzk;
import X.C97734t2;
import X.CVi;
import X.CVj;
import X.CVk;
import X.Cu5;
import X.CxR;
import X.DF7;
import X.EnumC178248qU;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser;
import com.facebook.messaging.notify.modularsync.drain.MDCoreNotifDrainTracker;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher$dispatch$1$1", f = "E2eeAppLayerNotificationDispatcher.kt", l = {SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class E2eeAppLayerNotificationDispatcher$dispatch$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $jid;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ DF7 $parsedPayload;
    public final /* synthetic */ String $payloadOfflineThreadingId;
    public final /* synthetic */ Long $payloadReadWatermarkMs;
    public final /* synthetic */ boolean $resolvedByJid;
    public final /* synthetic */ long $senderId;
    public final /* synthetic */ byte[] $serializedPayload;
    public final /* synthetic */ long $systemFolderId;
    public final /* synthetic */ long $threadFbid;
    public final /* synthetic */ ThreadKey $threadKey;
    public final /* synthetic */ long $timestampMs;
    public Object L$0;
    public int label;
    public final /* synthetic */ E2eeAppLayerNotificationDispatcher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E2eeAppLayerNotificationDispatcher$dispatch$1$1(ThreadKey threadKey, E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher, DF7 df7, Long l, String str, String str2, String str3, C4I3 c4i3, byte[] bArr, long j, long j2, long j3, long j4, boolean z) {
        super(2, c4i3);
        this.this$0 = e2eeAppLayerNotificationDispatcher;
        this.$threadKey = threadKey;
        this.$threadFbid = j;
        this.$systemFolderId = j2;
        this.$senderId = j3;
        this.$messageId = str;
        this.$payloadOfflineThreadingId = str2;
        this.$timestampMs = j4;
        this.$parsedPayload = df7;
        this.$resolvedByJid = z;
        this.$payloadReadWatermarkMs = l;
        this.$serializedPayload = bArr;
        this.$jid = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = this.this$0;
        ThreadKey threadKey = this.$threadKey;
        long j = this.$threadFbid;
        long j2 = this.$systemFolderId;
        long j3 = this.$senderId;
        String str = this.$messageId;
        String str2 = this.$payloadOfflineThreadingId;
        long j4 = this.$timestampMs;
        DF7 df7 = this.$parsedPayload;
        boolean z = this.$resolvedByJid;
        return new E2eeAppLayerNotificationDispatcher$dispatch$1$1(threadKey, e2eeAppLayerNotificationDispatcher, df7, this.$payloadReadWatermarkMs, str, str2, this.$jid, c4i3, this.$serializedPayload, j, j2, j3, j4, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((E2eeAppLayerNotificationDispatcher$dispatch$1$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0110 A[Catch: all -> 0x01d6, CancellationException -> 0x01f6, TryCatch #2 {CancellationException -> 0x01f6, all -> 0x01d6, blocks: (B:7:0x0109, B:8:0x010c, B:10:0x0110, B:11:0x0147, B:15:0x014c, B:18:0x0087, B:19:0x008a, B:21:0x0091, B:23:0x00be, B:24:0x00d6, B:27:0x00ef, B:29:0x00f3, B:30:0x0166, B:32:0x016a, B:33:0x0185, B:35:0x0189, B:36:0x01b6, B:38:0x01ba, B:39:0x01d1, B:40:0x01d5, B:42:0x0024), top: B:2:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x014c A[Catch: all -> 0x01d6, CancellationException -> 0x01f6, TryCatch #2 {CancellationException -> 0x01f6, all -> 0x01d6, blocks: (B:7:0x0109, B:8:0x010c, B:10:0x0110, B:11:0x0147, B:15:0x014c, B:18:0x0087, B:19:0x008a, B:21:0x0091, B:23:0x00be, B:24:0x00d6, B:27:0x00ef, B:29:0x00f3, B:30:0x0166, B:32:0x016a, B:33:0x0185, B:35:0x0189, B:36:0x01b6, B:38:0x01ba, B:39:0x01d1, B:40:0x01d5, B:42:0x0024), top: B:2:0x0010 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CxR cxR;
        EnumC178248qU enumC178248qU;
        C27161bH A00;
        String str;
        Cu5 cu5;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            E2eeAppLayerNotificationDispatcher.A00(this.this$0).A05(this.$payloadOfflineThreadingId, C0PC.A03, "parse_dispatch_cancelled");
            throw e;
        } catch (Throwable th) {
            C1LZ.A03.e("E2eeAppLayerNotificationDispatcher", C0PJ.A0c("App layer parse/dispatch threw for otid=", this.$payloadOfflineThreadingId), th);
            E2eeAppLayerNotificationDispatcher.A00(this.this$0).A05(this.$payloadOfflineThreadingId, C0PC.A03, "parse_dispatch_threw");
        }
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            MsysNotificationParser msysNotificationParser = MsysNotificationParser.A00;
            Application A002 = AbstractC06760Xh.A00();
            E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = this.this$0;
            FbUserSession fbUserSession = e2eeAppLayerNotificationDispatcher.A00;
            ThreadKey threadKey = this.$threadKey;
            String valueOf = String.valueOf(this.$threadFbid);
            long j = this.$systemFolderId;
            String valueOf2 = String.valueOf(this.$senderId);
            String str2 = this.$messageId;
            String str3 = this.$payloadOfflineThreadingId;
            long j2 = this.$timestampMs;
            DF7 df7 = this.$parsedPayload;
            C27161bH A003 = E2eeAppLayerNotificationDispatcher.A00(e2eeAppLayerNotificationDispatcher);
            C65054Vlt.A0r(A003);
            C27228DoM c27228DoM = new C27228DoM(A003, 7);
            boolean z = this.$resolvedByJid;
            C80209bzk c80209bzk = new C80209bzk(this.$payloadOfflineThreadingId, this.this$0, 13);
            this.label = 1;
            obj2 = msysNotificationParser.A02(A002, fbUserSession, threadKey, df7, valueOf, valueOf2, str2, str3, this, c80209bzk, c27228DoM, j, j2, z);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                cxR = (CxR) this.L$0;
                AnonymousClass054.A01(obj2);
                cu5 = (Cu5) obj2;
                if (cu5 != null) {
                    C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "App layer parser produced notification, dispatching");
                    ((C199839sl) this.this$0.A09.DrS()).A02(((CVj) cxR).A00);
                    return Unit.INSTANCE;
                }
                C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "Read elsewhere before posting, suppressing");
                C27161bH A004 = E2eeAppLayerNotificationDispatcher.A00(this.this$0);
                String str4 = this.$payloadOfflineThreadingId;
                String str5 = cu5.annotation;
                C65054Vlt.A13(str4);
                C65054Vlt.A17(str5, 1);
                AbstractC85724Pu.A00().FLC(str4, str5);
                A004.A02.Eg7("notif_processing", C0PJ.A11("MDCore read recheck found the thread read, source=", str5, ", otid=", str4));
                A00 = E2eeAppLayerNotificationDispatcher.A00(this.this$0);
                str = this.$payloadOfflineThreadingId;
                enumC178248qU = EnumC178248qU.A0u;
                A00.A02(enumC178248qU, str);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        cxR = (CxR) obj2;
        if (cxR instanceof CVj) {
            C27161bH A005 = E2eeAppLayerNotificationDispatcher.A00(this.this$0);
            String str6 = this.$payloadOfflineThreadingId;
            C65054Vlt.A13(str6);
            AbstractC85724Pu.A00().FIV(str6);
            C97734t2.A01(A005.A00, C27161bH.A00(A005), null, C0PC.A0e, str6);
            AbstractC23096Bae.A1R(A005.A02, "MDCore notification dispatched via Kotlin parser, otid=", str6);
            if (C4QF.A00.A01()) {
                C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "Dark test: parser produced a notification, not dispatching");
                ((MDCoreNotifDrainTracker) this.this$0.A01.DrS()).A02(this.$payloadOfflineThreadingId);
            } else {
                E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher2 = this.this$0;
                long j3 = this.$threadFbid;
                long j4 = this.$timestampMs;
                Long l = this.$payloadReadWatermarkMs;
                String str7 = this.$payloadOfflineThreadingId;
                this.L$0 = cxR;
                this.label = 2;
                obj2 = E2eeAppLayerNotificationDispatcher.A01(e2eeAppLayerNotificationDispatcher2, l, str7, this, j3, j4);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                cu5 = (Cu5) obj2;
                if (cu5 != null) {
                }
            }
        } else if (cxR instanceof CVk) {
            C1LZ c1lz = C1LZ.A03;
            enumC178248qU = ((CVk) cxR).A00;
            c1lz.d("E2eeAppLayerNotificationDispatcher", AnonymousClass002.A0P("App layer parser suppressed notification, reason=", enumC178248qU));
            A00 = E2eeAppLayerNotificationDispatcher.A00(this.this$0);
            str = this.$payloadOfflineThreadingId;
            A00.A02(enumC178248qU, str);
        } else if (cxR instanceof C25119CVm) {
            C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "App layer parser not supported, falling back to xplat");
            E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher3 = this.this$0;
            byte[] bArr = this.$serializedPayload;
            E2eeAppLayerNotificationDispatcher.A03(this.$threadKey, e2eeAppLayerNotificationDispatcher3, this.$jid, this.$payloadOfflineThreadingId, bArr, this.$senderId, this.$timestampMs, this.$systemFolderId);
        } else if (cxR instanceof CVi) {
            C1LZ c1lz2 = C1LZ.A03;
            String str8 = ((CVi) cxR).A00;
            c1lz2.e("E2eeAppLayerNotificationDispatcher", C0PJ.A0q("App layer parser failed, reason=", str8, ", falling back to xplat"), null);
            AbstractC85724Pu.A00().EuH(this.$payloadOfflineThreadingId, str8);
            E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher4 = this.this$0;
            byte[] bArr2 = this.$serializedPayload;
            E2eeAppLayerNotificationDispatcher.A03(this.$threadKey, e2eeAppLayerNotificationDispatcher4, this.$jid, this.$payloadOfflineThreadingId, bArr2, this.$senderId, this.$timestampMs, this.$systemFolderId);
        } else {
            if (!(cxR instanceof C25118CVl)) {
                throw AbstractC213519w.A1A();
            }
            C1LZ.A03.d("E2eeAppLayerNotificationDispatcher", "App layer parser dedupped notification, no action needed");
            ((MDCoreNotifDrainTracker) this.this$0.A01.DrS()).A02(this.$payloadOfflineThreadingId);
        }
        return Unit.INSTANCE;
    }
}
