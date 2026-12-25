package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* renamed from: X.NUm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46627NUm extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C51192jn A01;
    public final C130036gf A02;
    public final InterfaceC114895n9 A03;
    public final Photo A04;
    public final Object A05;
    public final String A06;

    public C46627NUm(FbUserSession fbUserSession, C51192jn c51192jn, C130036gf c130036gf, InterfaceC114895n9 interfaceC114895n9, Photo photo, Object obj, String str) {
        C65054Vlt.A0x(c51192jn);
        this.A00 = fbUserSession;
        this.A04 = photo;
        this.A06 = str;
        this.A03 = interfaceC114895n9;
        this.A01 = c51192jn;
        this.A02 = c130036gf;
        this.A05 = obj;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(833676301, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            String str = this.A06;
            Photo photo = this.A04;
            String str2 = photo.A0I;
            if (!AbstractC48424O9d.A00(fbUserSession, this.A01, c2kw, this.A03, str, str2, photo.A0L, true)) {
                return null;
            }
            return new TWB(this.A02, this.A05, AbstractC48425O9e.A00(fbUserSession));
        } finally {
            c2kw.A08();
        }
    }
}
