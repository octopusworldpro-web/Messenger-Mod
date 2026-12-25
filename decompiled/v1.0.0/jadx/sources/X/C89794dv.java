package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.4dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89794dv extends AbstractC92408fbg {
    public final FbUserSession A00;
    public final C4Jz A01;
    public final C13Y A02;

    public C89794dv() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        C4Jz A00 = c58812yH.A00(application == null ? AbstractC06760Xh.A00() : application);
        this.A01 = A00;
        FbUserSession A002 = C58122x2.A00(A00);
        this.A00 = A002;
        this.A02 = AbstractC21971Cx.A01(A002, 32979);
    }

    @Override // X.AbstractC92408fbg
    public AbstractC92407fbf A00() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (AbstractC92407fbf) DrS;
    }
}
