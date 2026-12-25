package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9tg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC200249tg {
    public static final CharSequence A00(Context context, FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(context, 3);
        C57742wP c57742wP = new C57742wP(66239);
        C57742wP c57742wP2 = new C57742wP(13);
        C200259th c200259th = new C200259th();
        C57762wR c57762wR = new C57762wR(82221);
        C57762wR c57762wR2 = new C57762wR(164220);
        if (!c200259th.A04(str, str2)) {
            return "";
        }
        C26353DNu c26353DNu = (C26353DNu) c57762wR.DrS();
        if (str.length() > 20) {
            str = C0PJ.A0c(str.substring(0, 20), "...");
        }
        SpannableString spannableString = new SpannableString(C0PJ.A0q(C26353DNu.A00(c26353DNu).getString(2132029216), " ", str));
        spannableString.setSpan(new Q0O(context, fbUserSession, c57742wP, c57762wR2, c57742wP2, str2), C0PJ.A0c(C26353DNu.A00((C26353DNu) c57762wR.DrS()).getString(2132029216), " ").length(), spannableString.length(), 33);
        return spannableString;
    }
}
