package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OMM {
    public float A00;
    public float A01;
    public int A02;
    public long A03;
    public InterfaceC102337j43 A04;
    public boolean A05;

    public static final OMM A00(InterfaceC102337j43 interfaceC102337j43, float f, float f2, int i, long j, boolean z) {
        C65054Vlt.A0v(interfaceC102337j43);
        OMM omm = new OMM();
        omm.A01 = f;
        omm.A00 = f2;
        omm.A04 = interfaceC102337j43;
        omm.A02 = i;
        omm.A03 = j;
        omm.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return omm;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OMM) {
                OMM omm = (OMM) obj;
                if (Float.compare(this.A01, omm.A01) != 0 || Float.compare(this.A00, omm.A00) != 0 || !C65054Vlt.areEqual(this.A04, omm.A04) || this.A02 != omm.A02 || this.A03 != omm.A03 || this.A05 != omm.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC27622Dw2.A06(this.A03, (AnonymousClass002.A05(this.A04, C1A0.A01(AbstractC27618Dvy.A00(this.A01), this.A00)) + this.A02) * 31));
    }

    public String toString() {
        float f = this.A01;
        float f2 = this.A00;
        InterfaceC102337j43 interfaceC102337j43 = this.A04;
        int i = this.A02;
        long j = this.A03;
        boolean z = this.A05;
        StringBuilder A0x = AnonymousClass001.A0x("UiState(trimmerPlayheadPositionPercent=");
        A0x.append(f);
        A0x.append(", numFramesInMaxTrimSelection=");
        A0x.append(f2);
        A0x.append(", filmstripFrames=");
        A0x.append(interfaceC102337j43);
        A0x.append(", selectedTrimDurationSecs=");
        A0x.append(i);
        A0x.append(", videoSeekPositionMs=");
        A0x.append(j);
        return C5NC.A0g(", isInteractionDisabled=", A0x, z);
    }
}
