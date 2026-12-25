package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.chL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82589chL extends C81192cHz {
    public final FbUserSession A00;
    public final /* synthetic */ C84541dIm A01;

    public C82589chL(FbUserSession fbUserSession, C84541dIm c84541dIm) {
        this.A01 = c84541dIm;
        this.A00 = fbUserSession;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        ImmutableList immutableList = (ImmutableList) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(immutableList);
        C85704dcf c85704dcf = this.A01.A01;
        if (c85704dcf != null) {
            C85003dR5 c85003dR5 = c85704dcf.A00;
            C88547eVP c88547eVP = c85003dR5.A05;
            c88547eVP.GL0(c85003dR5.A01, immutableList);
            c88547eVP.A07 = new C88544eVM(c85003dR5);
        }
    }
}
