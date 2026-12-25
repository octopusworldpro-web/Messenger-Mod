package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class W2K extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2K(C65115Vmz c65115Vmz, List list, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(1);
        this.$t = i5;
        this.A05 = c65115Vmz;
        this.A04 = list;
        if (i5 != 0) {
            this.A03 = i;
            this.A01 = i2;
            this.A02 = i3;
        } else {
            this.A02 = i;
            this.A01 = i2;
            this.A03 = i3;
        }
        this.A00 = i4;
        this.A06 = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ArrayList A0w;
        int i = this.$t;
        InterfaceC71791YoU interfaceC71791YoU = (InterfaceC71791YoU) obj;
        C65054Vlt.A17(interfaceC71791YoU, 0);
        C65115Vmz c65115Vmz = (C65115Vmz) this.A05;
        if (i != 0) {
            W2G w2g = new W2G(c65115Vmz, interfaceC71791YoU);
            List list = (List) this.A04;
            C65054Vlt.A16(list);
            int i2 = this.A03;
            int i3 = this.A01;
            int i4 = this.A02;
            int i5 = this.A00;
            A0w = AbstractC213719y.A0w(list);
            int i6 = 0;
            for (Object obj2 : list) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
                W2I w2i = W2I.A00;
                C65054Vlt.A16(c65115Vmz2);
                int i8 = i4;
                if (i2 == 1) {
                    i8 = i3;
                }
                int i9 = C2E3.A00;
                int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i8, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                int i10 = i3;
                if (i2 == 1) {
                    i10 = i4;
                }
                A0w.add(new C65693Vwm(W2I.A04(w2g, w2i, c65115Vmz2, c65115Vmz, interfaceC71791YoU, i2, makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i10, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i5, true), c65115Vmz2));
                i6 = i7;
            }
        } else {
            W2G w2g2 = new W2G(c65115Vmz, interfaceC71791YoU);
            List<C65115Vmz> list2 = (List) this.A04;
            C65054Vlt.A16(list2);
            int i11 = this.A02;
            int i12 = this.A01;
            int i13 = this.A03;
            int i14 = this.A00;
            A0w = AbstractC213719y.A0w(list2);
            for (C65115Vmz c65115Vmz3 : list2) {
                W2I w2i2 = W2I.A00;
                C65054Vlt.A16(c65115Vmz3);
                int i15 = i13;
                int i16 = i12;
                if (i11 == 1) {
                    i15 = i12;
                    i16 = i13;
                }
                A0w.add(new C65693Vwm(W2I.A04(w2g2, w2i2, c65115Vmz3, c65115Vmz, interfaceC71791YoU, i11, i15, i16, i14, true), c65115Vmz3));
            }
        }
        if (this.A06) {
            interfaceC71791YoU.Gr4(c65115Vmz, A0w);
        }
        C65507Vtm.A01(A0w, c65115Vmz.A04, c65115Vmz.getBoolean(73, false));
        return A0w;
    }
}
