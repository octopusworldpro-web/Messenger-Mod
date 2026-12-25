package X;

import java.util.HashMap;
import java.util.UUID;

/* renamed from: X.gPi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94762gPi extends AbstractC98052hWT {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public C94762gPi() {
        UUID randomUUID = UUID.randomUUID();
        int leastSignificantBits = (int) (randomUUID.getLeastSignificantBits() & 2147483647L);
        if (leastSignificantBits == 0 && (leastSignificantBits = (int) (randomUUID.getMostSignificantBits() & 2147483647L)) == 0) {
            android.util.Log.e("GAv4", "UUID.randomUUID() returned 0.");
            leastSignificantBits = Integer.MAX_VALUE;
        }
        this.A00 = leastSignificantBits;
        this.A06 = false;
    }

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("screenName", this.A02);
        A14.put(C4NA.A00(376), Boolean.valueOf(this.A05));
        A14.put("automatic", Boolean.valueOf(this.A06));
        A14.put("screenId", Integer.valueOf(this.A00));
        A14.put("referrerScreenId", Integer.valueOf(this.A01));
        A14.put("referrerScreenName", this.A03);
        return AbstractC98052hWT.A01("referrerUri", this.A04, A14);
    }
}
