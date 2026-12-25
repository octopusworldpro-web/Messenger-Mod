package X;

import android.app.ActivityManager;
import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.37F, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37F implements C4JC {
    @Override // X.C4JC
    public String AmC() {
        return "perf_stats";
    }

    @Override // X.C4JC
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }

    @Override // X.C4JC
    public long EoR() {
        return 4294968080L;
    }

    @Override // X.C4JC
    public void FUo(C18b c18b) {
        ActivityManager.MemoryInfo memoryInfo;
        long j;
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        AbstractC09900ga abstractC09900ga = quickEventImpl.A0A;
        if (abstractC09900ga != null && abstractC09900ga.A0H) {
            C0DU CZf = c18b.CZf();
            C0DU.A00(CZf);
            CZf.A01.add("cpu_stats");
            c18b.CZf().A02("start_pri", abstractC09900ga.A00);
            c18b.CZf().A02("stop_pri", abstractC09900ga.A01);
            c18b.CZf().A03("ps_cpu_ms", abstractC09900ga.A07);
            long j2 = abstractC09900ga.A0A;
            if (j2 != -1) {
                c18b.CZf().A03("th_cpu_ms", j2);
            }
            c18b.CZf().A06("low_power_state", abstractC09900ga.A0G);
        }
        AbstractC09900ga abstractC09900ga2 = quickEventImpl.A0A;
        if (abstractC09900ga2 != null && abstractC09900ga2.A0H) {
            C0DU CZf2 = c18b.CZf();
            C0DU.A00(CZf2);
            CZf2.A01.add("io_stats");
            c18b.CZf().A03("ps_flt", abstractC09900ga2.A08);
            c18b.CZf().A03("proc_delayacct_blkio_ticks", abstractC09900ga2.A06);
            C0DU CZf3 = c18b.CZf();
            C12770nL c12770nL = abstractC09900ga2.A0F;
            CZf3.A02("loaded_libs", c12770nL != null ? c12770nL.A00 : -1);
            long j3 = abstractC09900ga2.A0B;
            if (j3 != -1) {
                c18b.CZf().A03("th_flt", j3);
            }
            C0DU CZf4 = c18b.CZf();
            C09910gb c09910gb = (C09910gb) abstractC09900ga2;
            ClassLoadingStats.SnapshotStats snapshotStats = c09910gb.A0A;
            C65054Vlt.A16(snapshotStats);
            CZf4.A02("class_load_attempts", snapshotStats.A00);
            C0DU CZf5 = c18b.CZf();
            ClassLoadingStats.SnapshotStats snapshotStats2 = c09910gb.A0A;
            C65054Vlt.A16(snapshotStats2);
            CZf5.A02("dex_queries", snapshotStats2.A02);
            C0DU CZf6 = c18b.CZf();
            ClassLoadingStats.SnapshotStats snapshotStats3 = c09910gb.A0A;
            C65054Vlt.A16(snapshotStats3);
            CZf6.A02("class_loads_failed", snapshotStats3.A01);
            C0DU CZf7 = c18b.CZf();
            ClassLoadingStats.SnapshotStats snapshotStats4 = c09910gb.A0A;
            C65054Vlt.A16(snapshotStats4);
            CZf7.A02("locator_assists", snapshotStats4.A04);
            C0DU CZf8 = c18b.CZf();
            ClassLoadingStats.SnapshotStats snapshotStats5 = c09910gb.A0A;
            C65054Vlt.A16(snapshotStats5);
            CZf8.A02("wrong_dfa_guesses", snapshotStats5.A03);
            long j4 = abstractC09900ga2.A03;
            if (j4 != -1) {
                c18b.CZf().A03("allocstall", j4);
            }
            long j5 = abstractC09900ga2.A04;
            if (j5 != -1) {
                c18b.CZf().A03("pages_in", j5);
            }
            long j6 = abstractC09900ga2.A05;
            if (j6 != -1) {
                c18b.CZf().A03("pages_out", j6);
            }
            c18b.CZf().A03("ps_min_flt", abstractC09900ga2.A09);
            C0DU CZf9 = c18b.CZf();
            if (abstractC09900ga2.A0E != null) {
                C013607e c013607e = AbstractC013507d.A00;
                c013607e.A00.block();
                j = c013607e.A03.get();
            } else {
                j = -1;
            }
            CZf9.A03("avail_disk_spc_kb", j);
            C09880gY c09880gY = abstractC09900ga2.A0D;
            if (c09880gY != null) {
                long j7 = c09880gY.A01;
                if (j7 != -1) {
                    C0DU A0E = AbstractC213619x.A0E(c18b.CZf(), c18b, "io_readbytes", j7);
                    C09880gY c09880gY2 = abstractC09900ga2.A0D;
                    C0DU A0E2 = AbstractC213619x.A0E(A0E, c18b, "io_readchars", c09880gY2 != null ? c09880gY2.A02 : -1L);
                    C09880gY c09880gY3 = abstractC09900ga2.A0D;
                    C0DU A0E3 = AbstractC213619x.A0E(A0E2, c18b, "io_readsyscalls", c09880gY3 != null ? c09880gY3.A03 : -1L);
                    C09880gY c09880gY4 = abstractC09900ga2.A0D;
                    C0DU A0E4 = AbstractC213619x.A0E(A0E3, c18b, "io_writebytes", c09880gY4 != null ? c09880gY4.A04 : -1L);
                    C09880gY c09880gY5 = abstractC09900ga2.A0D;
                    C0DU A0E5 = AbstractC213619x.A0E(A0E4, c18b, "io_writechars", c09880gY5 != null ? c09880gY5.A05 : -1L);
                    C09880gY c09880gY6 = abstractC09900ga2.A0D;
                    C0DU A0E6 = AbstractC213619x.A0E(A0E5, c18b, "io_writesyscalls", c09880gY6 != null ? c09880gY6.A06 : -1L);
                    C09880gY c09880gY7 = abstractC09900ga2.A0D;
                    A0E6.A03("io_cancelledwb", c09880gY7 != null ? c09880gY7.A00 : -1L);
                }
            }
        }
        AbstractC09900ga abstractC09900ga3 = quickEventImpl.A0A;
        if (abstractC09900ga3 != null && abstractC09900ga3.A0H && (memoryInfo = abstractC09900ga3.A0C) != null) {
            C0DU CZf10 = c18b.CZf();
            C0DU.A00(CZf10);
            CZf10.A01.add("memory_stats");
            c18b.CZf().A03("avail_mem", memoryInfo.availMem);
            c18b.CZf().A03("low_mem", memoryInfo.threshold);
            c18b.CZf().A03("total_mem", memoryInfo.totalMem);
            C09910gb c09910gb2 = (C09910gb) abstractC09900ga3;
            c18b.CZf().A03("native_heap_at_start", c09910gb2.A01);
            c18b.CZf().A03("java_heap_at_start", c09910gb2.A00);
        }
        AbstractC09900ga abstractC09900ga4 = quickEventImpl.A0A;
        if (abstractC09900ga4 == null || !abstractC09900ga4.A0H) {
            return;
        }
        C09910gb c09910gb3 = (C09910gb) abstractC09900ga4;
        long j8 = c09910gb3.A04;
        long j9 = c09910gb3.A07;
        long j10 = c09910gb3.A06;
        long j11 = c09910gb3.A09;
        long j12 = c09910gb3.A05;
        long j13 = c09910gb3.A08;
        long j14 = c09910gb3.A02;
        long j15 = c09910gb3.A03;
        if (j8 == -1 && j10 == -1 && j12 == -1 && j14 == -1 && j15 == -1) {
            return;
        }
        C0DU CZf11 = c18b.CZf();
        C0DU.A00(CZf11);
        CZf11.A01.add("perf_event_info");
        if (j8 != -1) {
            c18b.CZf().A03("user_instruction_count", j8);
        }
        if (j9 != -1) {
            c18b.CZf().A03("user_kernel_instruction_count", j9);
        }
        if (j10 != -1) {
            c18b.CZf().A03("user_instruction_count_ps", j10);
        }
        if (j11 != -1) {
            c18b.CZf().A03("user_kernel_instruction_count_ps", j11);
        }
        if (j12 != -1) {
            c18b.CZf().A03("user_instruction_count_main_th", j12);
        }
        if (j13 != -1) {
            c18b.CZf().A03("user_kernel_instruction_count_main_th", j13);
        }
        if (j14 != -1) {
            c18b.CZf().A03("perf_cpu_clock", j14);
        }
        if (j15 != -1) {
            c18b.CZf().A03("perf_task_clock", j15);
        }
    }
}
