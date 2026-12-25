package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.IpU, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36796IpU {
    public FbUserSession A00;
    public C13Y A01;
    public C36589Ilf A02;

    public final C36589Ilf A00() {
        C36589Ilf c36589Ilf = this.A02;
        if (c36589Ilf != null) {
            return c36589Ilf;
        }
        C37083IuV c37083IuV = (C37083IuV) AbstractC32261lZ.A00(AbstractC213419v.A00(2290), "All", new Object[]{this.A00, AbstractC06760Xh.A00(), AbstractC213519w.A0l(this.A01)});
        C36589Ilf c36589Ilf2 = new C36589Ilf();
        c36589Ilf2.A00 = c37083IuV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c36589Ilf2;
        return c36589Ilf2;
    }
}
