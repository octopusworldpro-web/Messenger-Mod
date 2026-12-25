package X;

import com.meta.hatch.model.HatchTranscriptMetadata;

/* renamed from: X.EBz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28044EBz extends EPR {
    public F7S A00;
    public HatchTranscriptMetadata A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28044EBz) {
                C28044EBz c28044EBz = (C28044EBz) obj;
                if (!C65054Vlt.areEqual(this.A03, c28044EBz.A03) || !C65054Vlt.areEqual(this.A02, c28044EBz.A02) || !C65054Vlt.areEqual(this.A04, c28044EBz.A04) || !C65054Vlt.areEqual(this.A01, c28044EBz.A01) || !C65054Vlt.areEqual(this.A00, c28044EBz.A00) || this.A05 != c28044EBz.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (((((((AbstractC213519w.A06(this.A03) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
