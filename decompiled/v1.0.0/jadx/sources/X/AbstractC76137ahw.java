package X;

import java.util.Arrays;

/* renamed from: X.ahw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76137ahw {
    public static final C76089ah5 A00;

    static {
        C76276akl c76276akl = C76276akl.A02;
        A00 = new C76089ah5();
    }

    public static void A00(Object obj, Object obj2) {
        ZUu zUu = (ZUu) obj;
        C76587asM c76587asM = zUu.zzc;
        C76587asM c76587asM2 = ((ZUu) obj2).zzc;
        C76587asM c76587asM3 = C76587asM.A04;
        if (!c76587asM3.equals(c76587asM2)) {
            if (c76587asM3.equals(c76587asM)) {
                int i = c76587asM.A00 + c76587asM2.A00;
                int[] copyOf = Arrays.copyOf(c76587asM.A02, i);
                System.arraycopy(c76587asM2.A02, 0, copyOf, c76587asM.A00, c76587asM2.A00);
                Object[] copyOf2 = Arrays.copyOf(c76587asM.A03, i);
                System.arraycopy(c76587asM2.A03, 0, copyOf2, c76587asM.A00, c76587asM2.A00);
                c76587asM = new C76587asM();
                c76587asM.A00 = i;
                c76587asM.A02 = copyOf;
                c76587asM.A03 = copyOf2;
                c76587asM.A01 = true;
            } else if (!c76587asM2.equals(c76587asM3)) {
                if (!c76587asM.A01) {
                    throw AnonymousClass001.A0z();
                }
                int i2 = c76587asM.A00 + c76587asM2.A00;
                C76587asM.A01(c76587asM, i2);
                System.arraycopy(c76587asM2.A02, 0, c76587asM.A02, c76587asM.A00, c76587asM2.A00);
                System.arraycopy(c76587asM2.A03, 0, c76587asM.A03, c76587asM.A00, c76587asM2.A00);
                c76587asM.A00 = i2;
            }
        }
        zUu.zzc = c76587asM;
    }
}
