package X;

/* renamed from: X.Wn8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67193Wn8 implements C0A1 {
    FETCHING_START("fetching_start"),
    FETCHING_DONE("fetching_done"),
    FETCHING_CANCELLED("fetching_cancelled"),
    FETCHING_FAILED("fetching_failed"),
    /* JADX INFO: Fake field, exist only in values array */
    RENDERING_DONE("rendering_done"),
    RENDERING_FAILED("rendering_failed"),
    /* JADX INFO: Fake field, exist only in values array */
    EXECUTION_START("execution_start"),
    EXECUTION_DONE("execution_done"),
    /* JADX INFO: Fake field, exist only in values array */
    EXECUTION_FAILED("execution_failed"),
    /* JADX INFO: Fake field, exist only in values array */
    CLIENT_ACTION("client_action"),
    /* JADX INFO: Fake field, exist only in values array */
    SCREEN_GENERATED("screen_generated"),
    /* JADX INFO: Fake field, exist only in values array */
    SCREEN_LOADED("screen_loaded");

    public final String mValue;

    EnumC67193Wn8(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
