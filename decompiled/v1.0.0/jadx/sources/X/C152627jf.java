package X;

import org.json.JSONObject;

/* renamed from: X.7jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152627jf extends C7UT implements InterfaceC38665JnB {
    public C152627jf(C7UT c7ut) {
        super(c7ut.A00, c7ut.A02, c7ut.A01);
    }

    @Override // X.InterfaceC38665JnB
    public JSONObject GiH() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("bytes", this.A00);
        A1C.put("ondisk", this.A02);
        A1C.put("entries", this.A01);
        return A1C;
    }
}
