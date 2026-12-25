package X;

/* renamed from: X.5fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public enum EnumC110775fa implements C0A1 {
    CLIENT_SEND_REQUEST("client_send_request"),
    CLIENT_RECEIVE_RESPONSE_NULL("client_receive_response_null"),
    CLIENT_ERROR("client_error"),
    CLIENT_FLOW_LAUNCH("client_flow_launch"),
    /* JADX INFO: Fake field, exist only in values array */
    CLIENT_REACT_NATIVE_FLOW_LAUNCH("client_react_native_flow_launch");

    public final String mValue;

    EnumC110775fa(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
