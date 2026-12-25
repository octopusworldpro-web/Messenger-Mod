package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hp9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98665hp9 implements InterfaceC101562iqo {
    public int A00;
    public C98055hWh A01;
    public C96166grj A02;
    public Function0 A03;

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ boolean AAw(Function1 function1) {
        return AbstractC213719y.A1W(this, function1);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ Object AyZ(Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        return interfaceC102348j4H.invoke(obj, this);
    }

    @Override // X.InterfaceC101562iqo
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY A00 = Go9.A00(go9, Constraints.A03(j), Constraints.A01(j), Constraints.A02(j), Integer.MAX_VALUE);
        int min = Math.min(A00.A00, Constraints.A00(j));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C100257iLy(min, 1, A00, this), A00.A01, min);
    }

    @Override // X.InterfaceC101521ipr
    public /* synthetic */ InterfaceC101521ipr Ghs(InterfaceC101521ipr interfaceC101521ipr) {
        return AbstractC96336guZ.A00(this, interfaceC101521ipr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98665hp9) {
                C98665hp9 c98665hp9 = (C98665hp9) obj;
                if (!C65054Vlt.areEqual(this.A01, c98665hp9.A01) || this.A00 != c98665hp9.A00 || !C65054Vlt.areEqual(this.A02, c98665hp9.A02) || !C65054Vlt.areEqual(this.A03, c98665hp9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A01) + this.A00) * 31));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VerticalScrollLayoutModifier(scrollerPosition=");
        A0x.append(this.A01);
        A0x.append(", cursorOffset=");
        A0x.append(this.A00);
        A0x.append(", transformedText=");
        A0x.append(this.A02);
        A0x.append(", textLayoutResultProvider=");
        return AnonymousClass002.A0N(this.A03, A0x);
    }
}
