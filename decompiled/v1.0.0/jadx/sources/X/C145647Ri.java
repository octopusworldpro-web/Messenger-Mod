package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.7Ri, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145647Ri implements Function0 {
    public final FbUserSession A00;
    public volatile C145787Rw A01;

    public C145647Ri(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C145787Rw c145787Rw = this.A01;
        if (c145787Rw != null) {
            return c145787Rw;
        }
        FbUserSession fbUserSession = this.A00;
        if (AbstractC145657Rj.A00(fbUserSession)) {
            return null;
        }
        C145787Rw c145787Rw2 = (C145787Rw) AbstractC21971Cx.A05(fbUserSession, 50065);
        this.A01 = c145787Rw2;
        return c145787Rw2;
    }
}
