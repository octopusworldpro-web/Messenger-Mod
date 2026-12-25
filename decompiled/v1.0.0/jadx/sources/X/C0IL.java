package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0IL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IL implements Comparable {
    public static final C0IL A04;
    public static final C0IL A05;
    public static final C0IL A06;
    public static final C0IL A07;
    public static final C0IL A08;
    public static final C0IL A09;
    public static final C0IL A0A;
    public static final C0IL A0B;
    public static final C0IL A0C;
    public static final C0IL A0D;
    public static final C0IL A0E;
    public static final C0IL A0F;
    public static final C0IL A0G;
    public static final C0IL A0H;
    public static final C0IL A0I;
    public static final C0IL A0J;
    public static final C0IL A0K;
    public static final C0IL A0L;
    public static final C0IL A0M;
    public static final C0IL A0N;
    public static final C0IL A0O;
    public static final C0IL A0P;
    public static final C0IL A0Q;
    public static final C0IL A0R;
    public static final C0IL A0S;
    public static final C0IL A0T;
    public static final C0IL A0U;
    public static final C0IL A0V;
    public static final C0IL A0W;
    public static final C0IL A0X;
    public static final C0IL A0Y;
    public static final C0IL A0Z;
    public static final C0IL A0a;
    public static final C0IL A0b;
    public static final C0IL A0c;
    public static final C0IL A0d;
    public static final C0IL A0e;
    public static final C0IL A0f;
    public static final C0IL A0g;
    public static final C0IL A0h;
    public static final C0IL A0i;
    public static final C0IL A0j;
    public static final C0IL A0k;
    public static final C0IL A0l;
    public static final C0IL A0m;
    public static final C0IL A0n;
    public static final C0IL A0o;
    public static final C0IL A0p;
    public static final C0IL A0q;
    public static final C0IL A0r;
    public static final C0IL A0s;
    public static final C0IL A0t;
    public static final C0IL A0u;
    public static final C0IL A0v;
    public static final C0IL A0w;
    public static final C0IL A0x;
    public static final C0IL A0y;
    public static final C0IL A0z;
    public static final C0IL A10;
    public static final C0IL A11;
    public static final C0IL A12;
    public static final C0IL A13;
    public static final C0IL A14;
    public static final C0IL A15;
    public static final C0IL A16;
    public static final C0IL A17;
    public static final C0IL A18;
    public static final C0IL A19;
    public static final C0IL A1A;
    public static final C0IL A1B;
    public static final C0IL A1C;
    public static final C0IL A1D;
    public static final C0IL A1E;
    public static final C0IL A1F;
    public static final C0IL A1G;
    public static final C0IL A1H;
    public static final C0IL A1I;
    public static final C0IL A1J;
    public static final C0IL A1K;
    public static final C0IL A1L;
    public static final C0IL A1M;
    public static final C0IL A1N;
    public static final C0IL A1O;
    public static final C0IL A1P;
    public static final C0IL A1Q;
    public static final C0IL A1R;
    public static final C0IL A1S;
    public static final C0IL A1T;
    public static final C0IL A1U;
    public static final C0IL A1V;
    public static final C0IL A1W;
    public static final C0IL A1X;
    public static final C0IL A1Y;
    public static final C0IL A1Z;
    public static final C0IL A1a;
    public static final C0IL A1b;
    public Integer A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C0IL c0il = (C0IL) obj;
                if (!this.A03.equals(c0il.A03) || !this.A02.equals(c0il.A02) || this.A00 != c0il.A00 || this.A01 != c0il.A01) {
                }
            }
            return false;
        }
        return true;
    }

    static {
        Integer num = C0PC.A00;
        A0d = new C0IL("java_heap_used", num);
        A0c = new C0IL("java_heap_limit", num);
        A1D = new C0IL("native_heap_used", num);
        A1A = new C0IL("native_heap_arena", num);
        A1C = new C0IL("native_heap_mmaped", num);
        A1B = new C0IL("native_heap_free", num);
        A1U = new C0IL("system_nonevictable", num);
        A1R = new C0IL("system_kernel", num);
        A1V = new C0IL("system_shared", num);
        A1L = new C0IL("system_anonymous", num);
        A1M = new C0IL("system_available", num);
        A1N = new C0IL("system_dirty", num);
        A1X = new C0IL("system_writeback", num);
        A11 = new C0IL("memory_pressure_some_10s", C0PC.A0u);
        A10 = new C0IL("memcg_memory_usage", num);
        A0z = new C0IL("memcg_memory_plus_swap_usage", num);
        A1P = new C0IL("system_ion_heap", num);
        A1Q = new C0IL("system_ion_pagepool", num);
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A0N;
        A1S = new C0IL("system_memory_red_time", num3);
        A06 = new C0IL("address_space_memory_red_time", num3);
        A0e = new C0IL("java_memory_red_time", num3);
        A1T = new C0IL("system_memory_yellow_time", num3);
        A07 = new C0IL("address_space_memory_yellow_time", num3);
        A0f = new C0IL("java_memory_yellow_time", num3);
        A1a = new C0IL("total_foreground_time", num3);
        A0k = new C0IL("main_thread_state_forced_java_red_time", num3);
        A0l = new C0IL("main_thread_state_forced_system_red_time", num3);
        A0B = new C0IL("anr_warning_forced_java_red_time", num3);
        A0C = new C0IL("anr_warning_forced_system_red_time", num3);
        A13 = new C0IL("memory_red_posted_evaluations", num2);
        A14 = new C0IL("memory_red_posted_evaluations_dropped_stale", num2);
        A17 = new C0IL("memory_red_posted_evaluation_total_lag", num3);
        A16 = new C0IL("memory_red_posted_evaluation_max_lag", num3);
        A15 = new C0IL("memory_red_posted_evaluations_lagged_over_sample_period", num2);
        A12 = new C0IL("memory_red_anr_warning_reapply_max_lag", num3);
        C0IL c0il = new C0IL();
        c0il.A03 = "";
        c0il.A02 = "address_space_largest_free_chunk";
        c0il.A01 = num;
        c0il.A00 = num2;
        A05 = c0il;
        A08 = new C0IL("address_space_used", num);
        A1Y = new C0IL("thread_count", num2);
        A1O = new C0IL("system_elapsed_realtime", num3);
        A1W = new C0IL("system_uptime", num3);
        Integer num4 = C0PC.A15;
        A0m = new C0IL("major_faults_per_second", num4);
        A0D = new C0IL("block_io_delays_per_second", num4);
        A0j = new C0IL("main_thread_cpu_ms_per_second", num4);
        A1I = new C0IL("process_cpu_ms_per_second", num4);
        A0Q = new C0IL("fresco_bitmap_cache_used", num);
        A0R = new C0IL("fresco_bitmap_pool_total", num);
        A0P = new C0IL("fresco_in_use_bitmaps", num);
        A0S = new C0IL("fresco_encoded_cache_used", num);
        A04 = new C0IL("active_media_codecs", num2);
        A0J = new C0IL("own_resident_anonymous", num);
        A0K = new C0IL("own_rss", num);
        A0L = new C0IL("vm_swap", num);
        A09 = new C0IL("all_process_resident_anonymous", num);
        Integer num5 = C0PC.A0C;
        A1F = new C0IL("oom_adj", num5);
        A1G = new C0IL("oom_score", num5);
        A1H = new C0IL("oom_score_adj", num5);
        A0t = new C0IL("maps_ion_heap", num);
        A0u = new C0IL("maps_malloc", num);
        A0v = new C0IL("maps_opengl", num);
        A0s = new C0IL("maps_gralloc", num);
        A0x = new C0IL("maps_so_files", num);
        A0p = new C0IL("maps_art_files", num);
        A0o = new C0IL("maps_apk_jar_zip_files", num);
        A0y = new C0IL("maps_stacks", num);
        A0r = new C0IL("maps_dalvik", num);
        A0q = new C0IL("maps_ashmem", num);
        A0n = new C0IL("maps_anonymous", num);
        A0w = new C0IL("maps_other", num);
        A0T = new C0IL("gc", num2);
        A0a = new C0IL("gpu_total_used", num);
        A0Z = new C0IL("gpu_purgeable", num);
        A0U = new C0IL("gpu_cache_image_texture", num);
        A0V = new C0IL("gpu_cache_mask_texture", num);
        A0X = new C0IL("gpu_cache_scratch", num);
        A0W = new C0IL("gpu_cache_other", num);
        A0H = new C0IL("cpu_memory_used", num);
        A0I = new C0IL("cpu_purgeable", num);
        A0F = new C0IL("cpu_cache_glyph", num);
        A0G = new C0IL("cpu_cache_other", num);
        A0g = new C0IL("layers_memory_used", num);
        A0h = new C0IL("layers", num2);
        A0O = new C0IL("frame_count", num2);
        Integer num6 = C0PC.A0Y;
        A0b = new C0IL("input_handling_duration", num6);
        A0A = new C0IL("animation_duration", num6);
        A0i = new C0IL("layout_measure_duration", num6);
        A0M = new C0IL("draw_duration", num6);
        A1K = new C0IL("sync_duration", num6);
        A0E = new C0IL("command_issue_duration", num6);
        A1J = new C0IL("swap_buffers_duration", num6);
        A1Z = new C0IL("total_duration", num6);
        A1b = new C0IL("vsync_delta", num6);
        A0Y = new C0IL("gpu_duration", num6);
        A19 = new C0IL("missed_deadline_count", num2);
        A18 = new C0IL("missed_deadline_by_time", num6);
        A0N = new C0IL("dropped_count", num2);
        A1E = new C0IL("null_metric", num2);
    }

    @NeverInline
    public C0IL(String str, Integer num) {
        Integer num2 = C0PC.A00;
        this.A03 = "";
        this.A02 = str;
        this.A01 = num;
        this.A00 = num2;
    }

    public String A00() {
        return C0PJ.A19("cur", ":", A02(), ":", AbstractC04910Og.A00(this.A01));
    }

    public String A01() {
        return C0PJ.A19("max", ":", A02(), ":", AbstractC04910Og.A00(this.A01));
    }

    @NeverInline
    public String A02() {
        String str = this.A03;
        boolean equals = "".equals(str);
        String str2 = this.A02;
        return !equals ? C0PJ.A0q(str2, "-", str) : str2;
    }

    public String A03() {
        return C0PJ.A19("peak", ":", A02(), ":", AbstractC04910Og.A00(this.A01));
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C0IL c0il = (C0IL) obj;
        int compareTo = this.A02.compareTo(c0il.A02);
        if (compareTo != 0) {
            return compareTo;
        }
        int compareTo2 = this.A03.compareTo(c0il.A03);
        if (compareTo2 != 0) {
            return compareTo2;
        }
        int compareTo3 = this.A01.compareTo(c0il.A01);
        return compareTo3 == 0 ? this.A00.compareTo(c0il.A00) : compareTo3;
    }

    public int hashCode() {
        String str;
        int hashCode = (this.A03.hashCode() * 7) + (this.A02.hashCode() * 5);
        int intValue = this.A00.intValue();
        int hashCode2 = hashCode + (((1 != intValue ? "HIGHER_IS_WORSE" : "HIGHER_IS_BETTER").hashCode() + intValue) * 3);
        int intValue2 = this.A01.intValue();
        switch (intValue2) {
            case 1:
                str = "COUNT";
                break;
            case 2:
                str = "SCORE";
                break;
            case 3:
                str = "MILLISECONDS";
                break;
            case 4:
                str = "NANOSECONDS";
                break;
            case 5:
                str = "BYTES";
                break;
            case 6:
                str = "PERCENT";
                break;
            case 7:
                str = "RATE";
                break;
            default:
                str = "KILOBYTES";
                break;
        }
        return hashCode2 + str.hashCode() + intValue2;
    }

    public String toString() {
        return C0PJ.A0q("MemoryTimelineMetric[", A02(), "]");
    }
}
