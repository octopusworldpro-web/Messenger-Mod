package X;

/* renamed from: X.508, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class AnonymousClass508 {
    public static final C100144xz A00;
    public static final C100144xz A01;
    public static final C100144xz A02;
    public static final C100144xz A03;
    public static final C100144xz A04;
    public static final C100144xz A05;
    public static final C100144xz A06;
    public static final C100144xz A07;
    public static final C100144xz A08;
    public static final C100144xz A09;

    static {
        C100144xz c100144xz = new C100144xz("/sync/");
        A06 = c100144xz;
        A09 = (C100144xz) c100144xz.A0B("user_info_fetch_latest_thread_timestamp");
        A07 = (C100144xz) c100144xz.A0B("sync_latest_user_info_fetch_timestamp_ms");
        A01 = (C100144xz) c100144xz.A0B("last_fetch_room_threads_time_ms");
        A08 = new C100144xz("sync_token");
        A03 = new C100144xz("last_sequence_id");
        A04 = new C100144xz("last_sync_full_refresh_ms");
        A05 = new C100144xz("needs_full_refresh");
        A00 = new C100144xz("full_refresh_reason");
        A02 = new C100144xz("missed_delta_exception_seq_id");
    }

    public static final C100144xz A00(EnumC117065s6 enumC117065s6) {
        return (C100144xz) A06.A0B("virtual_folders/").A0B(enumC117065s6.dbName).A0B("/threads_table_out_of_date");
    }

    public static final C100144xz A01(EnumC117065s6 enumC117065s6) {
        C65054Vlt.A13(enumC117065s6);
        return (C100144xz) A06.A0B("virtual_folders/").A0B(enumC117065s6.dbName).A0B("/last_get_threads_client_time_ms");
    }

    public static final C100144xz A02(String str) {
        C65054Vlt.A13(str);
        return (C100144xz) A06.A0B(str).A0B("/threads_table_out_of_date");
    }

    public static final C100144xz A03(String str) {
        C65054Vlt.A17(str, 0);
        return (C100144xz) A06.A0B(str).A0B("/last_get_threads_client_time_ms");
    }
}
