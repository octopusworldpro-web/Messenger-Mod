package X;

import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Nho, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47125Nho extends OHQ {
    public final float A00;
    public final InterfaceC50907PRw A01;
    public final AbstractC47902Nuk A02;
    public final InterfaceC50908PRx A03;
    public final ImagineGeneratedMedia A04;
    public final String A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    @NeverInline
    public C47125Nho(InterfaceC50907PRw interfaceC50907PRw, AbstractC47902Nuk abstractC47902Nuk, InterfaceC50908PRx interfaceC50908PRx, ImagineGeneratedMedia imagineGeneratedMedia, String str, List list, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A04 = imagineGeneratedMedia;
        this.A05 = str;
        this.A09 = z;
        this.A08 = z2;
        this.A02 = abstractC47902Nuk;
        this.A01 = interfaceC50907PRw;
        this.A03 = interfaceC50908PRx;
        this.A07 = z3;
        this.A00 = f;
        this.A0A = z4;
        this.A06 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47125Nho) {
                C47125Nho c47125Nho = (C47125Nho) obj;
                if (!C65054Vlt.areEqual(this.A04, c47125Nho.A04) || !C65054Vlt.areEqual(this.A05, c47125Nho.A05) || this.A09 != c47125Nho.A09 || this.A08 != c47125Nho.A08 || !C65054Vlt.areEqual(this.A02, c47125Nho.A02) || !C65054Vlt.areEqual(this.A01, c47125Nho.A01) || !C65054Vlt.areEqual(this.A03, c47125Nho.A03) || this.A07 != c47125Nho.A07 || Float.compare(this.A00, c47125Nho.A00) != 0 || this.A0A != c47125Nho.A0A || !C65054Vlt.areEqual(this.A06, c47125Nho.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A0A, C1A0.A01(AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, ((AnonymousClass002.A04(this.A04) * 31) + AbstractC213719y.A05(this.A05)) * 31)))) + AnonymousClass002.A04(this.A03)) * 31), this.A00)) + C1A0.A02(this.A06);
    }

    public String toString() {
        ImagineGeneratedMedia imagineGeneratedMedia = this.A04;
        String str = this.A05;
        boolean z = this.A09;
        boolean z2 = this.A08;
        AbstractC47902Nuk abstractC47902Nuk = this.A02;
        InterfaceC50907PRw interfaceC50907PRw = this.A01;
        InterfaceC50908PRx interfaceC50908PRx = this.A03;
        boolean z3 = this.A07;
        float f = this.A00;
        boolean z4 = this.A0A;
        List list = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(imagineGeneratedMedia, "EditScreen(currentMedia=");
        A0v.append(", currentEditSuggestion=");
        A0v.append(str);
        A0v.append(", isUndoAvailable=");
        A0v.append(z);
        A0v.append(", isRedoAvailable=");
        A0v.append(z2);
        A0v.append(", navigationState=");
        A0v.append(abstractC47902Nuk);
        A0v.append(", screenState=");
        A0v.append(interfaceC50907PRw);
        A0v.append(", lastAction=");
        A0v.append(interfaceC50908PRx);
        A0v.append(", actionButtonEnabled=");
        A0v.append(z3);
        A0v.append(", trueAspectRatio=");
        A0v.append(f);
        A0v.append(", reportButtonEnabled=");
        A0v.append(z4);
        return AbstractC213819z.A0Y(list, ", suggestionsList=", A0v);
    }

    public C47125Nho() {
        this(C50094OwQ.A00, C47118Nhh.A00, null, null, null, null, 1.0f, false, false, true, true);
    }
}
