package X;

import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.1lH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32091lH {
    public final int A00;
    public final int A01;
    public final C4GN A02;
    public final java.util.Set A03;
    public final java.util.Set A04;
    public final java.util.Set A05;

    public C32091lH(C4GN c4gn, java.util.Set set, java.util.Set set2, java.util.Set set3, int i, int i2) {
        this.A04 = Collections.unmodifiableSet(set);
        this.A03 = Collections.unmodifiableSet(set2);
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c4gn;
        this.A05 = Collections.unmodifiableSet(set3);
    }

    public static C32091lH A00(Class cls, final Object obj, Class... clsArr) {
        C32131lL c32131lL = new C32131lL(cls, clsArr);
        c32131lL.A02 = new C4GN(obj) { // from class: X.1lM
            public final Object A00;

            {
                this.A00 = obj;
            }

            @Override // X.C4GN
            public Object AhC(AbstractC62703Ei abstractC62703Ei) {
                return this.A00;
            }
        };
        return c32131lL.A00();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Component<");
        A0x.append(Arrays.toString(this.A04.toArray()));
        A0x.append(">{");
        A0x.append(this.A00);
        A0x.append(", type=");
        A0x.append(this.A01);
        A0x.append(", deps=");
        A0x.append(Arrays.toString(this.A03.toArray()));
        return AnonymousClass002.A0T(A0x);
    }
}
