package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4kW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93184kW {
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(114747);
    public final Object A02 = new Object();

    @NeverInline
    public C93184kW() {
    }

    @NeverInline
    public static final C21391Aa A00(FbUserSession fbUserSession, EnumC27101bB enumC27101bB) {
        return AbstractC61813Au.A06(new C1JJ().A07(fbUserSession).A0B("token_from_wifi/"), enumC27101bB.name());
    }

    public final void A01(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str) {
        if (this.A01.DrS() == EnumC15320s4.A05) {
            boolean equals = "wifi".equals(str);
            if (equals && zeroToken.equals(ZeroToken.A0N)) {
                return;
            }
            synchronized (this.A02) {
                AbstractC213619x.A1M(AbstractC213719y.A0R(this.A00), A00(fbUserSession, enumC27101bB), equals);
            }
        }
    }
}
