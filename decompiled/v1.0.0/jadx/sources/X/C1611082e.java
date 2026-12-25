package X;

import android.util.ArrayMap;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.Locale;

/* renamed from: X.82e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611082e {
    public static final C1611082e A00 = new C1611082e();

    public final ArrayMap A00(C199169qk c199169qk, HeroPlayerSetting heroPlayerSetting) {
        ArrayMap arrayMap = new ArrayMap();
        C199149qi c199149qi = c199169qk.A0K;
        arrayMap.put("VIDEO_ID", c199149qi.A0Q);
        arrayMap.put("FORMAT_TYPE", c199149qi.A0A.name());
        int i = c199169qk.A01;
        Integer valueOf = Integer.valueOf(i);
        if (i != -1) {
            arrayMap.put("BIT_RATE", valueOf);
        }
        int i2 = c199169qk.A04;
        Integer valueOf2 = Integer.valueOf(i2);
        if (i2 != -1) {
            arrayMap.put("PREFETCH_SEGMENT", valueOf2);
        }
        C5NC.A0u(arrayMap, c199149qi);
        long j = c199169qk.A0A;
        Long valueOf3 = Long.valueOf(j);
        if (j != -1) {
            arrayMap.put("PREFETCH_DURATION", valueOf3);
        }
        arrayMap.put("VIDEO_TOTAL_DURATION", Integer.valueOf(c199169qk.A07));
        arrayMap.put("PREFETCH_ORIGIN", c199149qi.A0H);
        arrayMap.put("PLAYER_ORIGIN", c199149qi.A0F);
        arrayMap.put("PLAYER_SUB_ORIGIN", c199149qi.A0G);
        arrayMap.put("CONTAINER_MODULE", c199169qk.A0Y);
        arrayMap.put("PREFETCH_TAG", c199169qk.A0q);
        arrayMap.put("PREFETCHING_MODULE", c199169qk.A0p);
        arrayMap.put("USE_HERO_MANAGER_BACKGROUND_THREAD", Boolean.valueOf(c199169qk.A0j));
        arrayMap.put("IS_BACKGROUND_PREFETCH", Boolean.valueOf(c199169qk.A0s));
        arrayMap.put("IS_SPONSORED", Boolean.valueOf(c199149qi.A0b));
        arrayMap.put("IS_AD_BREAK", Boolean.valueOf(c199149qi.A0U));
        arrayMap.put("QUEUE_BEHAVIOR", c199169qk.A0J.toString().toUpperCase(Locale.ROOT));
        EnumC616339z A07 = ((FbDataConnectionManager) C57822wX.A01(32779)).A07();
        long A01 = C7PE.A04.A00().A01();
        C7OG c7og = heroPlayerSetting.qualityMapperBoundMsConfig;
        C65054Vlt.A0q(c7og);
        arrayMap.put("HERO_CONNECTION_QUALITY", (A01 < 0 ? C7P8.UNKNOWN : A01 < ((long) c7og.degradedValue) ? C7P8.DEGRADED : A01 < ((long) c7og.poorValue) ? C7P8.POOR : A01 < ((long) c7og.moderateValue) ? C7P8.MODERATE : A01 < ((long) c7og.goodValue) ? C7P8.GOOD : C7P8.EXCELLENT).name());
        if (A07 != null) {
            arrayMap.put("FB_CONNECTION_QUALITY", A07.name());
        }
        arrayMap.put("VIDEO_POS", c199169qk.A0o);
        return arrayMap;
    }
}
