package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IpZ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36800IpZ {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public java.util.Map A04;

    public final C36591Ilh A00(String str) {
        C36591Ilh c36591Ilh;
        C37270Ixp c37270Ixp = (C37270Ixp) AbstractC213519w.A0l(this.A01);
        synchronized (c37270Ixp) {
            C37222Iwx c37222Iwx = (C37222Iwx) c37270Ixp.A01.A01(str, c37270Ixp.A00.now() - 180000);
            c36591Ilh = null;
            if (c37222Iwx != null) {
                if (c37270Ixp.A02.equals(c37222Iwx)) {
                    c37222Iwx = null;
                }
                c36591Ilh = new C36591Ilh();
                c36591Ilh.A00 = c37222Iwx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c36591Ilh;
    }
}
