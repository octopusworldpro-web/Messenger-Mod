package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48992fe {
    public final C13Y A00;
    public final C13Y A01;
    public final InterfaceC84244Ha A02;
    public final C49002ff A03;
    public final FbUserSession A04;

    public C48992fe(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A01 = new C57762wR(98481);
        this.A03 = (C49002ff) AbstractC21971Cx.A06(fbUserSession, 17684);
        this.A00 = new C57742wP(16582);
        this.A02 = new C3BF(this, 7);
    }

    @NeverInline
    public final void A00(String str, String str2) {
        C65054Vlt.A14(str2);
        ((C42602LgT) this.A01.DrS()).A01(str, str2);
    }
}
