package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: classes5.dex */
public final class AY6 implements Handler.Callback {
    public AY7 A00;
    public final Handler A01;
    public final Looper A02;
    public final HashMap A03;
    public final HashMap A04;
    public volatile boolean A05;

    public AY6(Looper looper) {
        this.A02 = looper;
        this.A01 = looper != null ? new Handler(looper, this) : null;
        this.A04 = new HashMap();
        this.A03 = new HashMap();
    }

    public void A00(BQX bqx) {
        Handler handler = this.A01;
        if (handler != null) {
            handler.removeMessages(1, bqx);
        }
    }

    public void A01(BQX bqx) {
        Handler handler;
        if (this.A05 || (handler = this.A01) == null) {
            return;
        }
        handler.removeMessages(1, bqx);
        HashMap hashMap = this.A03;
        Object obj = hashMap.get(bqx);
        if (obj != null && obj.equals(true)) {
            AbstractC213619x.A1S(bqx, hashMap, false);
            AbstractC213619x.A0s(handler, bqx, 2);
        }
        handler.sendMessageDelayed(handler.obtainMessage(1, bqx), 5000L);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        Number A0o;
        AXP axp;
        C65054Vlt.A13(message);
        int i = message.what;
        if (i == 1) {
            HashMap hashMap = this.A04;
            Object obj = message.obj;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.onecamera.components.mediapipeline.gl.context.GlRenderMonitorElement");
            AbstractC213519w.A1V(obj, hashMap, System.currentTimeMillis());
            HashMap hashMap2 = this.A03;
            Object obj2 = message.obj;
            C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.onecamera.components.mediapipeline.gl.context.GlRenderMonitorElement");
            hashMap2.put(obj2, true);
            AY7 ay7 = this.A00;
            if (ay7 != null) {
                Object obj3 = message.obj;
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.onecamera.components.mediapipeline.gl.context.GlRenderMonitorElement");
                BQX bqx = (BQX) obj3;
                C21072AXr c21072AXr = ay7.A00;
                AXP axp2 = c21072AXr.A04;
                if (axp2 != null) {
                    axp2.Ehq(AbstractC166108Oq.A09(bqx), "media_pipeline_render_stuck", bqx.BmO(), null);
                }
                c21072AXr.A03.A00(EnumC84233dD6.A0T);
            }
        } else if (i == 2) {
            HashMap hashMap3 = this.A04;
            Object obj4 = message.obj;
            C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.onecamera.components.mediapipeline.gl.context.GlRenderMonitorElement");
            Number A0o2 = C5N9.A0o(obj4, hashMap3);
            if (A0o2 != null) {
                long currentTimeMillis = (System.currentTimeMillis() - A0o2.longValue()) + 5000;
                AY7 ay72 = this.A00;
                if (ay72 != null) {
                    Object obj5 = message.obj;
                    C65054Vlt.A18(obj5, "null cannot be cast to non-null type com.facebook.onecamera.components.mediapipeline.gl.context.GlRenderMonitorElement");
                    BQX bqx2 = (BQX) obj5;
                    AXP axp3 = ay72.A00.A04;
                    if (axp3 != null) {
                        HashMap A14 = AnonymousClass001.A14();
                        AbstractC166108Oq.A1Q("render_stuck_time", A14, currentTimeMillis);
                        axp3.Ehq(AbstractC166108Oq.A09(bqx2), "media_pipeline_render_stuck_time", bqx2.BmO(), A14);
                        return true;
                    }
                }
            }
        } else if (i == 3) {
            HashMap hashMap4 = this.A04;
            Iterator A0y = AbstractC213719y.A0y(hashMap4);
            while (A0y.hasNext()) {
                BQX bqx3 = (BQX) AbstractC213619x.A0U(A0y);
                if (C65054Vlt.areEqual(this.A03.get(bqx3), true) && (A0o = C5N9.A0o(bqx3, hashMap4)) != null) {
                    long currentTimeMillis2 = (System.currentTimeMillis() - A0o.longValue()) + 5000;
                    AY7 ay73 = this.A00;
                    if (ay73 != null && (axp = ay73.A00.A04) != null) {
                        HashMap A142 = AnonymousClass001.A14();
                        AbstractC166108Oq.A1Q("render_stuck_time", A142, currentTimeMillis2);
                        axp.Ehq(AbstractC166108Oq.A09(bqx3), "media_pipeline_render_stuck_forever", bqx3.BmO(), A142);
                    }
                }
            }
            hashMap4.clear();
            this.A03.clear();
            return true;
        }
        return true;
    }
}
