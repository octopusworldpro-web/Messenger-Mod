package X;

import android.os.Handler;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.O6r, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48371O6r {
    public Handler A00;
    public C54692qU A01;
    public C54692qU A02;
    public C54692qU A03;
    public C54692qU A04;
    public C54692qU A05;
    public C54692qU A06;
    public C54692qU A07;
    public C54692qU A08;
    public C46212Zw A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48371O6r) {
                C48371O6r c48371O6r = (C48371O6r) obj;
                if (!C65054Vlt.areEqual(this.A01, c48371O6r.A01) || !C65054Vlt.areEqual(this.A06, c48371O6r.A06) || !C65054Vlt.areEqual(this.A05, c48371O6r.A05) || !C65054Vlt.areEqual(this.A09, c48371O6r.A09) || !C65054Vlt.areEqual(this.A02, c48371O6r.A02) || !C65054Vlt.areEqual(this.A08, c48371O6r.A08) || !C65054Vlt.areEqual(this.A07, c48371O6r.A07) || !C65054Vlt.areEqual(this.A04, c48371O6r.A04) || !C65054Vlt.areEqual(this.A00, c48371O6r.A00) || !C65054Vlt.areEqual(this.A03, c48371O6r.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A06, AbstractC213519w.A04(this.A01))))))))));
    }

    public String toString() {
        C54692qU c54692qU = this.A01;
        C54692qU c54692qU2 = this.A06;
        C54692qU c54692qU3 = this.A05;
        C46212Zw c46212Zw = this.A09;
        C54692qU c54692qU4 = this.A02;
        C54692qU c54692qU5 = this.A08;
        C54692qU c54692qU6 = this.A07;
        C54692qU c54692qU7 = this.A04;
        Handler handler = this.A00;
        C54692qU c54692qU8 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c54692qU, "AnimationRefs(animator=");
        A0v.append(", targetLength=");
        A0v.append(c54692qU2);
        A0v.append(AnonymousClass000.A00(FilterIds.PIXELATED));
        A0v.append(c54692qU3);
        A0v.append(", alphaProgress=");
        A0v.append(c46212Zw);
        A0v.append(", nextSegment=");
        A0v.append(c54692qU4);
        A0v.append(", timestampsRef=");
        A0v.append(c54692qU5);
        A0v.append(", textRef=");
        A0v.append(c54692qU6);
        A0v.append(", pendingFallback=");
        A0v.append(c54692qU7);
        A0v.append(AnonymousClass000.A00(635));
        A0v.append(handler);
        return AbstractC213819z.A0Y(c54692qU8, ", paused=", A0v);
    }
}
