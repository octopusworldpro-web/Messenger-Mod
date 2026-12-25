package X;

import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.style.CharacterStyle;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Qgq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53604Qgq extends AbstractC21923Asy {
    public static final CharacterStyle A01 = new Q0K();
    public final C9F0 A00;

    @NeverInline
    public C53604Qgq(C9F0 c9f0) {
        C65054Vlt.A13(c9f0);
        this.A00 = c9f0;
    }

    @Override // X.AbstractC21923Asy
    public C137066u3 A05(Capabilities capabilities, AbstractC51798Plt abstractC51798Plt, String str) {
        boolean A1N = AbstractC213719y.A1N(0, abstractC51798Plt, str);
        C9F0 c9f0 = this.A00;
        C65054Vlt.A17(c9f0, 0);
        if (!new C9F2(c9f0).EWO(abstractC51798Plt)) {
            return null;
        }
        Spannable.Factory factory = Spannable.Factory.getInstance();
        int A07 = AbstractC51768PlK.A07(str, A1N ? 1 : 0);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(str, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                A07--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(factory.newSpannable(AbstractC213819z.A0U(A07, i, str)));
        AbstractC23097Baf.A16(A08, A01, 0);
        return new C137066u3(A08);
    }
}
