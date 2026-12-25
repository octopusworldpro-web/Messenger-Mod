package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bLC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77889bLC implements InterfaceC80562c66 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final SWN A03;

    @NeverInline
    public C77889bLC(Context context, FbUserSession fbUserSession, ThreadKey threadKey, SWN swn) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = swn;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
