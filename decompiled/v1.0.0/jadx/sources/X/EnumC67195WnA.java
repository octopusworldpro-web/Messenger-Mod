package X;

/* renamed from: X.WnA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67195WnA implements C0A1 {
    ALL_JOBS_FAILED("all_jobs_failed"),
    /* JADX INFO: Fake field, exist only in values array */
    CANCELLED("cancelled"),
    CONFIG_EMPTY("config_empty"),
    CONFIG_FETCH_FAILED("config_fetch_failed"),
    SKIPPED_NO_NETWORK("skipped_no_network"),
    SUBMIT_FAILED("submit_failed"),
    SUBMIT_SERVER_ERROR("submit_server_error"),
    SUCCESS("success");

    public final String mValue;

    EnumC67195WnA(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
