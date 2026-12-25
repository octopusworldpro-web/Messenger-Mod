package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1C extends AbstractC200239tf implements lDI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.lDI
    public String BjA() {
        return A0C("direct_path");
    }

    @Override // X.lDI
    public String Bxx() {
        return A0C("file_enc_sha256");
    }

    @Override // X.lDI
    public String By1() {
        return A0C("file_sha256");
    }

    @Override // X.lDI
    public String CTF() {
        return A0C("media_key");
    }

    @Override // X.lDI
    public String CaN() {
        return A0C("mime_type");
    }

    @Override // X.lDI
    public long getFileLength() {
        return A02("file_length");
    }
}
