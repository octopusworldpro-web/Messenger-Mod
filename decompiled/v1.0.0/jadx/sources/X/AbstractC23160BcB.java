package X;

import android.text.Spannable;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.text.util.Linkify;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.BcB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23160BcB {
    public static boolean A00(Spannable spannable, C137106u7 c137106u7, InterfaceC137126u9 interfaceC137126u9, C8E8 c8e8, int i) {
        try {
            int length = spannable.length();
            ClickableSpan[] CKz = c8e8 != null ? c8e8.CKz(spannable, 0, length) : (ClickableSpan[]) spannable.getSpans(0, length, URLSpan.class);
            for (int length2 = CKz.length - 1; length2 >= 0; length2--) {
                spannable.removeSpan(CKz[length2]);
            }
            ArrayList arrayList = new ArrayList();
            AbstractC137116u8.A05(spannable, arrayList, AbstractC23162BcD.A00);
            if ((i & 2) != 0) {
                AbstractC137116u8.A02(spannable, null, null, arrayList, AbstractC04540Mg.A00, AbstractC137116u8.A01);
            }
            if (AbstractC137116u8.A07(spannable, c137106u7, arrayList, i)) {
                AbstractC137116u8.A02(spannable, Linkify.sPhoneNumberMatchFilter, Linkify.sPhoneNumberTransformFilter, arrayList, AbstractC15140rl.A00, AbstractC137116u8.A02);
            }
            if ((i & 8) != 0) {
                AbstractC137116u8.A03(spannable, interfaceC137126u9, arrayList);
            }
            AbstractC137116u8.A06(arrayList);
            if (arrayList.isEmpty()) {
                return false;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C197819nB c197819nB = (C197819nB) it.next();
                AbstractC137116u8.A04(spannable, c8e8, c197819nB.A02, c197819nB.A01, c197819nB.A00);
            }
            return true;
        } catch (RuntimeException e) {
            e.getMessage();
            return false;
        }
    }
}
