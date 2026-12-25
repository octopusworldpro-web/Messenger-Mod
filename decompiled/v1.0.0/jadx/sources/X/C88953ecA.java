package X;

import org.json.JSONObject;

/* renamed from: X.ecA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88953ecA implements InterfaceC91551fN7 {
    public final /* synthetic */ C82489ceW A00;
    public final /* synthetic */ String A01;

    public C88953ecA(C82489ceW c82489ceW, String str) {
        this.A00 = c82489ceW;
        this.A01 = str;
    }

    @Override // X.InterfaceC91551fN7
    public void F98(String str, String str2) {
        C65054Vlt.A13(str);
        C82489ceW c82489ceW = this.A00;
        KDB.A0F(c82489ceW.A0j).A05(new C83660d0G(c82489ceW, this.A01, str, str2));
    }

    @Override // X.InterfaceC91551fN7
    public void FZy(JSONObject jSONObject) {
        C82489ceW c82489ceW = this.A00;
        KDB.A0F(c82489ceW.A0j).A05(new C83656d0B(c82489ceW, this.A01, jSONObject));
    }
}
