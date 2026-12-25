package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* renamed from: X.J9h, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37540J9h {
    public final C13Y A00 = AbstractC32165Gq0.A0W();

    @NeverInline
    public C37540J9h() {
    }

    public static final String A00(String str) {
        String A00 = AbstractC166098Op.A00(33);
        String str2 = null;
        if (str != null && str.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                if (A1G.has(A00)) {
                    str2 = A1G.get(A00).toString();
                    return str2;
                }
            } catch (Exception e) {
                C15700sj.A0N("MarketplaceMessagingLogger", e, C0PJ.A0q("Could not parse uiComponent from actionContentBlob for logging: ", str, "."));
                return str2;
            }
        }
        return null;
    }

    public static final Executor A01(C37540J9h c37540J9h) {
        return AbstractC213519w.A16(c37540J9h.A00);
    }

    public final void A02(FbUserSession fbUserSession, Long l, Long l2) {
        if (l2 != null) {
            AbstractC213519w.A16(this.A00).execute(new RunnableC38043JZx(fbUserSession, this, l2, l));
        }
    }

    public final void A03(Long l, String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        AbstractC213519w.A16(this.A00).execute(new RunnableC38008JYo(l, str));
    }

    public final void A04(Long l, String str) {
        AbstractC213519w.A16(this.A00).execute(new JZW(this, l, str));
    }

    @NeverInline
    public final void A05(String str, String str2, Long l) {
        AbstractC213519w.A16(this.A00).execute(new JZY(str, str2, l));
    }
}
