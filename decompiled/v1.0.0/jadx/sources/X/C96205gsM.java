package X;

import androidx.compose.ui.Alignment;
import kotlin.jvm.functions.Function1;

/* renamed from: X.gsM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96205gsM {
    public InterfaceC101535iqM A00;
    public Alignment A01;
    public Function1 A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96205gsM) {
                C96205gsM c96205gsM = (C96205gsM) obj;
                if (!C65054Vlt.areEqual(this.A01, c96205gsM.A01) || !C65054Vlt.areEqual(this.A02, c96205gsM.A02) || !C65054Vlt.areEqual(this.A00, c96205gsM.A00) || this.A03 != c96205gsM.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChangeSize(alignment=");
        A0x.append(this.A01);
        A0x.append(", size=");
        A0x.append(this.A02);
        A0x.append(", animationSpec=");
        A0x.append(this.A00);
        A0x.append(", clip=");
        return AbstractC92362far.A0g(A0x, this.A03);
    }
}
