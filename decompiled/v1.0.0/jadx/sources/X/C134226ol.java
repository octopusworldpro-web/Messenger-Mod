package X;

import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.6ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C134226ol {
    public final LruCache A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final ConcurrentHashMap A06;
    public final C0T4 A07;
    public final InterfaceC27704DxS A08;

    public C134226ol(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 147462);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 98356);
        this.A04 = new C57742wP(81939);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A08 = C1EV.A02(C1EJ.A04(C1EI.A02));
        this.A06 = new ConcurrentHashMap();
        this.A00 = new LruCache(5);
        this.A07 = C0T0.A00(C0PC.A01, new C21839ArW(this, 55));
    }
}
