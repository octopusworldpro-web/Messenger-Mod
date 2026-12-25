package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;

/* renamed from: X.ajD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76210ajD {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A01 = C57742wP.A02(213129);

    public static SpannableString A00(String str, String str2) {
        String A04 = C1Ns.A04(System.getProperty(AbstractC213419v.A00(50)), str, str2);
        SpannableString spannableString = new SpannableString(A04);
        spannableString.setSpan(new ForegroundColorSpan(-65536), str.length() + 1, A04.length(), 34);
        return spannableString;
    }
}
