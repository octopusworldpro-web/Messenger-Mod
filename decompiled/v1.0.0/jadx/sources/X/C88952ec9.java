package X;

import org.json.JSONObject;

/* renamed from: X.ec9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88952ec9 implements InterfaceC91551fN7 {
    public final /* synthetic */ InterfaceC91556fNC A00;
    public final /* synthetic */ String A01;

    public C88952ec9(InterfaceC91556fNC interfaceC91556fNC, String str) {
        this.A00 = interfaceC91556fNC;
        this.A01 = str;
    }

    @Override // X.InterfaceC91551fN7
    public void F98(String str, String str2) {
        C65054Vlt.A13(str);
        this.A00.F9A(this.A01, str, str2);
    }

    @Override // X.InterfaceC91551fN7
    public void FZy(JSONObject jSONObject) {
        this.A00.FZx(this.A01, jSONObject);
    }
}
