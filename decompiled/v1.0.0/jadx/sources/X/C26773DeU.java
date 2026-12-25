package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.DeU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26773DeU implements InterfaceC55922sw {
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC44492Mcp A02;
    public final C4G6 A03;
    public final boolean A04;

    @NeverInline
    public C26773DeU(FbUserSession fbUserSession, InterfaceC44492Mcp interfaceC44492Mcp, C4G6 c4g6, int i, boolean z) {
        C65054Vlt.A14(c4g6);
        this.A01 = fbUserSession;
        this.A03 = c4g6;
        this.A02 = interfaceC44492Mcp;
        this.A00 = i;
        this.A04 = z;
    }

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
        C65054Vlt.A14(interfaceC100194y5);
        if (!AbstractC68453dT.A00(interfaceC100194y5)) {
            return null;
        }
        FbUserSession fbUserSession = this.A01;
        Drawable G9v = this.A03.G9v(fbUserSession, this.A02);
        int i = this.A00;
        boolean z = this.A04;
        C24796CGs c24796CGs = new C24796CGs();
        c24796CGs.A02 = fbUserSession;
        c24796CGs.A01 = G9v;
        c24796CGs.A00 = i;
        c24796CGs.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24796CGs;
    }
}
