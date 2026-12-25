package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Oln, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49531Oln implements PU1 {
    public final FbUserSession A00;

    @NeverInline
    public C49531Oln(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    @Override // X.PU1
    public Object ACx(java.util.Set set, java.util.Set set2, C4I3 c4i3) {
        return AnonymousClass001.A0L();
    }

    @Override // X.PU1
    public Object AwJ(C4I3 c4i3) {
        return ((PerStoryGlobalAudiences) AbstractC21971Cx.A05(this.A00, 229622)).A09(c4i3);
    }
}
