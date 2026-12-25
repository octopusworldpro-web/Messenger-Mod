package X;

import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class Y53 implements InterfaceC38665JnB {
    public long A00;
    public long A01;
    public long A02;

    @Override // X.InterfaceC38665JnB
    public JSONObject GiH() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("available_space", this.A00);
        A1C.put("free_space", this.A01);
        A1C.put("total_space", this.A02);
        return A1C;
    }
}
