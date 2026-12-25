package X;

import android.os.health.HealthStats;
import android.os.health.PackageHealthStats;
import android.os.health.PidHealthStats;
import android.os.health.ProcessHealthStats;
import android.os.health.ServiceHealthStats;
import android.os.health.SystemHealthManager;
import android.os.health.TimerStat;
import android.os.health.UidHealthStats;
import android.util.SparseArray;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.Xbb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68775Xbb {
    public final SystemHealthManager A01 = (SystemHealthManager) AbstractC06760Xh.A00().getSystemService(C5N8.A00(1923));
    public SparseArray A00 = AbstractC65048Vlm.A0S();

    public C68775Xbb() {
        A02(UidHealthStats.class);
        A02(PidHealthStats.class);
        A02(ProcessHealthStats.class);
        A02(PackageHealthStats.class);
        A02(ServiceHealthStats.class);
    }

    private String A00(int i) {
        String str = (String) this.A00.get(i, C0PJ.A0c("Constant_", Integer.toString(i)));
        return str == null ? "" : str;
    }

    public static JSONObject A01(HealthStats healthStats, C68775Xbb c68775Xbb) {
        JSONObject A1C = AnonymousClass001.A1C();
        for (int i = 0; i < healthStats.getMeasurementKeyCount(); i++) {
            int measurementKeyAt = healthStats.getMeasurementKeyAt(i);
            A1C.put(c68775Xbb.A00(measurementKeyAt), healthStats.getMeasurement(measurementKeyAt));
        }
        for (int i2 = 0; i2 < healthStats.getTimerKeyCount(); i2++) {
            int timerKeyAt = healthStats.getTimerKeyAt(i2);
            TimerStat timer = healthStats.getTimer(timerKeyAt);
            String A00 = c68775Xbb.A00(timerKeyAt);
            if (timer != null) {
                A1C.put(C0PJ.A0c(A00, ".count"), timer.getCount());
                A1C.put(C0PJ.A0c(A00, ".time"), timer.getTime());
            }
        }
        for (int i3 = 0; i3 < healthStats.getMeasurementsKeyCount(); i3++) {
            int measurementsKeyAt = healthStats.getMeasurementsKeyAt(i3);
            java.util.Map<String, Long> measurements = healthStats.getMeasurements(measurementsKeyAt);
            JSONObject A1C2 = AnonymousClass001.A1C();
            if (measurements != null) {
                Iterator A19 = AnonymousClass001.A19(measurements);
                while (A19.hasNext()) {
                    AbstractC65051Vlp.A1U(A19, A1C2);
                }
            }
            A1C.put(c68775Xbb.A00(measurementsKeyAt), A1C2);
        }
        for (int i4 = 0; i4 < healthStats.getTimersKeyCount(); i4++) {
            int timersKeyAt = healthStats.getTimersKeyAt(i4);
            java.util.Map<String, TimerStat> timers = healthStats.getTimers(timersKeyAt);
            JSONObject A1C3 = AnonymousClass001.A1C();
            if (timers != null) {
                Iterator A192 = AnonymousClass001.A19(timers);
                while (A192.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A192);
                    A1C3.put(C0PJ.A0c(AnonymousClass001.A0r(A1B), ".count"), ((TimerStat) A1B.getValue()).getCount());
                    A1C3.put(C0PJ.A0c(AnonymousClass001.A0r(A1B), ".time"), ((TimerStat) A1B.getValue()).getTime());
                }
            }
            A1C.put(c68775Xbb.A00(timersKeyAt), A1C3);
        }
        for (int i5 = 0; i5 < healthStats.getStatsKeyCount(); i5++) {
            int statsKeyAt = healthStats.getStatsKeyAt(i5);
            java.util.Map<String, HealthStats> stats = healthStats.getStats(statsKeyAt);
            JSONObject A1C4 = AnonymousClass001.A1C();
            if (stats != null) {
                Iterator A193 = AnonymousClass001.A19(stats);
                while (A193.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                    A1C4.put(AnonymousClass001.A0r(A1B2), A01((HealthStats) A1B2.getValue(), c68775Xbb));
                }
            }
            A1C.put(c68775Xbb.A00(statsKeyAt), A1C4);
        }
        return A1C;
    }

    private void A02(Class cls) {
        for (Field field : cls.getDeclaredFields()) {
            if (field.getType().isAssignableFrom(Integer.TYPE)) {
                try {
                    this.A00.put(field.getInt(null), field.getName());
                } catch (IllegalAccessException e) {
                    AbstractC15760sp.A03("BugReporterHealthStats", "Failed to get field value during constant name population", e);
                }
            }
        }
    }
}
