package X;

import androidx.compose.material3.internal.AnchoredDraggableState;

/* renamed from: X.Dzo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27817Dzo extends AbstractC98602ho7 {
    public EnumC28074EDt A00;
    public AnchoredDraggableState A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        AnchoredDraggableState anchoredDraggableState = this.A01;
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        EnumC28074EDt enumC28074EDt = this.A00;
        C27784DzH c27784DzH = new C27784DzH();
        c27784DzH.A01 = anchoredDraggableState;
        c27784DzH.A02 = interfaceC102348j4H;
        c27784DzH.A00 = enumC28074EDt;
        return c27784DzH;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27784DzH c27784DzH = (C27784DzH) abstractC98710hps;
        c27784DzH.A01 = this.A01;
        c27784DzH.A02 = this.A02;
        c27784DzH.A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27817Dzo) {
                C27817Dzo c27817Dzo = (C27817Dzo) obj;
                if (!C65054Vlt.areEqual(this.A01, c27817Dzo.A01) || this.A02 != c27817Dzo.A02 || this.A00 != c27817Dzo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01)));
    }
}
