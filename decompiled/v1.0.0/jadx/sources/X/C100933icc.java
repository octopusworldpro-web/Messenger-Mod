package X;

import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.icc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100933icc extends AbstractC95948gnu {
    public final C95626ghI A00;
    public final /* synthetic */ C97760hN1 A01;

    public C100933icc(C95626ghI c95626ghI, C97760hN1 c97760hN1) {
        this.A01 = c97760hN1;
        this.A00 = c95626ghI;
    }

    @Override // X.AbstractC95948gnu
    public void A00(AbstractC97197hBZ abstractC97197hBZ) {
        C65054Vlt.A13(abstractC97197hBZ);
        C97760hN1 c97760hN1 = this.A01;
        InterfaceC101304ikW interfaceC101304ikW = (InterfaceC101304ikW) c97760hN1.A02.get(abstractC97197hBZ.A02);
        if (interfaceC101304ikW != null) {
            interfaceC101304ikW.Fxy(c97760hN1.A00, abstractC97197hBZ, this);
            return;
        }
        Iterator A00 = AbstractC97197hBZ.A00(abstractC97197hBZ);
        while (A00.hasNext()) {
            AbstractC97197hBZ A0p = AbstractC92362far.A0p(A00);
            C65054Vlt.A13(A0p);
            A00(A0p);
        }
    }

    public final void A01(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A01.A01.append(charSequence);
    }

    public final void A02(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A01.A01.append((CharSequence) AnonymousClass001.A0n(AnonymousClass001.A0v(charSequence, "</"), '>'));
    }

    public final void A03(CharSequence charSequence, AbstractC97197hBZ abstractC97197hBZ, CharSequence[] charSequenceArr, boolean z) {
        C65054Vlt.A14(charSequence);
        C65054Vlt.A0v(charSequenceArr);
        StringBuilder sb = this.A01.A01;
        C95626ghI c95626ghI = this.A00;
        CharSequence[] charSequenceArr2 = (CharSequence[]) Arrays.copyOf(charSequenceArr, charSequenceArr.length);
        C65054Vlt.A0v(charSequenceArr2);
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AnonymousClass002.A0P("<", charSequence));
        for (Object obj : (Iterable) c95626ghI.A00.invoke(abstractC97197hBZ, charSequence, charSequenceArr2.length == 0 ? C92368fay.A00 : new C2G3(charSequenceArr2))) {
            if (obj != null) {
                A0s.append(AnonymousClass002.A0P(" ", obj));
            }
        }
        sb.append((CharSequence) AnonymousClass001.A0k(z ? " />" : ">", A0s));
    }
}
