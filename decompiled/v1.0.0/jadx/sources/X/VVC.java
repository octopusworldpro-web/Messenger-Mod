package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VVC extends AbstractC71808Yom implements Function1 {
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
    public final Object A0A;
    public final Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVC(ViewGroup viewGroup, VXZ vxz, C61434U8y c61434U8y, InterfaceC32023Gmk interfaceC32023Gmk, C395320w c395320w, C99671i9g c99671i9g, C99671i9g c99671i9g2, C2MW c2mw, C58792yF c58792yF, int i, int i2) {
        super(1);
        this.$t = 0;
        this.A06 = c61434U8y;
        this.A05 = vxz;
        this.A02 = c2mw;
        this.A08 = c395320w;
        this.A0C = null;
        this.A01 = i;
        this.A07 = viewGroup;
        this.A04 = c58792yF;
        this.A0A = c99671i9g;
        this.A00 = i2;
        this.A0B = c99671i9g2;
        this.A09 = null;
        this.A03 = interfaceC32023Gmk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003a, code lost:
    
        if (r6 == X.EnumC67043Wk8.A03) goto L13;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object value;
        C62057UaU A00;
        if (this.$t != 0) {
            EnumC67043Wk8 enumC67043Wk8 = (EnumC67043Wk8) obj;
            C65054Vlt.A17(enumC67043Wk8, 0);
            Integer num = (Integer) this.A04;
            if (num != null) {
                InterfaceC23883BqS interfaceC23883BqS = ((C61449U9n) ((C58792yF) this.A07).element).A03;
                do {
                    value = interfaceC23883BqS.getValue();
                    A00 = C62057UaU.A00(null, null, null, (C62057UaU) value, enumC67043Wk8, null, null, null, 0, 65407, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
                boolean z = enumC67043Wk8 == EnumC67043Wk8.A02;
                boolean z2 = !z;
                C395320w c395320w = (C395320w) this.A09;
                if (z2 != c395320w.element) {
                    c395320w.element = z2;
                    C61434U8y c61434U8y = (C61434U8y) this.A06;
                    int i = c61434U8y.A04;
                    int i2 = c61434U8y.A01;
                    if (1 <= i2 && i2 < i) {
                        int i3 = this.A01;
                        UA5.A00(null, (ViewGroup) this.A08, num, c395320w, (C99671i9g) this.A0B, (C99671i9g) this.A0C, (C2MW) this.A02, (C58792yF) this.A05, i3, this.A00, 0, false);
                    }
                }
            }
        } else {
            int A002 = AnonymousClass001.A00(obj);
            C61434U8y c61434U8y2 = (C61434U8y) this.A06;
            int i4 = 0;
            if (c61434U8y2.A0H && A002 >= 0) {
                i4 = A002;
            }
            Function1 function1 = ((C62371Ui4) ((VXZ) this.A05)).A03;
            if (function1 != null) {
                AbstractC45133MnC.A1W(function1, i4);
            }
            int i5 = c61434U8y2.A04;
            int i6 = c61434U8y2.A01;
            if (1 <= i6 && i6 < i5) {
                C2MW c2mw = (C2MW) this.A02;
                c2mw.element = i4;
                C395320w c395320w2 = (C395320w) this.A08;
                Integer num2 = (Integer) this.A0C;
                int i7 = this.A01;
                UA5.A00((View) this.A09, (ViewGroup) this.A07, num2, c395320w2, (C99671i9g) this.A0A, (C99671i9g) this.A0B, c2mw, (C58792yF) this.A04, i7, this.A00, 0, false);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VVC(ViewGroup viewGroup, C61434U8y c61434U8y, InterfaceC32023Gmk interfaceC32023Gmk, C395320w c395320w, C99671i9g c99671i9g, C99671i9g c99671i9g2, C2MW c2mw, C58792yF c58792yF, C58792yF c58792yF2, int i, int i2) {
        super(1);
        this.$t = 1;
        this.A04 = null;
        this.A07 = c58792yF;
        this.A09 = c395320w;
        this.A06 = c61434U8y;
        this.A01 = i;
        this.A02 = c2mw;
        this.A08 = viewGroup;
        this.A05 = c58792yF2;
        this.A0B = c99671i9g;
        this.A00 = i2;
        this.A0C = c99671i9g2;
        this.A0A = null;
        this.A03 = interfaceC32023Gmk;
    }
}
