package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.LiO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42692LiO {
    public static final C43342Ky A00(CallerContext callerContext, C25611Wa c25611Wa) {
        EnumC41817L5x enumC41817L5x = EnumC41817L5x.A02;
        EnumC41799L5f enumC41799L5f = EnumC41799L5f.A09;
        int max = Math.max(1, 1);
        int max2 = Math.max(1, 20);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < max2; i++) {
            C40019KOo c40019KOo = new C40019KOo(c25611Wa);
            c40019KOo.A01 = EnumC41767L3z.A04;
            c40019KOo.A02 = C4PU.A00(i);
            if (max <= 0) {
                ((AbstractC43166Lu4) c40019KOo).A00 = true;
            }
            c40019KOo.A00 = max;
            C40021KOq c40021KOq = new C40021KOq(c25611Wa);
            c40021KOq.A03 = EnumC41817L5x.A03;
            c40021KOq.A00 = EnumC41799L5f.A06.sizeDip;
            c40021KOq.A02 = C42777LkY.A00;
            c40021KOq.A01 = C4PU.A00(i);
            c40021KOq.A03 = enumC41817L5x;
            c40021KOq.A00 = enumC41799L5f.sizeDip;
            c40019KOo.A03 = c40021KOq;
            A11.add(c40019KOo.A0F(callerContext));
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A09 = AbstractC23863Bq4.A09(A11);
        while (A09.hasNext()) {
            AbstractC23096Bae.A1X(A112, A09);
        }
        return AbstractC23095Bad.A0X(c23j, A112, false);
    }

    public static final boolean A01(String str) {
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str, i2);
                if (z) {
                    if (!A1X) {
                        break;
                    }
                    length--;
                } else if (A1X) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (AbstractC213819z.A0U(length, i, str).length() != 0) {
                return false;
            }
        }
        return true;
    }
}
