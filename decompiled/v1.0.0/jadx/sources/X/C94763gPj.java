package X;

import java.util.HashMap;

/* renamed from: X.gPj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94763gPj extends AbstractC98052hWT {
    public double A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public final String toString() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("hitType", this.A01);
        A14.put("clientId", this.A02);
        A14.put("userId", this.A03);
        A14.put("androidAdId", this.A04);
        A14.put("AdTargetingEnabled", Boolean.valueOf(this.A06));
        A14.put("sessionControl", this.A05);
        A14.put("nonInteraction", Boolean.valueOf(this.A07));
        return AbstractC98052hWT.A01("sampleRate", Double.valueOf(this.A00), A14);
    }
}
