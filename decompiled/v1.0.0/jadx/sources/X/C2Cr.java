package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2Cr, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Cr implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final Context A01;

    public C2Cr(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return C5VU.A00(this.A00);
    }
}
