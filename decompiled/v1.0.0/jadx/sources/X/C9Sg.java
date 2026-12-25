package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Sg, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Sg {
    public Function0 A00;
    public boolean A01;
    public final C24831Ro A02;
    public final C4KZ A03;
    public final AbstractC57959ShH A04;
    public final C9SW A05;
    public final String A06;
    public final boolean A07;
    public final int A08;
    public final AnonymousClass501 A09;
    public volatile C9Sj A0A;
    public volatile Object A0B;
    public volatile List A0C;

    public C9Sg(AnonymousClass501 anonymousClass501, C24831Ro c24831Ro, C4KZ c4kz, Object obj, String str, int i, boolean z) {
        C65054Vlt.A17(c24831Ro, 3);
        C65054Vlt.A17(c4kz, 5);
        C65054Vlt.A17(str, 6);
        this.A08 = i;
        this.A09 = anonymousClass501;
        this.A02 = c24831Ro;
        this.A07 = z;
        this.A03 = c4kz;
        this.A06 = str;
        this.A04 = new AbstractC57959ShH() { // from class: X.9Si
            @Override // X.AbstractC57959ShH
            public boolean A04(long j) {
                int i2;
                C9Sg c9Sg = C9Sg.this;
                List list = c9Sg.A0C;
                int size = list.size();
                boolean z2 = false;
                while (i2 < size) {
                    int A02 = ((C9A7) list.get(i2)).A02(j);
                    if (!z2) {
                        z2 = false;
                        i2 = (A02 & 4) == 0 ? i2 + 1 : 0;
                    }
                    z2 = true;
                }
                if (z2) {
                    c9Sg.A01();
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((C9A7) list.get(i3)).A04();
                }
                return C9X3.A00(c9Sg.A0C);
            }
        };
        C92368fay c92368fay = C92368fay.A00;
        this.A0A = new C9Sj(obj, c92368fay);
        this.A0B = obj;
        this.A0C = c92368fay;
        C9SW c9sw = new C9SW();
        c9sw.A02 = obj;
        this.A05 = c9sw;
    }

    public final C26141Yf A00(int i) {
        return new C26141Yf(new C2KZ(this.A09, new C24831Ro(this.A02, (i & 4294967295L) | ((-1) << 32)), this.A07 ? 1 : 0), this.A08);
    }

    public final void A01() {
        Function0 function0;
        if (C9X3.A00(this.A0C)) {
            return;
        }
        boolean areEqual = C65054Vlt.areEqual(this.A0B, this.A0A.A00);
        this.A0B = this.A0A.A00;
        C9SW c9sw = this.A05;
        if (c9sw.A05) {
            c9sw.A00();
        }
        if (areEqual || (function0 = this.A00) == null) {
            return;
        }
        function0.invoke();
    }
}
