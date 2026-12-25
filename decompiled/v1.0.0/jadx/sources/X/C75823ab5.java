package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ab5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75823ab5 {
    public Boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;

    public C75823ab5(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A03 = C57742wP.A02(82937);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 82971);
    }

    public final void A00(String str) {
        AbstractC71808Yom.A0O((DR0) AbstractC213519w.A0l(this.A02), str, 12);
        Boolean bool = this.A00;
        if (bool == null) {
            throw AnonymousClass001.A0Q();
        }
        if (bool.booleanValue()) {
            AbstractC23096Bae.A0b(this.A03).A0D(str);
        }
    }
}
