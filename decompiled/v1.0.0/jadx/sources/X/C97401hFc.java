package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hFc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97401hFc {
    public float A00 = 0.65f;
    public int A01 = 6;
    public boolean A03 = true;
    public long A02 = 1500;

    public C97401hFc() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97401hFc) {
                C97401hFc c97401hFc = (C97401hFc) obj;
                if (Float.compare(this.A00, c97401hFc.A00) != 0 || this.A01 != c97401hFc.A01 || this.A03 != c97401hFc.A03 || this.A02 != c97401hFc.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AbstractC27618Dvy.A00(this.A00) + this.A01) * 31) + ((int) this.A02);
    }

    public String toString() {
        float f = this.A00;
        int i = this.A01;
        boolean z = this.A03;
        long j = this.A02;
        StringBuilder A0x = AnonymousClass001.A0x("OcrQualityTuning(minConfidence=");
        A0x.append(f);
        A0x.append(", minInformativeTokens=");
        A0x.append(i);
        A0x.append(", isDateRequired=");
        A0x.append(z);
        return AbstractC45137MnG.A0V(", recognitionTimeoutMs=", A0x, j);
    }
}
