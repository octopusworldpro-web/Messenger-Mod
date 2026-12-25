package X;

import android.graphics.Typeface;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50815POh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50815POh(Object obj, Object obj2, Object obj3, int i, int i2, int i3, int i4) {
        super(1);
        this.$t = i4;
        this.A05 = obj2;
        this.A01 = i;
        this.A04 = obj;
        this.A02 = i2;
        this.A00 = i3;
        this.A03 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bd, code lost:
    
        if (r2 != X.AbstractC213519w.A07(r9)) goto L21;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        int i;
        boolean z2;
        switch (this.$t) {
            case 0:
                int[] A01 = UXu.A01((Typeface) this.A04, (C38591yZ) this.A05, this.A01);
                int i2 = A01[2];
                int i3 = this.A02 - A01[1];
                int i4 = this.A00 - i2;
                C3G4 c3g4 = (C3G4) this.A03;
                c3g4.A1h(C2LD.A09, i3);
                c3g4.A1h(C2LD.A03, i4);
                return c3g4;
            case 1:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                C43342Ky A0K = AbstractC166128Os.A0K(AbstractC166128Os.A0I(AbstractC23093Bab.A0N(), this.A02), false);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(A0K, c2la, "caption_deck_base", list);
                List<O5K> list2 = (List) this.A04;
                List list3 = (List) this.A03;
                NOJ noj = (NOJ) this.A05;
                int i5 = this.A00;
                int i6 = this.A01;
                for (O5K o5k : list2) {
                    Iterator it = list3.iterator();
                    int i7 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i7 = -1;
                        } else if (!C65054Vlt.areEqual(((O5K) it.next()).A01.A01, o5k.A01.A01)) {
                            i7++;
                        }
                    }
                    O5K o5k2 = (O5K) AbstractC65056Vlv.A0p(list3, i7);
                    boolean A10 = AnonymousClass002.A10(o5k2);
                    if (i7 >= 0) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (o5k2 != null) {
                        i = o5k2.A00;
                        z2 = o5k2.A02;
                    } else {
                        i = o5k.A00;
                        z2 = o5k.A02;
                    }
                    C48343O5p c48343O5p = noj.A01;
                    O6J o6j = o5k.A01;
                    C48378O6z A00 = AbstractC48892OXa.A00(c48343O5p, o6j.A00);
                    float f = c48343O5p.A00;
                    boolean z3 = noj.A03;
                    C65054Vlt.A0y(A00);
                    C46552NRp c46552NRp = new C46552NRp();
                    c46552NRp.A05 = o5k;
                    c46552NRp.A08 = A10;
                    c46552NRp.A07 = z;
                    c46552NRp.A03 = i;
                    c46552NRp.A06 = z2;
                    c46552NRp.A04 = A00;
                    c46552NRp.A00 = f;
                    c46552NRp.A09 = z3;
                    c46552NRp.A01 = i5;
                    c46552NRp.A02 = i6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23094Bac.A1R(c46552NRp, c2la, C0PJ.A0c("caption_deck_item_", o6j.A01), list);
                }
                break;
            default:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A13(c2la2);
                C1Yw A0I = KD9.A0I();
                long A09 = AbstractC166118Or.A09();
                C1Yw A0L = AbstractC46112Zk.A0L(A0I, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A09));
                int i8 = this.A02;
                C1Yw A0c = C23K.A0c(AbstractC166128Os.A0I(A0L, i8), true);
                Object obj2 = this.A04;
                Object obj3 = this.A03;
                AbstractC23094Bac.A1R(new C43332Kx(A0c, null, null, new C50815POh(obj2, this.A05, obj3, this.A01, i8, this.A00, 1)), c2la2, null, c2la2.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
