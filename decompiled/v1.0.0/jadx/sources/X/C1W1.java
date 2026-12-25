package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1W1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1W1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1W1[] A01;
    public static final C1W1 A02;
    public static final C1W1 A03;
    public static final C1W1 A04;
    public static final C1W1 A05;
    public static final C1W1 A06;
    public static final C1W1 A07;
    public static final C1W1 A08;
    public static final C1W1 A09;
    public static final C1W1 A0A;
    public static final C1W1 A0B;
    public static final C1W1 A0C;
    public static final C1W1 A0D;
    public static final C1W1 A0E;
    public static final C1W1 A0F;
    public static final C1W1 A0G;
    public static final C1W1 A0H;
    public static final C1W1 A0I;
    public static final C1W1 A0J;
    public final String markerPoint;

    static {
        C1W1 c1w1 = new C1W1("INITIALIZE_PRE_MSYS_SYNC", 0, "initialize_pre_msys_sync");
        A0D = c1w1;
        C1W1 c1w12 = new C1W1("INITIALIZE", 1, "initialize");
        A0C = c1w12;
        C1W1 c1w13 = new C1W1("CORE_SERVICE_CREATE", 2, "core_service_create");
        A03 = c1w13;
        C1W1 c1w14 = new C1W1("CREATE_MDCORE_INSTANCE", 3, "create_mdcore_instance");
        A04 = c1w14;
        C1W1 c1w15 = new C1W1("INIT_CORE_SERVICE", 4, "init_core_service");
        A0E = c1w15;
        C1W1 c1w16 = new C1W1("EPHEMERAL_STORE_CREATE", 5, "ephemeral_store_create");
        A0B = c1w16;
        C1W1 c1w17 = new C1W1("TTO_LOGGER_CREATE", 6, "tto_logger_create");
        C1W1 c1w18 = new C1W1("NETWORK_FETCHER_CREATE", 7, "network_fetcher_create");
        A0G = c1w18;
        C1W1 c1w19 = new C1W1("AUTHORITATIVE_STORE_CREATE", 8, "authoritative_store_create");
        A02 = c1w19;
        C1W1 c1w110 = new C1W1("DELTA_EVENT_FLOW_CREATE_AND_INITIALIZE", 9, "delta_event_flow_create_and_initialize");
        A05 = c1w110;
        C1W1 c1w111 = new C1W1("SYNC_CONFIG_CREATE", 10, "sync_config_create");
        A0H = c1w111;
        C1W1 c1w112 = new C1W1("SYNC_ENGINE_ROUTER_CREATE", 11, "sync_engine_router_create");
        A0I = c1w112;
        C1W1 c1w113 = new C1W1("SYNC_MANAGER_CREATE", 12, "sync_manager_create");
        A0J = c1w113;
        C1W1 c1w114 = new C1W1("MSYS_BOOTSTRAP", 13, "msys_bootstrap");
        A0F = c1w114;
        C1W1 c1w115 = new C1W1("DELTA_SYNC_OPEN", 14, "delta_sync_open");
        A09 = c1w115;
        C1W1 c1w116 = new C1W1("DELTA_SYNC_E2EE", 15, "delta_sync_e2ee");
        A07 = c1w116;
        C1W1 c1w117 = new C1W1("DELTA_SYNC_CM", 16, "delta_sync_cm");
        A06 = c1w117;
        C1W1 c1w118 = new C1W1("DELTA_SYNC_E2EE_MPS", 17, "delta_sync_e2ee_mps");
        A08 = c1w118;
        C1W1 c1w119 = new C1W1("DELTA_SYNC_UNKNOWN", 18, "delta_sync_unknown");
        A0A = c1w119;
        C1W1[] c1w1Arr = {c1w1, c1w12, c1w13, c1w14, c1w15, c1w16, c1w17, c1w18, c1w19, c1w110, c1w111, c1w112, c1w113, c1w114, c1w115, c1w116, c1w117, c1w118, c1w119, new C1W1("STORE_LOADED", 19, "store_loaded"), new C1W1("SET_UP_SEQUENCE_ID", 20, "set_up_sequence_id"), new C1W1("CACHED_WARM_UP_SUBSCRIBER", 21, "cached_warm_up_subscriber"), new C1W1("STORE_FIRST_PAGE_WARMED_UP", 22, "store_first_page_warmed_up"), new C1W1("STORE_FULL_CACHE_WARMED_UP", 23, "store_full_cache_warmed_up"), new C1W1("STORE_NOT_WARMED_UP", 24, "store_not_warmed_up")};
        A01 = c1w1Arr;
        A00 = new C3BA(c1w1Arr);
    }

    public C1W1(String str, int i, String str2) {
        this.markerPoint = str2;
    }

    public static C1W1 valueOf(String str) {
        return (C1W1) Enum.valueOf(C1W1.class, str);
    }

    public static C1W1[] values() {
        return (C1W1[]) A01.clone();
    }
}
