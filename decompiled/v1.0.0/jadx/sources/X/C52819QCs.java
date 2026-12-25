package X;

import org.json.JSONObject;

/* renamed from: X.QCs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52819QCs extends AbstractC200239tf implements C8L2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52819QCs(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8L2
    public String E9N() {
        return A0C("youtube_media_hash");
    }

    @Override // X.C8L2
    public EnumC25891Cv8 E9O() {
        return (EnumC25891Cv8) A0B("youtube_media_type", EnumC25891Cv8.A02);
    }
}
