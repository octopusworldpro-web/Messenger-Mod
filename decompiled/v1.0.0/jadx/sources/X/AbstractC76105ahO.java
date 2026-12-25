package X;

import java.util.Arrays;
import java.util.Collections;

/* renamed from: X.ahO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76105ahO {
    public static final C75807aam A00(Integer num, Integer num2, String str, InterfaceC80687c8G interfaceC80687c8G, boolean z) {
        int i;
        C65054Vlt.A0w(interfaceC80687c8G);
        C65054Vlt.A0x(str);
        int intValue = (num != null ? num.intValue() : 1) + (z ? 1 : 0);
        if (num2 != null) {
            i = num2.intValue();
            if (z) {
                i++;
            }
        } else {
            i = Integer.MAX_VALUE;
        }
        int min = Math.min(i, 0);
        if (intValue >= min) {
            return A01(str, interfaceC80687c8G, intValue, i, z);
        }
        C75807aam A01 = A01(str, interfaceC80687c8G, intValue, intValue, z);
        while (intValue < min) {
            C92368fay c92368fay = C92368fay.A00;
            intValue++;
            A01 = new C75807aam(c92368fay, Arrays.asList(A01(str, interfaceC80687c8G, intValue, intValue, z), AbstractC76428aoA.A00(Arrays.asList(new C75807aam(Collections.singletonList(new C79655bpE(" ")), c92368fay), A01))));
        }
        return 0 > i ? AbstractC76428aoA.A00(Arrays.asList(new C75807aam(Collections.singletonList(new C79655bpE(AbstractC61833Aw.A0B(" ", -i))), C92368fay.A00), A01)) : 0 != i ? new C75807aam(C92368fay.A00, Arrays.asList(A01(str, interfaceC80687c8G, 1, i, z), A01)) : A01;
    }

    public static final C75807aam A01(String str, InterfaceC80687c8G interfaceC80687c8G, int i, int i2, boolean z) {
        if (i2 < (z ? 1 : 0) + 1) {
            throw AbstractC213519w.A0g();
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (z) {
            A0C.add(new C79655bpE("-"));
        }
        A0C.add(new C79656bpF(Collections.singletonList(new C80272c0l(Integer.valueOf(i - (z ? 1 : 0)), Integer.valueOf(i2 - (z ? 1 : 0)), str, interfaceC80687c8G, z))));
        return new C75807aam(AbstractC23863Bq4.A0E(A0C), C92368fay.A00);
    }
}
