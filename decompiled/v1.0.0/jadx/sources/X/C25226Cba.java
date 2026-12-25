package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Cba, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25226Cba extends AbstractC23865Bq8 {
    public final MigColorScheme A00;
    public final FbUserSession fbUserSession;

    @NeverInline
    public C25226Cba(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.fbUserSession = fbUserSession;
        this.A00 = migColorScheme;
    }
}
