package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Cbc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25228Cbc extends AbstractC23865Bq8 {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    @NeverInline
    public C25228Cbc(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.A01 = migColorScheme;
        this.A00 = fbUserSession;
    }
}
