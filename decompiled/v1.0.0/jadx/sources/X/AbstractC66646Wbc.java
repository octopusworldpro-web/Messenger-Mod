package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Calendar;
import java.util.TimeZone;

/* renamed from: X.Wbc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66646Wbc extends AbstractC67563by {
    public final C13Y A00 = C57742wP.A02(81941);

    @Override // X.AbstractC67563by
    public boolean A02(QuickPromotionDefinition.ContextualFilter contextualFilter, QuickPromotionDefinition quickPromotionDefinition) {
        C65054Vlt.A17(contextualFilter, 1);
        this.A00.DrS();
        long currentTimeMillis = System.currentTimeMillis();
        Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
        calendar.set(1970, 0, 1, 0, 0, 0);
        long j = currentTimeMillis;
        while (j > 2147483647L) {
            calendar.add(14, Integer.MAX_VALUE);
            j -= 2147483647L;
        }
        calendar.add(14, (int) j);
        return A05(Long.parseLong(contextualFilter._value), currentTimeMillis + r17.getOffset(calendar.get(0), calendar.get(1), AbstractC65048Vlm.A0M(calendar), AbstractC65048Vlm.A0N(calendar), calendar.get(7), calendar.get(14) + (calendar.get(13) * 1000) + (calendar.get(12) * NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS) + (calendar.get(11) * NativeCrashDumpReporterUtil.MIN_TIME_ELAPSED_SINCE_LAST_FATMINIDUMP_MS)));
    }

    public abstract boolean A05(long j, long j2);
}
