package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;

/* renamed from: X.fnH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93017fnH extends AbstractC98602ho7 {
    public C98454hlb A00;
    public EnumC28074EDt A01;
    public C97852hPj A02;
    public C97939hRY A03;
    public TransformedTextFieldState A04;
    public TextFieldSelectionState A05;
    public InterfaceC101378imS A06;
    public FWK A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93017fnH) {
                C93017fnH c93017fnH = (C93017fnH) obj;
                if (this.A09 != c93017fnH.A09 || this.A08 != c93017fnH.A08 || !C65054Vlt.areEqual(this.A03, c93017fnH.A03) || !C65054Vlt.areEqual(this.A04, c93017fnH.A04) || !C65054Vlt.areEqual(this.A05, c93017fnH.A05) || !C65054Vlt.areEqual(this.A07, c93017fnH.A07) || this.A0A != c93017fnH.A0A || !C65054Vlt.areEqual(this.A00, c93017fnH.A00) || this.A01 != c93017fnH.A01 || !C65054Vlt.areEqual(this.A02, c93017fnH.A02) || !C65054Vlt.areEqual(this.A06, c93017fnH.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC52542mD.A03(this.A08, C5N9.A09(this.A09)))))))))) + AnonymousClass002.A04(this.A06);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextFieldCoreModifier(isFocused=");
        A0x.append(this.A09);
        A0x.append(", isDragHovered=");
        A0x.append(this.A08);
        A0x.append(", textLayoutState=");
        A0x.append(this.A03);
        A0x.append(", textFieldState=");
        A0x.append(this.A04);
        A0x.append(", textFieldSelectionState=");
        A0x.append(this.A05);
        A0x.append(", cursorBrush=");
        A0x.append(this.A07);
        A0x.append(", writeable=");
        A0x.append(this.A0A);
        A0x.append(", scrollState=");
        A0x.append(this.A00);
        A0x.append(AbstractC166098Op.A00(11));
        A0x.append(this.A01);
        A0x.append(", toolbarRequester=");
        A0x.append(this.A02);
        A0x.append(", platformSelectionBehaviors=");
        return AnonymousClass002.A0N(this.A06, A0x);
    }
}
