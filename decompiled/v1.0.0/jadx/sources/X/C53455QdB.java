package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.SystemClock;
import androidx.core.app.NotificationCompat$CallStyle;
import androidx.core.graphics.drawable.IconCompat;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rtc.notification.metaai.MetaAiNotificationForegroundService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.QdB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53455QdB extends BG3 {
    public C56578Rxb A00;

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bb  */
    @Override // X.BG3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Notification A05(Context context, Bitmap bitmap, AbstractC21836ArT abstractC21836ArT, String str, boolean z, boolean z2) {
        String str2;
        C56578Rxb c56578Rxb;
        C0JO A04;
        PendingIntent A03;
        ArrayList arrayList;
        Object obj;
        CallModel callModel = (CallModel) abstractC21836ArT.A02(CallModel.CONVERTER);
        try {
            if (callModel != null && (arrayList = callModel.remoteParticipants) != null) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    String str3 = ((CallParticipant) obj).userId;
                    if (str3 != null && !"0".equals(str3)) {
                        break;
                    }
                }
                CallParticipant callParticipant = (CallParticipant) obj;
                if (callParticipant != null) {
                    str2 = callParticipant.userId;
                    C65054Vlt.A16(callModel);
                    c56578Rxb = this.A00;
                    Intent intent = c56578Rxb.A08;
                    if (str2 != null) {
                        intent.putExtra(C4NA.A00(954), str2);
                    }
                    A04 = BG3.A04(BG3.A02(context, intent, this, 5), context, callModel, this, str, "meta_ai_voice_sessions_1", "meta_ai_voice", null, null, z, z2);
                    A03 = BG3.A03(context, c56578Rxb.Aie(context, str), this, 3, 134217728, false, true);
                    c56578Rxb.A7p(context, A04, abstractC21836ArT, str);
                    if (A0A() || !z2 || A03 == null) {
                        A04.A0O(A03, context.getString(2132030528), c56578Rxb.A01);
                    } else {
                        A04.A0I(new NotificationCompat$CallStyle((PendingIntent) Objects.requireNonNull(A03, AbstractC166098Op.A00(1654)), null, null, new C200299tl(IconCompat.A02(c56578Rxb.BHT()), c56578Rxb.CkX(callModel), null, null, false, false), 2));
                    }
                    if (AbstractC21496Ah1.A0B(callModel)) {
                        A04.A0B((callModel.callConnectedTimestampMs - SystemClock.uptimeMillis()) + System.currentTimeMillis());
                        A04.A0k = true;
                    }
                    return A04.A08();
                }
            }
            return A04.A08();
        } catch (NullPointerException e) {
            C96074q0.A00.A04("MetaAiRtcNotificationCreator", "buildNotification for Meta AI Voice", e);
            return null;
        }
        str2 = null;
        C65054Vlt.A16(callModel);
        c56578Rxb = this.A00;
        Intent intent2 = c56578Rxb.A08;
        if (str2 != null) {
        }
        A04 = BG3.A04(BG3.A02(context, intent2, this, 5), context, callModel, this, str, "meta_ai_voice_sessions_1", "meta_ai_voice", null, null, z, z2);
        A03 = BG3.A03(context, c56578Rxb.Aie(context, str), this, 3, 134217728, false, true);
        c56578Rxb.A7p(context, A04, abstractC21836ArT, str);
        if (A0A()) {
        }
        A04.A0O(A03, context.getString(2132030528), c56578Rxb.A01);
        if (AbstractC21496Ah1.A0B(callModel)) {
        }
    }

    @Override // X.BG3
    public Notification A06(Context context, AbstractC21836ArT abstractC21836ArT, C74648aDv c74648aDv, String str, String str2) {
        return null;
    }

    @Override // X.BG3
    public Intent A07(Context context) {
        Intent putExtra = AbstractC213519w.A0C(context, MetaAiNotificationForegroundService.class).putExtra("keep_alive_on_task_removed", AbstractC213719y.A1a(this.A00.A0B));
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    @Override // X.BG3
    public /* bridge */ /* synthetic */ InterfaceC22944BVj A08() {
        return this.A00;
    }

    @Override // X.BG3
    public String A09() {
        return "meta_ai_voice_sessions_1";
    }
}
