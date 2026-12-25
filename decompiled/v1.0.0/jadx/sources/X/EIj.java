package X;

/* loaded from: classes7.dex */
public enum EIj implements C0A1 {
    API_CALLBACK_INVOCATION("api_callback_invocation"),
    API_REQUEST("api_request"),
    API_RESULT("api_result"),
    INTERNAL("internal"),
    INTERNAL_JS_INJECTED("internal_js_injected");

    public final String mValue;

    EIj(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
