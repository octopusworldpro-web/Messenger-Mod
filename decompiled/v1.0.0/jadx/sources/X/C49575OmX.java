package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OmX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49575OmX implements InterfaceC100094xt {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ TUM A01;
    public final /* synthetic */ UserKey A02;
    public final /* synthetic */ Function0 A03;

    public C49575OmX(android.net.Uri uri, TUM tum, UserKey userKey, Function0 function0) {
        this.A00 = uri;
        this.A01 = tum;
        this.A02 = userKey;
        this.A03 = function0;
    }

    @Override // X.InterfaceC100094xt
    public final C1HM Aki(FbUserSession fbUserSession, C5ZX c5zx) {
        android.net.Uri uri = this.A00;
        float f = c5zx.A00;
        TUM tum = this.A01;
        MigColorScheme migColorScheme = tum.A08;
        String str = tum.A05.A02;
        boolean z = tum.A0D;
        UserKey userKey = this.A02;
        C65054Vlt.A16(userKey);
        Function0 function0 = this.A03;
        C65054Vlt.A0w(migColorScheme);
        C46533NQw c46533NQw = new C46533NQw();
        c46533NQw.A01 = uri;
        c46533NQw.A00 = f;
        c46533NQw.A02 = fbUserSession;
        c46533NQw.A03 = migColorScheme;
        c46533NQw.A05 = str;
        c46533NQw.A07 = z;
        c46533NQw.A04 = userKey;
        c46533NQw.A06 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46533NQw;
    }
}
