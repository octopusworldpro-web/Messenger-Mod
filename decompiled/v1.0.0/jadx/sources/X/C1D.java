package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1D extends AbstractC200239tf implements InterfaceC51674Pjl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1D(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51674Pjl
    public String BjA() {
        return A0C("direct_path");
    }

    @Override // X.InterfaceC51674Pjl
    public String Bxx() {
        return A0C("file_enc_sha256");
    }

    @Override // X.InterfaceC51674Pjl
    public int By0() {
        return this.A00.optInt("file_length");
    }

    @Override // X.InterfaceC51674Pjl
    public String By1() {
        return A0C("file_sha256");
    }

    @Override // X.InterfaceC51674Pjl
    public String CTF() {
        return A0C("media_key");
    }

    @Override // X.InterfaceC51674Pjl
    public int CTG() {
        return this.A00.optInt(AbstractC166098Op.A00(26));
    }

    @Override // X.InterfaceC51674Pjl
    public ImmutableList DJL() {
        return A05("scan_lengths");
    }

    @Override // X.InterfaceC51674Pjl
    public String DJM() {
        return A0D("scans_sidecar");
    }
}
