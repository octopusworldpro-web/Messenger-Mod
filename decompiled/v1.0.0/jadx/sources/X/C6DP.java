package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.6DP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DP {
    public static final ExecutorService A07 = Executors.newFixedThreadPool(2);
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;

    public C6DP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49528);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49534);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 262321);
        this.A02 = new C57742wP(17571);
        this.A00 = new C57742wP(49531);
        this.A03 = new C57762wR(116163);
    }

    public static final ClientDataSourceIdentifier A00(C6DP c6dp) {
        return MobileConfigUnsafeContext.A0C(C5NB.A0Y(c6dp.A02), 72341474196464481L) ? ClientDataSourceIdentifier.A0M : ClientDataSourceIdentifier.A0D;
    }

    @NeverInline
    public static final C6DS A01(C6DP c6dp) {
        Object DrS = c6dp.A05.DrS();
        C65054Vlt.A0r(DrS);
        return (C6DS) DrS;
    }

    @NeverInline
    public static final C6EF A02(C6DP c6dp) {
        Object DrS = c6dp.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C6EF) DrS;
    }
}
