package X;

import org.json.JSONObject;

/* renamed from: X.QBz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52800QBz extends AbstractC200239tf implements C8N0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52800QBz(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8N0
    public String BRs() {
        return A0D("client_request_id");
    }

    @Override // X.C8N0
    public String Bjz() {
        return A0D("display_text");
    }

    @Override // X.C8N0
    public String CWv() {
        return A0D("message_to_send");
    }

    @Override // X.C8N0
    public String D7a() {
        return A0D("qpl_join_id");
    }

    @Override // X.C8N0
    public long DIC() {
        return A02("routed_send_local_data_id");
    }

    @Override // X.C8N0
    public String Dk8() {
        return A0D("topic_id");
    }
}
