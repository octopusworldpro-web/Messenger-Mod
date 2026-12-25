package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.VtV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65493VtV {
    public static final C68896Xdt A00() {
        C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
        C68327XEo A01 = C65332Vqs.A01(c65332Vqs);
        if (!A01.A01) {
            A01.A00 = c65332Vqs.A02.invoke();
            A01.A01 = true;
        }
        return (C68896Xdt) A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r2.intValue() != r3) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(int i, Function0 function0) {
        Integer num = (Integer) C65332Vqs.A00(AbstractC65431VsU.A01).A00;
        boolean z = num == null;
        if (z) {
            A02(Integer.valueOf(i));
        }
        try {
            return function0.invoke();
        } finally {
            if (z) {
                A02(num);
            }
        }
    }

    public static final void A02(Integer num) {
        C68327XEo A01 = C65332Vqs.A01(AbstractC65431VsU.A01);
        A01.A00 = num;
        A01.A01 = true;
    }
}
