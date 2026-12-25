package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.WeakHashMap;

/* renamed from: X.28L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28L {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC84244Ha A02;
    public final AbstractC62613Dx A03;
    public final C28M A04;
    public final C28N A05;
    public final java.util.Set A06;

    public C28L(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(18283);
        this.A03 = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A04 = (C28M) AbstractC21971Cx.A06(fbUserSession, 17280);
        this.A05 = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A06 = newSetFromMap;
        this.A02 = new C3BF(this, 6);
    }
}
