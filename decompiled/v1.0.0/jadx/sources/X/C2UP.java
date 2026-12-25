package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2UP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UP {
    public final FbUserSession A00;
    public final C13Y A01;
    public final CopyOnWriteArraySet A02;
    public final InterfaceC166078Ol A03;
    public volatile java.util.Map A04;

    public C2UP(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17685);
        this.A04 = new LinkedHashMap();
        this.A03 = new C22471Fd(null);
        this.A02 = new CopyOnWriteArraySet();
    }

    @NeverInline
    public final boolean A00(int i, long j) {
        Capabilities capabilities = (Capabilities) this.A04.get(Long.valueOf(j));
        return capabilities != null && capabilities.A00(i);
    }
}
