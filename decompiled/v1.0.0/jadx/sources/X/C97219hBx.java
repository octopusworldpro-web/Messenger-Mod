package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.hBx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97219hBx {
    public static final InterfaceC101159igi A06 = new C98576hnh();
    public float A00;
    public float A01;
    public long A02;
    public InterfaceC101186ih9 A03;
    public InterfaceC101607irY A04;
    public EnumC95006gVU A05;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MeasureInputs(density=");
        A0x.append(this.A04);
        A0x.append(", densityValue=");
        A0x.append(this.A00);
        A0x.append(", fontScale=");
        A0x.append(this.A01);
        A0x.append(", layoutDirection=");
        A0x.append(this.A05);
        A0x.append(", fontFamilyResolver=");
        A0x.append(this.A03);
        A0x.append(", constraints=");
        return AnonymousClass002.A0N(Constraints.A09(this.A02), A0x);
    }
}
