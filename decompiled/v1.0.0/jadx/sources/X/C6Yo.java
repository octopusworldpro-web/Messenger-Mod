package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.HashMap;

/* renamed from: X.6Yo, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Yo {
    public HashMap A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Object A05;
    public final Deque A06;

    public C6Yo(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A05 = new Object();
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49657);
        this.A04 = new C57742wP(17899);
        this.A06 = new ArrayDeque();
    }
}
