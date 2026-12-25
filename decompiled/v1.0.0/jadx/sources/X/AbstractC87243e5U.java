package X;

import android.util.Size;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87243e5U {
    public static C82221cZn A01(Size size, AbstractC85233dUu abstractC85233dUu, int i) {
        Integer A04 = A04(i);
        EnumC84175dC1 enumC84175dC1 = EnumC84175dC1.NOT_SUPPORT;
        Size size2 = AbstractC85601daw.A00;
        int A09 = AbstractC81185cHp.A09(size);
        C82222cZo c82222cZo = (C82222cZo) abstractC85233dUu;
        if (A09 <= AbstractC81185cHp.A09(c82222cZo.A00)) {
            enumC84175dC1 = EnumC84175dC1.VGA;
        } else if (A09 <= AbstractC81185cHp.A09(c82222cZo.A01)) {
            enumC84175dC1 = EnumC84175dC1.PREVIEW;
        } else if (A09 <= AbstractC81185cHp.A09(c82222cZo.A02)) {
            enumC84175dC1 = EnumC84175dC1.RECORD;
        } else {
            java.util.Map map = c82222cZo.A03;
            Integer valueOf = Integer.valueOf(i);
            if (A09 <= AbstractC81185cHp.A09((Size) map.get(valueOf))) {
                enumC84175dC1 = EnumC84175dC1.MAXIMUM;
            } else {
                Size size3 = (Size) c82222cZo.A06.get(valueOf);
                if (size3 != null && A09 <= AbstractC81185cHp.A09(size3)) {
                    enumC84175dC1 = EnumC84175dC1.ULTRA_MAXIMUM;
                }
            }
        }
        return A02(enumC84175dC1, A04);
    }

    public static C82221cZn A02(EnumC84175dC1 enumC84175dC1, Integer num) {
        C82221cZn c82221cZn = new C82221cZn();
        c82221cZn.A02 = num;
        c82221cZn.A01 = enumC84175dC1;
        c82221cZn.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82221cZn;
    }

    public static C82221cZn A03(EnumC84175dC1 enumC84175dC1, Integer num, long j) {
        C82221cZn c82221cZn = new C82221cZn();
        c82221cZn.A02 = num;
        c82221cZn.A01 = enumC84175dC1;
        c82221cZn.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c82221cZn;
    }

    public static Integer A04(int i) {
        return i == 35 ? C0PC.A01 : i == 256 ? C0PC.A0C : i == 4101 ? C0PC.A0N : i == 32 ? C0PC.A0Y : C0PC.A00;
    }
}
