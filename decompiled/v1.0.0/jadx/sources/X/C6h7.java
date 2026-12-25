package X;

import java.util.Arrays;

/* renamed from: X.6h7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6h7 implements InterfaceC31905GkY {
    public final InterfaceC31905GkY[] A00;

    public C6h7(InterfaceC31905GkY[] interfaceC31905GkYArr) {
        this.A00 = interfaceC31905GkYArr;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "FirstAvailableImageSource";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(C5NB.A0m(obj))) {
            return false;
        }
        InterfaceC31905GkY[] interfaceC31905GkYArr = this.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.vito.source.FirstAvailableImageSource");
        return Arrays.equals(interfaceC31905GkYArr, ((C6h7) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    public String toString() {
        return C5N9.A11("FirstAvailableImageSource(imageSources=", Arrays.toString(this.A00));
    }
}
