package X;

import android.text.SpannableString;
import android.text.style.StyleSpan;
import com.facebook.common.callercontext.CallerContext;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ll8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42807Ll8 {
    public static final CallerContext A00 = CallerContext.A0A("SilverstoneFacepile");
    public static final C51192jn A01;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A09);
        A0H.A0M = C130036gf.A05;
        A01 = AbstractC23093Bab.A0G(A0H);
    }

    public static final SpannableString A00(String str, List list) {
        boolean A1N = AbstractC213719y.A1N(0, str, list);
        SpannableString A07 = AbstractC23093Bab.A07(str);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false);
            if (A0X >= 0) {
                A07.setSpan(new StyleSpan(A1N ? 1 : 0), A0X, str2.length() + A0X, 33);
            }
        }
        return A07;
    }
}
