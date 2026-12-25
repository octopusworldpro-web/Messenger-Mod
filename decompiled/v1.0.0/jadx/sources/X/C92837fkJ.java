package X;

import androidx.compose.ui.unit.Constraints;
import java.util.List;

/* renamed from: X.fkJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92837fkJ extends AbstractC98062hWq {
    public float A00 = Float.NaN;
    public float A01 = Float.NaN;
    public long A02 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public C97960hSJ A03;
    public C98267hcW A04;
    public C27720Dxi A05;
    public InterfaceC101186ih9 A06;
    public EnumC95006gVU A07;
    public CharSequence A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CacheRecord(visualText=");
        A0x.append((Object) this.A08);
        A0x.append(AbstractC166098Op.A00(847));
        A0x.append(this.A09);
        A0x.append(", composition=");
        A0x.append(this.A04);
        A0x.append(", textStyle=");
        A0x.append(this.A05);
        A0x.append(", singleLine=");
        A0x.append(this.A0A);
        A0x.append(", softWrap=");
        A0x.append(this.A0B);
        A0x.append(", densityValue=");
        A0x.append(this.A00);
        A0x.append(", fontScale=");
        A0x.append(this.A01);
        A0x.append(", layoutDirection=");
        A0x.append(this.A07);
        A0x.append(", fontFamilyResolver=");
        A0x.append(this.A06);
        A0x.append(", constraints=");
        A0x.append((Object) Constraints.A09(this.A02));
        A0x.append(", layoutResult=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
