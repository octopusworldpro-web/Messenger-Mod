package X;

import org.json.JSONObject;

/* renamed from: X.laU, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110280laU implements InterfaceC38665JnB {
    public java.util.Map A00;
    public final /* synthetic */ Y55 A01;

    public C110280laU(Y55 y55, java.util.Map map) {
        this.A01 = y55;
        this.A00 = map;
    }

    @Override // X.InterfaceC38665JnB
    public JSONObject GiH() {
        return new JSONObject(this.A00);
    }
}
