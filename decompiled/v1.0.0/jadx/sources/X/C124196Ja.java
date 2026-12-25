package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6Ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124196Ja {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final String A06;
    public final boolean A07;

    public C124196Ja(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        C57762wR c57762wR = new C57762wR(49556);
        this.A02 = c57762wR;
        this.A03 = new C57762wR(66031);
        this.A05 = new C57742wP(13);
        this.A04 = new C57762wR(17572);
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        this.A07 = ((C124206Jb) DrS).A00();
        this.A06 = "fb-messenger";
    }
}
