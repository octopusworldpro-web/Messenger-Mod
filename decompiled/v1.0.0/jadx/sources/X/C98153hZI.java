package X;

import java.util.Arrays;
import java.util.Random;

/* renamed from: X.hZI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98153hZI {
    public static RCP A07;
    public static final C98153hZI A08;
    public static final C98153hZI A09;
    public static final C98153hZI A0A;
    public static final C98153hZI A0B;
    public static final C98153hZI A0C;
    public static final C98153hZI A0D;
    public static final C98153hZI A0E;
    public static final C98153hZI A0F;
    public static final C98153hZI A0G;
    public static final C98153hZI A0H;
    public static final C98153hZI A0I;
    public static final C98153hZI A0J;
    public static final C98153hZI A0K;
    public static final C98153hZI A0L;
    public static final C98153hZI A0M;
    public static final C98153hZI A0N;
    public static final C98153hZI A0O;
    public static final C98153hZI A0P;
    public static final C98153hZI A0Q;
    public static final C98153hZI A0R;
    public static final C98153hZI A0S;
    public static final C98153hZI A0T;
    public static final C98153hZI A0U;
    public static final C98153hZI A0V;
    public static final C98153hZI[] A0W;
    public static final Random A0X;
    public int A00 = 0;
    public long A01 = Long.MIN_VALUE;
    public long A02 = Long.MAX_VALUE;
    public long A03 = 0;
    public long[] A04;
    public final String A05;
    public final boolean A06;

    static {
        C98153hZI c98153hZI = new C98153hZI("oxygen_map_draw_time_ns", false);
        A0E = c98153hZI;
        C98153hZI c98153hZI2 = new C98153hZI("oxygen_map_layout_time_ns", false);
        A0J = c98153hZI2;
        A0U = new C98153hZI("oxygen_map_touch_event_time_ns", false);
        C98153hZI c98153hZI3 = new C98153hZI("oxygen_map_tile_download_time_ns", true);
        A0T = c98153hZI3;
        C98153hZI c98153hZI4 = new C98153hZI("oxygen_map_tile_download_size", true);
        A0S = c98153hZI4;
        C98153hZI c98153hZI5 = new C98153hZI("oxygen_map_tree_compaction_time", true);
        A0V = c98153hZI5;
        C98153hZI c98153hZI6 = new C98153hZI("oxygen_map_marker_draw_time", false);
        A0L = c98153hZI6;
        C98153hZI c98153hZI7 = new C98153hZI("oxygen_map_marker_touch_detection_time", false);
        A0M = c98153hZI7;
        C98153hZI c98153hZI8 = new C98153hZI("oxygen_map_info_window_draw_time", false);
        A0I = c98153hZI8;
        A0K = new C98153hZI("oxygen_map_tile_overlay_draw_time_ns", false);
        A0W = new C98153hZI[]{c98153hZI, c98153hZI2, c98153hZI3, c98153hZI4, c98153hZI5, c98153hZI6, c98153hZI7, c98153hZI8};
        A08 = new C98153hZI("oxygen_map_bitmap_reuse_error", true);
        A0B = new C98153hZI("oxygen_map_disk_cache_null_key_error", true);
        A0D = new C98153hZI("oxygen_map_disk_cache_write_error", true);
        A0C = new C98153hZI("oxygen_map_disk_cache_read_error", true);
        A0A = new C98153hZI("oxygen_map_disk_cache_init_error", true);
        A09 = new C98153hZI("oxygen_map_config_fetch_error", true);
        A0R = new C98153hZI("oxygen_map_tile_download_error", true);
        A0O = new C98153hZI("oxygen_map_static_map_image_download_error", true);
        A0Q = new C98153hZI("oxygen_map_suppressed_drain_to_byte_array_error", true);
        A0N = new C98153hZI("oxygen_map_runtime_permission_error", true);
        A0P = new C98153hZI("oxygen_map_static_map_view_impression", false);
        A0H = new C98153hZI("oxygen_map_dynamic_map_warm_tti_ns", false);
        A0F = new C98153hZI("oxygen_map_dynamic_map_cold_tti_ns", false);
        A0G = new C98153hZI("oxygen_map_dynamic_map_stats_per_impression", false);
        A0X = new Random();
    }

    public C98153hZI(String str, boolean z) {
        this.A05 = str;
        this.A06 = z;
    }

    private void A00(long j) {
        long[] jArr = this.A04;
        if (jArr == null) {
            jArr = new long[256];
            this.A04 = jArr;
        }
        long j2 = this.A01;
        if (j2 <= j) {
            j2 = j;
        }
        this.A01 = j2;
        long j3 = this.A02;
        if (j3 >= j) {
            j3 = j;
        }
        this.A02 = j3;
        this.A03 += j;
        int i = this.A00;
        if (i < 256) {
            jArr[i] = j;
        } else {
            int nextInt = A0X.nextInt(i + 1);
            if (nextInt < 256) {
                jArr[nextInt] = j;
            }
        }
        int i2 = i + 1;
        this.A00 = i2;
        if (i2 == 256) {
            if (!this.A06) {
                A01(this);
            } else {
                synchronized (this) {
                    A01(this);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r2 > 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C98153hZI c98153hZI) {
        RCP rcp = A07;
        if (rcp != null) {
            int i = c98153hZI.A00;
            int i2 = i < 256 ? i : 256;
            String str = c98153hZI.A05;
            long[] jArr = c98153hZI.A04;
            long[] jArr2 = new long[5];
            if (i2 > 0) {
                long[] copyOf = Arrays.copyOf(jArr, i2);
                Arrays.sort(copyOf);
                int i3 = i2 - 1;
                int i4 = i3 >> 2;
                double d = i3;
                int[] iArr = {i4, i3 >> 1, i3 - i4, (int) ((0.9d * d) + 0.5d), (int) ((d * 0.99d) + 0.5d)};
                int i5 = 0;
                do {
                    jArr2[i5] = copyOf[iArr[i5]];
                    i5++;
                } while (i5 < 5);
            }
            int i6 = c98153hZI.A00;
            long j = c98153hZI.A01;
            long j2 = c98153hZI.A02;
            long j3 = c98153hZI.A03;
            AbstractC67593c1 A01 = C93268fsG.A00((C1A8) rcp.A02.DrS()).A01(AbstractC61783Aq.A07(), str);
            if (A01.A0B()) {
                A01.A08(AbstractC213419v.A00(27), "oxygen_map");
                A01.A07("percentile_25", jArr2[0]);
                A01.A07("percentile_50", jArr2[1]);
                A01.A07("percentile_75", jArr2[2]);
                A01.A07("percentile_90", jArr2[3]);
                A01.A07("percentile_99", jArr2[4]);
                A01.A06("instance_size", i6);
                A01.A07("max_sample_value", j);
                A01.A07("min_sample_value", j2);
                A01.A07("sum_sample_value", j3);
                A01.A02();
            }
        }
        c98153hZI.A01 = Long.MIN_VALUE;
        c98153hZI.A02 = Long.MAX_VALUE;
        c98153hZI.A03 = 0L;
        c98153hZI.A00 = 0;
    }

    public void A02(long j) {
        if (!this.A06) {
            A00(j);
        } else {
            synchronized (this) {
                A00(j);
            }
        }
    }

    public void A03(String str) {
        synchronized (this) {
            RCP rcp = A07;
            if (rcp != null) {
                ((InterfaceC12850nX) rcp.A01.DrS()).Gd6(this.A05, str);
            }
        }
    }

    public void A04(Throwable th) {
        synchronized (this) {
            RCP rcp = A07;
            if (rcp != null) {
                ((InterfaceC12850nX) rcp.A01.DrS()).softReport(this.A05, "", th);
            }
        }
    }

    public void A05(java.util.Map map) {
        RCP rcp = A07;
        if (rcp != null) {
            String str = this.A05;
            AbstractC67593c1 A01 = C93268fsG.A00((C1A8) rcp.A02.DrS()).A01(AbstractC61783Aq.A07(), str);
            if (A01.A0B()) {
                A01.A08(AbstractC213419v.A00(27), "oxygen_map");
                A01.A0A(map);
                A01.A02();
            }
        }
    }
}
