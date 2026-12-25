package X;

import com.facebook.acra.constants.ReportField;

/* renamed from: X.0uA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16550uA {
    public final String A00;
    public final String A01;
    public static final java.util.Set A0R = AnonymousClass001.A15();
    public static final C16550uA A02 = new C16550uA("anr_report_file", "__", false);
    public static final C16550uA A0M = new C16550uA("minidump_file", "", false);
    public static final C16550uA A05 = new C16550uA(ReportField.APP_PROCESS_FILE, "");
    public static final C16550uA A07 = new C16550uA("blackbox_trace_file", "_r_");
    public static final C16550uA A06 = new C16550uA("blackbox_fnrel_trace_file", "_r_");
    public static final C16550uA A09 = new C16550uA("bluetooth_secure_traffic_file", "");
    public static final C16550uA A08 = new C16550uA("bluetooth_insecure_traffic_file", "");
    public static final C16550uA A0A = new C16550uA(ReportField.CORE_DUMP, "");
    public static final C16550uA A0B = new C16550uA(ReportField.FAT_MINIDUMP, "");
    public static final C16550uA A0C = new C16550uA("fury_traces_file", "_r_");
    public static final C16550uA A0L = new C16550uA("logcat_file", "");
    public static final C16550uA A0G = new C16550uA("hsr_log_file", "");
    public static final C16550uA A0H = new C16550uA("hsr_rhi_pso_inflight_file", "");
    public static final C16550uA A0J = new C16550uA("hsr_rhi_pso_slots_file", "");
    public static final C16550uA A0I = new C16550uA("hsr_rhi_pso_shader_capture_file", "");
    public static final C16550uA A0K = new C16550uA("stack_trace", "", false);
    public static final C16550uA A0F = new C16550uA("hsr_assert_msg_file", "", false);
    public static final C16550uA A0E = new C16550uA("aftermath_json", "");
    public static final C16550uA A0D = new C16550uA("aftermath_binary_nv-gpudmp", "");
    public static final C16550uA A0N = new C16550uA("msys_crash_reporter_file", "");
    public static final C16550uA A0O = new C16550uA("properties_file", "");
    public static final C16550uA A0P = new C16550uA("report_source_file", "");
    public static final C16550uA A0Q = new C16550uA("system_health_file", "");
    public static final C16550uA A03 = new C16550uA("app_connectivity_report", "");
    public static final C16550uA A04 = new C16550uA("app_media_import_report", "");

    public C16550uA(String str, String str2) {
        this(str, str2, true);
    }

    public String toString() {
        return this.A00;
    }

    public C16550uA(String str, String str2, boolean z) {
        this.A00 = str;
        this.A01 = str2;
        if (!z) {
            A0R.add(str);
        }
    }
}
