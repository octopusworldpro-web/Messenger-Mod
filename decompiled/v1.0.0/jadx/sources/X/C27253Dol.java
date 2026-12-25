package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import com.facebook.messaging.publicchats.broadcastchats.plugins.threadview.listenerhintcard.PublicBroadcastChatListenerHintCardImplementation;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dol, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27253Dol extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27253Dol(Object obj, long j, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        switch (this.$t) {
            case 0:
                MsgAwareTraceRecorder msgAwareTraceRecorder = (MsgAwareTraceRecorder) this.A01;
                MsgAwareTraceRecorder.A0J(msgAwareTraceRecorder, new RunnableC37970JXc(msgAwareTraceRecorder, this.A00));
                return Unit.INSTANCE;
            case 1:
                C7J5 c7j5 = (C7J5) this.A01;
                c7j5.A0I.execute(new RunnableC79187bhW(c7j5, this.A00));
                return Unit.INSTANCE;
            case 2:
                PublicBroadcastChatListenerHintCardImplementation.A00((PublicBroadcastChatListenerHintCardImplementation) this.A01).A0A(this.A00);
                return Unit.INSTANCE;
            case 3:
                C23224BdS c23224BdS = (C23224BdS) this.A01;
                long j = this.A00;
                synchronized (c23224BdS) {
                    c23224BdS.A0B.remove(Long.valueOf(j));
                    obj = c23224BdS;
                    break;
                }
            case 4:
                C171978fq c171978fq = (C171978fq) this.A01;
                C171988fr A00 = C171978fq.A00(c171978fq);
                FbUserSession fbUserSession = c171978fq.A01;
                long j2 = this.A00;
                C65054Vlt.A13(fbUserSession);
                Object obj2 = A00.A02;
                synchronized (obj2) {
                    C21391Aa A01 = C171988fr.A01(fbUserSession);
                    ArrayList A11 = AbstractC65056Vlv.A11(C171988fr.A02(A00, A01));
                    obj = obj2;
                    if (A11.remove(Long.valueOf(j2))) {
                        InterfaceC64555Vdf edit = C171988fr.A00(A00).edit();
                        edit.FzE(A01, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11));
                        edit.commitImmediately();
                        obj = obj2;
                        break;
                    }
                }
                break;
            case 5:
                C52572mG c52572mG = (C52572mG) C57822wX.A01(17748);
                long j3 = this.A00;
                if (c52572mG.A03 == null) {
                    c52572mG.A03 = Long.valueOf(j3);
                }
                Function1 function1 = ((C172028fv) this.A01).A0C;
                if (function1 == null) {
                    return null;
                }
                function1.invoke(EnumC171678fK.A04);
                return null;
            default:
                D8N.A00(AbstractC166098Op.A00(168), AbstractC213419v.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), null, Collections.singletonList(Long.valueOf(this.A00)));
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
