package X;

import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallCoreActions$CallDelta;
import com.meta.warp.core.api.engine.video.VideoCallState;

/* renamed from: X.Ysc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72011Ysc extends C72060YtY {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C72011Ysc(Object obj, int i) {
        super(r2, obj, r0, r1);
        Class<WarpMessengerCallEngine> cls;
        String str;
        String str2;
        Class cls2;
        String str3;
        String str4;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
                cls = WarpMessengerCallEngine.class;
                str = "getCurrentDelta()Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;";
                str2 = "currentDelta";
                break;
            case 2:
            case 3:
                cls = WarpMessengerCallEngine.class;
                str = "getCachedVideoState()Lcom/meta/warp/core/api/engine/video/VideoCallState;";
                str2 = "cachedVideoState";
                break;
            case 4:
                cls2 = C79619boe.class;
                str3 = "getDayOfMonth()Ljava/lang/Integer;";
                str4 = "dayOfMonth";
                return;
            case 5:
                cls2 = C79622boh.class;
                str3 = "getHour()Ljava/lang/Integer;";
                str4 = "hour";
                return;
            case 6:
                cls2 = C79622boh.class;
                str3 = "getHourOfAmPm()Ljava/lang/Integer;";
                str4 = "hourOfAmPm";
                return;
            case 7:
                cls2 = C79622boh.class;
                str3 = "getMinute()Ljava/lang/Integer;";
                str4 = "minute";
                return;
            case 8:
                cls2 = C79619boe.class;
                str3 = "getMonthNumber()Ljava/lang/Integer;";
                str4 = "monthNumber";
                return;
            case 9:
                cls2 = C79623boi.class;
                str3 = "getTotalHoursAbs()Ljava/lang/Integer;";
                str4 = "totalHoursAbs";
                return;
            case 10:
                cls2 = C79623boi.class;
                str3 = "getMinutesOfHour()Ljava/lang/Integer;";
                str4 = "minutesOfHour";
                return;
            case 11:
                cls2 = C79623boi.class;
                str3 = "getSecondsOfMinute()Ljava/lang/Integer;";
                str4 = "secondsOfMinute";
                return;
            default:
                cls2 = C79622boh.class;
                str3 = "getSecond()Ljava/lang/Integer;";
                str4 = "second";
                return;
        }
        super(obj, cls, str2, str, 0);
    }

    @Override // X.C72060YtY, X.AbstractC72012Ysd
    public void A01(Object obj) {
        if (1 - this.$t != 0) {
            ((WarpMessengerCallEngine) this.receiver).A0F = (VideoCallState) obj;
        } else {
            ((WarpMessengerCallEngine) this.receiver).A0A = (CallCoreActions$CallDelta) obj;
        }
    }

    @Override // X.C72060YtY, X.InterfaceC81168cHY
    public Object get() {
        switch (this.$t) {
            case 0:
            case 1:
                return ((WarpMessengerCallEngine) this.receiver).A0A;
            case 2:
            case 3:
            default:
                return ((WarpMessengerCallEngine) this.receiver).A0F;
            case 4:
                return ((C79619boe) this.receiver).A00;
            case 5:
                return ((C79622boh) this.receiver).A00;
            case 6:
                return ((C79622boh) this.receiver).A01;
            case 7:
                return ((C79622boh) this.receiver).A02;
            case 8:
                return ((C79619boe) this.receiver).A02;
            case 9:
                return ((C79623boi) this.receiver).A03;
            case 10:
                return ((C79623boi) this.receiver).A01;
            case 11:
                return ((C79623boi) this.receiver).A02;
            case 12:
                return ((C79622boh) this.receiver).A04;
        }
    }
}
