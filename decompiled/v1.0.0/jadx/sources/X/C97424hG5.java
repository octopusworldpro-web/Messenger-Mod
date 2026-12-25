package X;

import com.google.gson.Gson;
import java.util.List;

/* renamed from: X.hG5, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97424hG5 {
    public static final Gson A0B = new Gson();
    public float A00;
    public float A01;
    public int A02;
    public long A03;
    public List A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;

    public final float A00() {
        java.util.Map map = this.A05;
        if (map.isEmpty()) {
            return 0.0f;
        }
        return (float) AbstractC65056Vlv.A0G(map.values());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97424hG5) {
                C97424hG5 c97424hG5 = (C97424hG5) obj;
                if (!C65054Vlt.areEqual(this.A06, c97424hG5.A06) || !C65054Vlt.areEqual(this.A0A, c97424hG5.A0A) || !C65054Vlt.areEqual(this.A09, c97424hG5.A09) || !C65054Vlt.areEqual(this.A05, c97424hG5.A05) || !C65054Vlt.areEqual(this.A07, c97424hG5.A07) || Float.compare(this.A00, c97424hG5.A00) != 0 || Float.compare(this.A01, c97424hG5.A01) != 0 || !C65054Vlt.areEqual(this.A08, c97424hG5.A08) || !C65054Vlt.areEqual(this.A04, c97424hG5.A04) || this.A03 != c97424hG5.A03 || this.A02 != c97424hG5.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A03, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A08, C1A0.A01(C1A0.A01(AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AbstractC213519w.A04(this.A06))))), this.A00), this.A01)))) + this.A02;
    }
}
