package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55772sg {
    public int A00;
    public int A01;
    public final List A02 = new ArrayList();

    public final void A00(int i, int i2) {
        if (i == this.A00 && i2 == this.A01) {
            return;
        }
        this.A00 = i;
        this.A01 = i2;
        List list = this.A02;
        int A07 = AbstractC213519w.A07(list);
        if (A07 < 0) {
            return;
        }
        while (true) {
            int i3 = A07 - 1;
            Function0 function0 = (Function0) AbstractC65056Vlv.A0p(list, A07);
            if (function0 != null) {
                function0.invoke();
            }
            if (i3 < 0) {
                return;
            } else {
                A07 = i3;
            }
        }
    }
}
