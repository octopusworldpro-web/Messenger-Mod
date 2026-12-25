package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.PrivacyContext;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.24y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C403824y {
    public AbstractC51777PlV A00;
    public final FbUserSession A01;
    public final PrivacyContext A02;
    public final java.util.Set A03;
    public final C403924z A04;

    public C403824y(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A03 = newSetFromMap;
        PrivacyContext privacyContext = PrivacyContext.$redex_init_class;
        PrivacyContext newPrivacyContext = PrivacyContext.newPrivacyContext(Collections.singleton("GroupCreationObserver"));
        C65054Vlt.A0r(newPrivacyContext);
        this.A02 = newPrivacyContext;
        this.A04 = (C403924z) AbstractC21971Cx.A06(fbUserSession, 17225);
    }
}
