package X;

import org.json.JSONObject;

/* renamed from: X.Xpn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69485Xpn implements InterfaceC71326YgV {
    public String A00;
    public JSONObject A01;

    @Override // X.InterfaceC71326YgV
    public String B8h() {
        return this.A00;
    }

    @Override // X.InterfaceC71326YgV
    public String Fti() {
        return AbstractC213519w.A0u(Ftj());
    }

    @Override // X.InterfaceC71326YgV
    public JSONObject Ftj() {
        JSONObject put = AnonymousClass001.A1C().put("params", AnonymousClass001.A1C().put("server_params", this.A01));
        C65054Vlt.A0r(put);
        return put;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69485Xpn) {
                C69485Xpn c69485Xpn = (C69485Xpn) obj;
                if (!C65054Vlt.areEqual(this.A00, c69485Xpn.A00) || !C65054Vlt.areEqual(this.A01, c69485Xpn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A00)) + AbstractC52542mD.A00();
    }
}
