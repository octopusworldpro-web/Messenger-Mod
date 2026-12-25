package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bCz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77405bCz implements InterfaceC71171Ydu {
    public static final C77405bCz A00 = new C77405bCz();

    @Override // X.InterfaceC71171Ydu
    public boolean Gja(C74538aC1 c74538aC1, Function0 function0) {
        C65054Vlt.A13(c74538aC1);
        C76716avv c76716avv = C76716avv.A00;
        Context context = c74538aC1.A01;
        FbUserSession fbUserSession = c74538aC1.A02;
        String str = c74538aC1.A09;
        return c76716avv.A0G(context, fbUserSession, c74538aC1.A04, c74538aC1.A05, str, c74538aC1.A0D, c74538aC1.A0B, c74538aC1.A0C, c74538aC1.A07);
    }
}
