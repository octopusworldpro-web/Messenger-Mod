package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import java.util.List;

/* renamed from: X.XyP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69982XyP implements InterfaceC70987Yat {
    public long A00;
    public MsgrQuicksnapCardMedia A01;
    public Integer A02;
    public String A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69982XyP) {
                C69982XyP c69982XyP = (C69982XyP) obj;
                if (!C65054Vlt.areEqual(this.A03, c69982XyP.A03) || this.A00 != c69982XyP.A00 || !C65054Vlt.areEqual(this.A01, c69982XyP.A01) || !C65054Vlt.areEqual(this.A02, c69982XyP.A02) || !C65054Vlt.areEqual(this.A04, c69982XyP.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, (((AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
