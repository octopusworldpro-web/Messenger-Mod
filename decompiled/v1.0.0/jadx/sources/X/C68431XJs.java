package X;

import android.content.Context;

/* renamed from: X.XJs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68431XJs {
    public final C13Y A00 = C57742wP.A02(16430);

    public final String A00(Context context, String str) {
        String str2;
        C65054Vlt.A17(context, 0);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        Character A02 = C55452s0.A02(AbstractC213719y.A0o(context, "", 2132024486));
        String valueOf = A02 != null ? String.valueOf(A02.charValue()) : null;
        String str3 = "AI generated sticker";
        if (!"AI generated sticker".equals(str)) {
            if (valueOf == null || (str2 = AbstractC61833Aw.A0D(str, valueOf, "")) == null) {
                str2 = str;
            }
            String A0y = C5NA.A0y(str2);
            C13Y c13y = this.A00;
            String lowerCase = A0y.toLowerCase(AbstractC45135MnE.A0t(c13y));
            str3 = C0PJ.A0c(lowerCase.substring(0, 1).toUpperCase(AbstractC45135MnE.A0t(c13y)), lowerCase.substring(1));
        }
        return AbstractC213719y.A0o(context, str3, 2132024486);
    }
}
