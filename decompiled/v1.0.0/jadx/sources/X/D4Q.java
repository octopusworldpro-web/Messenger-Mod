package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public abstract class D4Q {
    public static final CharSequence A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Long l, String str, boolean z) {
        int i;
        Object[] objArr;
        Resources A07 = AbstractC213619x.A07(context);
        String A00 = AbstractC92359fao.A00(21);
        if (z) {
            i = 2132029400;
            objArr = new Object[]{A00};
        } else {
            if (str == null) {
                str = "";
            }
            i = 2132029243;
            objArr = new Object[]{str, A00};
        }
        String string = A07.getString(i, objArr);
        C65054Vlt.A16(string);
        if (((C395921c) C57822wX.A01(17190)).A0S(fbUserSession) == C0PC.A01) {
            if (!((C35951tG) AbstractC213619x.A0S(17102)).A00(fbUserSession)) {
                int A0X = AbstractC27628Dw9.A0X(string, A00, 0, false);
                int i2 = A0X + 7;
                if (!z || l == null || l.longValue() == 0) {
                    l = null;
                }
                SpannableString A072 = AbstractC23093Bab.A07(string);
                A072.setSpan(C23862Bq3.A00().A02(context, new ViewOnClickListenerC87594eEY(2, context, abstractC06590Wk, fbUserSession, l), AbstractC213719y.A0O()), A0X, i2, 33);
                return A072;
            }
        }
        return string;
    }
}
