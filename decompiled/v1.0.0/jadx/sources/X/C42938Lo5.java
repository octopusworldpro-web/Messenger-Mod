package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Lo5, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42938Lo5 {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01 = C5NA.A0O();

    public static final FbSharedPreferences A00(C42938Lo5 c42938Lo5) {
        return AbstractC213719y.A0U(c42938Lo5.A00);
    }

    public final void A01(ThreadKey threadKey, boolean z) {
        C65054Vlt.A13(threadKey);
        String str = ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A01)).A00;
        C21391Aa c21391Aa = C1ES.A0V;
        String A0h = AbstractC213619x.A0h(threadKey);
        C21401Ab c21401Ab = C1ES.A7X;
        C65054Vlt.A16(A0h);
        AbstractC213619x.A1M(AbstractC213719y.A0U(this.A00).edit(), KDA.A0Q(c21401Ab.A0H(A0h), "/reactions_muted", str), z);
    }

    public final boolean A02(ThreadKey threadKey) {
        String str = ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A01)).A00;
        C21391Aa c21391Aa = C1ES.A0V;
        String A0h = AbstractC213619x.A0h(threadKey);
        C21401Ab c21401Ab = C1ES.A7X;
        C65054Vlt.A16(A0h);
        C21401Ab A0Q = KDA.A0Q(c21401Ab.A0H(A0h), "/reactions_muted", str);
        boolean EH4 = AbstractC213719y.A0U(this.A00).EH4(A0Q);
        C13Y c13y = this.A00;
        if (EH4) {
            return AbstractC213719y.A0U(c13y).BJQ(A0Q, false);
        }
        return AbstractC213719y.A0U(c13y).BJQ(AbstractC61813Au.A06(C1ES.A3Q.A0B(AbstractC213619x.A0h(threadKey)), "/reactions_muted"), false);
    }
}
