package X;

import com.facebook.acra.ACRA;
import org.json.JSONObject;

/* renamed from: X.QCa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52801QCa extends AbstractC200239tf implements InterfaceC165668Ml {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52801QCa(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165668Ml
    public String Bo9() {
        return A0C("encryption_key");
    }

    @Override // X.InterfaceC165668Ml
    public long BrS() {
        return A02("event_timestamp_ms");
    }

    @Override // X.InterfaceC165668Ml
    public String CDS() {
        return A0D("initial_encrypted_coordinate");
    }

    @Override // X.InterfaceC165668Ml
    public EnumC95333gaz DNq() {
        return (EnumC95333gaz) A0A("session_state", EnumC95333gaz.A04);
    }

    @Override // X.InterfaceC165668Ml
    public String getSessionId() {
        return A0C(ACRA.SESSION_ID_KEY);
    }
}
