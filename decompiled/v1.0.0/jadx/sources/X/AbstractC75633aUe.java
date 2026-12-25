package X;

import android.content.Context;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.List;

/* renamed from: X.aUe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75633aUe {
    public Context A00;
    public C72080YuM A01;
    public C0T4 A02;

    public static final C02460Cn A00(AbstractC75633aUe abstractC75633aUe) {
        List list;
        C72080YuM c72080YuM = abstractC75633aUe.A01;
        String string = c72080YuM.getString(2132023730);
        String string2 = c72080YuM.getString(2132023717);
        int A0X = AbstractC27628Dw9.A0X(string2, "%1$s", 0, false);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(string2, string);
        if (A0X >= 0) {
            int length = string.length();
            C74410a9q c74410a9q = new C74410a9q();
            c74410a9q.A00 = length;
            c74410a9q.A01 = A0X;
            c74410a9q.A02 = "https://www.facebook.com/help/pay?ref=learn_more";
            list = AbstractC27618Dvy.A17(c74410a9q);
        } else {
            list = C92368fay.A00;
        }
        return C02460Cn.A00(formatStrLocaleSafe, new C75805aak(formatStrLocaleSafe, list));
    }
}
