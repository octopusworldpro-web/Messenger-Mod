package X;

import com.facebook.tigon.iface.TigonRequest;

/* renamed from: X.kmv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107520kmv implements InterfaceC108094kxo {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107520kmv) {
                C107520kmv c107520kmv = (C107520kmv) obj;
                if (this.A00 != c107520kmv.A00 || !C65054Vlt.areEqual(this.A01, c107520kmv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A00.intValue();
        return C5N9.A08(this.A01, ((1 != intValue ? TigonRequest.POST : "REEL").hashCode() + intValue) * 31);
    }
}
