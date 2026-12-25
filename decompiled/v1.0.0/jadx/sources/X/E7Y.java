package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;

/* loaded from: classes7.dex */
public final class E7Y extends F7i {
    public final C13Y A00 = C57762wR.A00(197067);
    public final FbUserSession A01;

    public E7Y() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        this.A01 = A03;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb-messenger://platform/cta/postback/?cta_id=%s", "{cta_id}");
        C65054Vlt.A0r(formatStrLocaleSafe);
        A02(new C69533Xqc(A03, this), formatStrLocaleSafe);
    }
}
