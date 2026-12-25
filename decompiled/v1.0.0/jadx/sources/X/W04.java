package X;

import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class W04 implements InterfaceC71326YgV {
    public final java.util.Map A00;
    public final boolean A01;
    public final String A02;

    @NeverInline
    public W04(String str, java.util.Map map, boolean z) {
        C65054Vlt.A14(map);
        this.A02 = str;
        this.A00 = map;
        this.A01 = z;
    }

    @Override // X.InterfaceC71326YgV
    public String B8h() {
        return this.A02;
    }

    @Override // X.InterfaceC71326YgV
    public String Fti() {
        boolean z = this.A01;
        java.util.Map map = this.A00;
        if (!z) {
            map = C73163mu.A01(map);
        }
        return W0D.A00(map);
    }

    @Override // X.InterfaceC71326YgV
    public JSONObject Ftj() {
        boolean z = this.A01;
        java.util.Map map = this.A00;
        if (!z) {
            map = C73163mu.A01(map);
        }
        return new JSONObject(map);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W04) {
                W04 w04 = (W04) obj;
                if (!this.A02.equals(w04.A02) || !this.A00.equals(w04.A00) || this.A01 != w04.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
