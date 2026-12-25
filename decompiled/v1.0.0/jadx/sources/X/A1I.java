package X;

import java.util.Arrays;

/* loaded from: classes5.dex */
public final class A1I extends C7ZI {
    public final int A00;
    public final int A01;
    public final int A02;
    public final EnumC128896eS A03;
    public final boolean A04;
    public final boolean A05;

    public A1I(EnumC128896eS enumC128896eS, int i) {
        this(enumC128896eS, i, -1, -1, false, false);
    }

    @Override // X.C7ZI
    public String toString() {
        return String.format("%s: %s, absoluteTime: %d, relativeTime: %d, previousSeekTime: %d, delayMs: %d, wasPlaying %s, shouldPlay %s", Arrays.copyOf(new Object[]{super.toString(), this.A03, Integer.valueOf(this.A02), Integer.valueOf(this.A01), Integer.valueOf(this.A00), AbstractC213719y.A0i(), Boolean.valueOf(this.A05), AnonymousClass001.A0L()}, 8));
    }

    public A1I(EnumC128896eS enumC128896eS, int i, int i2, int i3, boolean z, boolean z2) {
        C65054Vlt.A17(enumC128896eS, 3);
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
        this.A03 = enumC128896eS;
        this.A05 = z;
        this.A04 = z2;
    }
}
