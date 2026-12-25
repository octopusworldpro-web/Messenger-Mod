package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.SpF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58418SpF implements InterfaceC64473VcK {
    public static final C58432SpU A02 = new C58432SpU(new C158607vA());
    public final FbUserSession A00;
    public final C65282Vq3 A01;

    @NeverInline
    public C58418SpF(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = new C65282Vq3(new C81887cTk(fbUserSession), new V2U(), C2PU.A01, C65288Vq9.A01);
    }

    @Override // X.InterfaceC64473VcK
    public void G5F(View view, String str) {
        this.A01.G5F(view, str);
    }

    @Override // X.InterfaceC64473VcK
    @NeverInline
    public void GII(C157577tP c157577tP, InterfaceC91489fLq interfaceC91489fLq, InterfaceC71029YbZ interfaceC71029YbZ) {
        C57822wX.A01(50351);
        if (C71K.A00(this.A00)) {
            this.A01.GII(new C157577tP(), interfaceC91489fLq, interfaceC71029YbZ);
        }
    }
}
