package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* renamed from: X.7zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160677zX {
    public long A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Optional A06;
    public final String A07;
    public final java.util.Map A08;

    public C160677zX(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A07 = C160677zX.class.getName();
        this.A08 = new AnonymousClass050();
        this.A04 = C57742wP.A02(17610);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17055);
        this.A06 = AbstractC58782yE.A02(18017);
        this.A03 = C57742wP.A01();
        this.A02 = C5NA.A0Q();
        this.A01 = fbUserSession;
    }
}
