package X;

import com.facebook.acra.ACRA;
import com.google.common.collect.ImmutableList;
import org.apache.http.HttpException;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JMB implements C5LU {
    public static final String __redex_internal_original_name = "TakeScreenshotMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36662In0 c36662In0 = (C36662In0) obj;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair(ACRA.SESSION_ID_KEY, c36662In0 != null ? c36662In0.A01 : null));
        builder.add((Object) new BasicNameValuePair("app_id", c36662In0 != null ? c36662In0.A00 : null));
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "take-screenshot-in-game");
        A0P.A0F = "me/take_game_screenshot";
        A0P.A06 = C0PC.A01;
        A0P.A0J = builder.build();
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        String str;
        if (c92554jH != null) {
            c92554jH.A02();
            if (c92554jH.A00 == 200) {
                return c92554jH.A01();
            }
            str = c92554jH.toString();
        } else {
            str = null;
        }
        throw new HttpException(C0PJ.A0c("Take screenshot failed: ", str));
    }
}
