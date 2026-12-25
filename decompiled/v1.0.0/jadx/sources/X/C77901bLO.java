package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.bLO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77901bLO implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final MigColorScheme A02;
    public final PU8 A03;
    public final boolean A04;

    public C77901bLO(FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, PU8 pu8, boolean z) {
        this.A02 = migColorScheme;
        this.A00 = fbUserSession;
        this.A03 = pu8;
        this.A04 = z;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
