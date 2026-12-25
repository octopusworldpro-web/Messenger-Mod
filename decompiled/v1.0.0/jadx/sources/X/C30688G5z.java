package X;

import androidx.compose.foundation.lazy.LazyListState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G5z, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30688G5z implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final boolean A0A;
    public final boolean A0B;

    public C30688G5z(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, int i, int i2, int i3, boolean z, boolean z2) {
        this.$t = i3;
        this.A02 = obj7;
        this.A03 = obj5;
        this.A04 = obj4;
        this.A0A = z;
        this.A05 = obj3;
        this.A06 = obj6;
        this.A07 = obj2;
        this.A0B = z2;
        this.A08 = obj;
        this.A09 = obj8;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
        LazyListState lazyListState = (LazyListState) this.A03;
        InterfaceC101414inJ interfaceC101414inJ = (InterfaceC101414inJ) this.A04;
        boolean z = this.A0A;
        Object obj3 = this.A05;
        if (i != 0) {
            InterfaceC101168igr interfaceC101168igr = (InterfaceC101168igr) this.A06;
            InterfaceC101133igI interfaceC101133igI = (InterfaceC101133igI) this.A07;
            boolean z2 = this.A0B;
            InterfaceC101308iku interfaceC101308iku = (InterfaceC101308iku) this.A08;
            Function1 function1 = (Function1) this.A09;
            int i2 = this.A00;
            FXD.A00(interfaceC101308iku, interfaceC101133igI, (InterfaceC101310ikw) obj3, interfaceC101414inJ, lazyListState, (InterfaceC05310Qg) obj, interfaceC101168igr, interfaceC101521ipr, function1, F9E.A00(i2), this.A01, z, z2);
        } else {
            InterfaceC101167igq interfaceC101167igq = (InterfaceC101167igq) this.A06;
            InterfaceC101133igI interfaceC101133igI2 = (InterfaceC101133igI) this.A07;
            boolean z3 = this.A0B;
            InterfaceC101308iku interfaceC101308iku2 = (InterfaceC101308iku) this.A08;
            Function1 function12 = (Function1) this.A09;
            int i3 = this.A00;
            FXD.A01(interfaceC101308iku2, interfaceC101133igI2, (InterfaceC101311ikx) obj3, interfaceC101414inJ, lazyListState, (InterfaceC05310Qg) obj, interfaceC101167igq, interfaceC101521ipr, function12, F9E.A00(i3), this.A01, z, z3);
        }
        return Unit.INSTANCE;
    }
}
