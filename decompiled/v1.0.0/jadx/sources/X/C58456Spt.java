package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Spt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58456Spt extends AbstractC24801Rh {
    public final Drawable A00;
    public final FbUserSession A01;
    public final InterfaceC51212jp A02;
    public final InterfaceC50986PUy A03;
    public final InterfaceC85024Lg A04;
    public final String A05;
    public final String A06;

    public C58456Spt(Drawable drawable, FbUserSession fbUserSession, InterfaceC51212jp interfaceC51212jp, InterfaceC50986PUy interfaceC50986PUy, InterfaceC85024Lg interfaceC85024Lg, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A00 = drawable;
        this.A06 = str2;
        this.A03 = interfaceC50986PUy;
        this.A04 = interfaceC85024Lg;
        this.A02 = interfaceC51212jp;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        ((C32941ms) C57822wX.A01(16995)).A00();
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A0P();
        AbstractC57877Sfw.A1G(A0F);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(this.A02);
        C8UI.A04(A0F, A0H);
        A0F.A1H(this.A00);
        A0F.A29(this.A03);
        AbstractC23094Bac.A1O(A0F, "MontageViewerImageComponent");
        String str = this.A05;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A0F.A28(uri);
        }
        InterfaceC85024Lg interfaceC85024Lg = this.A04;
        if (interfaceC85024Lg != null) {
            A0F.A00.A06 = interfaceC85024Lg;
        }
        String str2 = this.A06;
        if (str2 != null && str != null) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            InterfaceC31905GkY A01 = C6fm.A01(uri2);
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            A0F.A2B(C6fm.A05(A01, C6fm.A01(uri3)));
        }
        return AbstractC23095Bad.A0A(A0F);
    }
}
