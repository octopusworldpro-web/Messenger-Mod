package X;

import android.app.Application;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.BbB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class CallableC23114BbB implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC27407Ds5 A02;
    public final /* synthetic */ C21732Ap9 A03;
    public final /* synthetic */ Optional A04;
    public final /* synthetic */ Optional A05;
    public final /* synthetic */ Optional A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;

    public CallableC23114BbB(FbUserSession fbUserSession, C13Y c13y, InterfaceC27407Ds5 interfaceC27407Ds5, C21732Ap9 c21732Ap9, Optional optional, Optional optional2, Optional optional3, String str, String str2, boolean z) {
        this.A03 = c21732Ap9;
        this.A07 = str;
        this.A08 = str2;
        this.A02 = interfaceC27407Ds5;
        this.A04 = optional;
        this.A06 = optional2;
        this.A00 = fbUserSession;
        this.A05 = optional3;
        this.A09 = z;
        this.A01 = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x01d9, code lost:
    
        if (r3 != true) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0206, code lost:
    
        if (((X.C6JB) r11.DrS()).A0f().A0X() == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0233, code lost:
    
        if (((X.C6JB) r11.DrS()).A0f().A0Y() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0260, code lost:
    
        if (((X.C6JB) r11.DrS()).A0f().A0a() == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x028b, code lost:
    
        if (((X.C6JB) r11.DrS()).A0f().aomIsHeadsetAttached == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0356, code lost:
    
        if (r2 != true) goto L136;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        boolean z;
        boolean z2;
        long incrementAndGet;
        Integer num;
        String str;
        Integer num2;
        String str2;
        Integer num3;
        String str3;
        String str4;
        C21732Ap9 c21732Ap9 = this.A03;
        Object DrS = c21732Ap9.A02.DrS();
        C65054Vlt.A0r(DrS);
        C1A8 c1a8 = (C1A8) DrS;
        if (C21560AkL.A00 == null) {
            synchronized (C21560AkL.class) {
                if (C21560AkL.A00 == null) {
                    C21560AkL.A00 = new C21560AkL(c1a8);
                }
            }
        }
        C3E1 A5m = C21560AkL.A00.A00.A5m(C21732Ap9.A0A);
        boolean A0D = A5m.A0D();
        String str5 = this.A07;
        if (!A0D) {
            return null;
        }
        A5m.A0B("action_name", str5);
        String str6 = this.A08;
        if (str6 != null) {
            A5m.A0B("action_source", str6);
        }
        InterfaceC27407Ds5 interfaceC27407Ds5 = this.A02;
        String B2Y = interfaceC27407Ds5 != null ? interfaceC27407Ds5.B2Y() : null;
        if (B2Y == null) {
            B2Y = "";
        }
        A5m.A0B("action_params", B2Y);
        C21561AkM c21561AkM = (C21561AkM) this.A04.orNull();
        if (c21561AkM != null) {
            boolean z3 = this.A09;
            A5m.A0B("caller_id", "");
            A5m.A0B("call_type", C21561AkM.A01(c21561AkM).ENn(false) ? "VIDEO" : "AUDIO");
            A5m.A0B(TraceFieldType.SessionType, "MESSENGER");
            A5m.A09("outgoing_call_param", Boolean.valueOf(C21561AkM.A01(c21561AkM).EWy()));
            A5m.A0B("conference_name", "");
            A5m.A0B("server_info_data", C21561AkM.A01(c21561AkM).DNI());
            if (C21561AkM.A01(c21561AkM).BMM() == null) {
                str4 = null;
            } else {
                RtcCallStartParams BMM = C21561AkM.A01(c21561AkM).BMM();
                if (BMM == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                str4 = BMM.A0G;
            }
            A5m.A0B("navigation_trigger_param", str4);
            if (z3) {
                A5m.A0B("peer_user_ids", AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", c21561AkM.A02(), null, -1));
            }
            A5m.A0A("seconds_since_call_start", Double.valueOf(C21561AkM.A00(c21561AkM) == -1 ? -1.0d : C21561AkM.A00(c21561AkM) / 1000.0d));
        }
        if (c21732Ap9.A06.orNull() != null) {
            String str7 = "UNKNOWN";
            A5m.A0B("device_orientation", "UNKNOWN");
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                application = AbstractC06760Xh.A00();
            }
            int i = application.getResources().getConfiguration().orientation;
            switch ((i != 1 ? i != 2 ? C0PC.A00 : C0PC.A0C : C0PC.A01).intValue()) {
                case 0:
                    break;
                case 1:
                    str7 = "PORTRAIT";
                    break;
                default:
                    str7 = "LANDSCAPE";
                    break;
            }
            A5m.A0B("interface_orientation", str7);
        }
        C21563AkO c21563AkO = (C21563AkO) c21732Ap9.A04.orNull();
        if (c21563AkO != null) {
            C13Y c13y = c21563AkO.A00;
            A5m.A0A("battery_level", Float.valueOf(((C4RM) c13y.DrS()).A01()));
            Intent A00 = C4RM.A00((C4RM) c13y.DrS());
            if (A00 == null) {
                num2 = C0PC.A00;
            } else {
                int intExtra = A00.getIntExtra("plugged", 0);
                num2 = intExtra != 1 ? intExtra != 2 ? intExtra != 4 ? C0PC.A01 : C0PC.A0Y : C0PC.A0C : C0PC.A0N;
            }
            int intValue = num2.intValue();
            switch ((intValue != 0 ? intValue != 1 ? C0PC.A0C : C0PC.A01 : C0PC.A00).intValue()) {
                case 0:
                    str2 = "UNKNOWN";
                    break;
                case 1:
                    str2 = "UNPLUGGED";
                    break;
                default:
                    str2 = "PLUGGED";
                    break;
            }
            A5m.A0B("battery_plugged_state", str2);
            switch (((C4RM) c13y.DrS()).A02().intValue()) {
                case 0:
                    num3 = C0PC.A00;
                    break;
                case 1:
                case 2:
                    num3 = C0PC.A0C;
                    break;
                case 3:
                case 4:
                case 5:
                default:
                    num3 = C0PC.A01;
                    break;
                case 6:
                    num3 = C0PC.A0N;
                    break;
            }
            switch (num3.intValue()) {
                case 0:
                    str3 = "UNKNOWN";
                    break;
                case 1:
                    str3 = "CHARGING";
                    break;
                case 2:
                    str3 = "NOT_CHARGING";
                    break;
                default:
                    str3 = "FULL";
                    break;
            }
            A5m.A0B("battery_charge_state", str3);
        }
        if (this.A06.orNull() != null) {
            C21565AkQ c21565AkQ = (C21565AkQ) AbstractC21971Cx.A06(this.A00, 81971);
            InterfaceC57523SZy A01 = c21565AkQ.A08 == null ? c21565AkQ.A01 : c21565AkQ.A01();
            if (A01 == null || (num = A01.BMs()) == null) {
                num = C0PC.A00;
            }
            switch (num.intValue()) {
                case 1:
                    str = "FRONT";
                    break;
                case 2:
                    str = "BACK";
                    break;
                default:
                    str = "UNKNOWN";
                    break;
            }
            A5m.A0B("camera_facing", str);
        }
        FbUserSession fbUserSession = this.A00;
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17192);
        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 163882);
        CallModel A002 = AbstractC21518AhV.A00(((C397521u) A012.DrS()).A01());
        if (A002 != null) {
            boolean A0F = AbstractC21496Ah1.A0F(A002);
            z = true;
        }
        z = false;
        A5m.A09("is_microphone_muted", Boolean.valueOf(z));
        boolean z4 = AbstractC21566AkR.A00(((C397521u) A012.DrS()).A01()).callState != 0;
        A5m.A09("is_bluetooth_available", Boolean.valueOf(z4));
        boolean z5 = AbstractC21566AkR.A00(((C397521u) A012.DrS()).A01()).callState != 0;
        A5m.A09("is_bluetooth_on", Boolean.valueOf(z5));
        boolean z6 = AbstractC21566AkR.A00(((C397521u) A012.DrS()).A01()).callState != 0;
        A5m.A09("is_speakerphone_on", Boolean.valueOf(z6));
        boolean z7 = AbstractC21566AkR.A00(((C397521u) A012.DrS()).A01()).callState != 0;
        A5m.A09("is_headset_attached", Boolean.valueOf(z7));
        A5m.A0B("audio_output_name", AbstractC21566AkR.A00(((C397521u) A012.DrS()).A01()).callState == 0 ? "UNKNOWN" : ((C6JB) A013.DrS()).A0f().A0S().name());
        C23115BbC c23115BbC = (C23115BbC) this.A01.DrS();
        if (c23115BbC != null) {
            if (c23115BbC.A00 == 0) {
                c23115BbC.A00();
            }
            A5m.A0A("logging_instance_id", Long.valueOf(c23115BbC.A00));
            if (c23115BbC.A00 == 0) {
                c23115BbC.A00();
            }
            AtomicLong atomicLong = c23115BbC.A01;
            if (atomicLong == null) {
                C96084q1.A05("RtcLoggingSession", "Unexpected unset row number", new Object[0]);
                incrementAndGet = -1;
            } else {
                incrementAndGet = atomicLong.incrementAndGet();
            }
            A5m.A0A("rownum", Long.valueOf(incrementAndGet));
            A5m.A0A("logger_schema_version", 1);
        }
        Optional optional = c21732Ap9.A05;
        if (optional.isPresent()) {
            Object obj = optional.get();
            C65054Vlt.A0r(obj);
            C21567AkS c21567AkS = (C21567AkS) obj;
            Object DrS2 = c21567AkS.A01.DrS();
            C65054Vlt.A0r(DrS2);
            A5m.A0A("ms_steady", Long.valueOf(((InterfaceC14320qL) DrS2).now()));
            Object DrS3 = c21567AkS.A00.DrS();
            C65054Vlt.A0r(DrS3);
            A5m.A0A("ms_since_epoch", Long.valueOf(((InterfaceC14330qM) DrS3).now()));
        }
        C21473Agc c21473Agc = (C21473Agc) c21732Ap9.A07.getValue();
        if (c21473Agc != null) {
            C21475Age c21475Age = (C21475Age) c21473Agc.A01.getValue();
            if (c21475Age != null) {
                boolean A02 = c21475Age.A02();
                z2 = true;
            }
            z2 = false;
            A5m.A09("device_locked", Boolean.valueOf(z2));
        }
        C21477Agg c21477Agg = (C21477Agg) this.A05.orNull();
        if (c21477Agg != null) {
            C13X c13x = c21477Agg.A01;
            A5m.A0B("link_url", ((AnonymousClass222) c13x.DrS()).A09());
            A5m.A0B("rooms_phase", AbstractC21478Agh.A00(((AnonymousClass222) c13x.DrS()).A07()));
            VideoChatLink videoChatLink = ((AnonymousClass222) c13x.DrS()).A01;
            A5m.A0B("rooms_surface", videoChatLink != null ? videoChatLink.A0J : "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
            A5m.A09("is_room", Boolean.valueOf(((C8GP) c21477Agg.A00.DrS()).EVP()));
        }
        C96084q1.A01("CallActionLogger", "%s: source: %s params: %s", str5, str6, B2Y);
        A5m.A07();
        return null;
    }
}
