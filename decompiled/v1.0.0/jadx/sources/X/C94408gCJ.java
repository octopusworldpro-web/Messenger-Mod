package X;

import android.os.VibrationEffect;

/* renamed from: X.gCJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94408gCJ extends AbstractC67879Wyk {
    public final long A00;
    public final Integer A01;

    public C94408gCJ(long j, Integer num) {
        this.A00 = j;
        this.A01 = num;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A00() {
        VibrationEffect createOneShot = VibrationEffect.createOneShot(this.A00, AbstractC45135MnE.A06(this.A01));
        C65054Vlt.A0r(createOneShot);
        return createOneShot;
    }

    @Override // X.AbstractC67879Wyk
    public VibrationEffect A01(float f) {
        long j = this.A00;
        int A07 = AbstractC57875Sfu.A07(this.A01 != null ? r0.intValue() : 255, f);
        if (A07 < 1) {
            A07 = 1;
        } else if (A07 > 255) {
            A07 = 255;
        }
        VibrationEffect createOneShot = VibrationEffect.createOneShot(j, A07);
        C65054Vlt.A0r(createOneShot);
        return createOneShot;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C94408gCJ)) {
            return false;
        }
        C94408gCJ c94408gCJ = (C94408gCJ) obj;
        return this.A00 == c94408gCJ.A00 && C65054Vlt.areEqual(this.A01, c94408gCJ.A01);
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A03(this.A01);
    }
}
