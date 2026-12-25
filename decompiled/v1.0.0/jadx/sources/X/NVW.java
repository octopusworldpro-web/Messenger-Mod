package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* loaded from: classes10.dex */
public final class NVW extends AbstractC24801Rh {
    public final InterfaceC64498Vcj A00;
    public final Long A01;
    public final FbUserSession A02;
    public final C51192jn A03;
    public final C130036gf A04;
    public final InterfaceC114895n9 A05;
    public final Photo A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    public NVW(FbUserSession fbUserSession, C51192jn c51192jn, C130036gf c130036gf, InterfaceC114895n9 interfaceC114895n9, InterfaceC64498Vcj interfaceC64498Vcj, Photo photo, Long l, String str, String str2, boolean z, boolean z2) {
        C65054Vlt.A11(c51192jn);
        C65054Vlt.A0u(str2);
        this.A02 = fbUserSession;
        this.A06 = photo;
        this.A01 = l;
        this.A00 = interfaceC64498Vcj;
        this.A09 = z;
        this.A0A = z2;
        this.A08 = str;
        this.A05 = interfaceC114895n9;
        this.A03 = c51192jn;
        this.A04 = c130036gf;
        this.A07 = str2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-541149849, 0);
        try {
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C45210MoT(this, 25), new Object[]{this.A01, this.A00});
            boolean z = this.A09;
            boolean z2 = z && (this.A0A || A1Z);
            c2kw.A0B(-541149848, 0);
            FbUserSession fbUserSession = this.A02;
            String str = this.A08;
            Photo photo = this.A06;
            boolean A00 = AbstractC48424O9d.A00(fbUserSession, this.A03, c2kw, this.A05, str, photo.A0I, photo.A0L, z2);
            if (!z) {
                return null;
            }
            if (!z2 || A00) {
                return new TWB(this.A04, this.A07, AbstractC48425O9e.A00(fbUserSession));
            }
            return null;
        } finally {
            c2kw.A08();
        }
    }
}
