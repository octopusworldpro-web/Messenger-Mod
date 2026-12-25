package X;

import android.app.Notification;
import androidx.core.app.NotificationCompat$MetricStyle;
import java.time.Duration;
import java.time.Instant;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0Rv, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Rv {
    public static /* bridge */ /* synthetic */ Notification.Style A00(NotificationCompat$MetricStyle notificationCompat$MetricStyle) {
        Notification.Metric.TimeDifference fixedTime;
        Notification.Style metricStyle = new Notification.MetricStyle();
        List list = notificationCompat$MetricStyle.A01;
        for (C05670Ru c05670Ru : Collections.unmodifiableList(list)) {
            AbstractC05600Rn abstractC05600Rn = c05670Ru.A01;
            if (abstractC05600Rn instanceof C05660Rt) {
                C05660Rt c05660Rt = (C05660Rt) abstractC05600Rn;
                Instant instant = c05660Rt.A03;
                if (instant != null) {
                    boolean z = c05660Rt.A04;
                    int i = c05660Rt.A00;
                    fixedTime = z ? Notification.Metric.TimeDifference.forTimer(instant, i) : Notification.Metric.TimeDifference.forStopwatch(instant, i);
                } else {
                    Long l = c05660Rt.A01;
                    if (l != null) {
                        boolean z2 = c05660Rt.A04;
                        long longValue = l.longValue();
                        int i2 = c05660Rt.A00;
                        fixedTime = z2 ? Notification.Metric.TimeDifference.forTimer(longValue, i2) : Notification.Metric.TimeDifference.forStopwatch(longValue, i2);
                    } else {
                        Duration duration = c05660Rt.A02;
                        if (duration == null) {
                            throw AnonymousClass002.A0I(c05660Rt, "Unexpected TimeDifference: ");
                        }
                        boolean z3 = c05660Rt.A04;
                        int i3 = c05660Rt.A00;
                        fixedTime = z3 ? Notification.Metric.TimeDifference.forPausedTimer(duration, i3) : Notification.Metric.TimeDifference.forPausedStopwatch(duration, i3);
                    }
                }
            } else if (abstractC05600Rn instanceof C05610Ro) {
                C05610Ro c05610Ro = (C05610Ro) abstractC05600Rn;
                fixedTime = new Notification.Metric.FixedDate(c05610Ro.A01, c05610Ro.A00);
            } else if (abstractC05600Rn instanceof C05620Rp) {
                C05620Rp c05620Rp = (C05620Rp) abstractC05600Rn;
                fixedTime = new Notification.Metric.FixedFloat(c05620Rp.A00, c05620Rp.A03, c05620Rp.A02, c05620Rp.A01);
            } else if (abstractC05600Rn instanceof C05630Rq) {
                C05630Rq c05630Rq = (C05630Rq) abstractC05600Rn;
                fixedTime = new Notification.Metric.FixedInt(c05630Rq.A00, c05630Rq.A01);
            } else if (abstractC05600Rn instanceof C05640Rr) {
                C05640Rr c05640Rr = (C05640Rr) abstractC05600Rn;
                fixedTime = new Notification.Metric.FixedText(c05640Rr.A01, c05640Rr.A00);
            } else {
                if (!(abstractC05600Rn instanceof C05650Rs)) {
                    throw AnonymousClass002.A0I(abstractC05600Rn, "Unexpected MetricValue: ");
                }
                fixedTime = new Notification.Metric.FixedTime(((C05650Rs) abstractC05600Rn).A00);
            }
            metricStyle.addMetric(new Notification.Metric(fixedTime, c05670Ru.A02, c05670Ru.A00));
        }
        List unmodifiableList = Collections.unmodifiableList(list);
        int i4 = notificationCompat$MetricStyle.A00;
        metricStyle.setCriticalMetric(unmodifiableList.indexOf((i4 < 0 || i4 >= list.size()) ? null : list.get(notificationCompat$MetricStyle.A00)));
        return metricStyle;
    }
}
