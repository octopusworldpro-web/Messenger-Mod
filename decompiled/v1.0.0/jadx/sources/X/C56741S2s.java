package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.S2s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56741S2s implements InterfaceC57867Sfm {
    public final C13X A01 = C57742wP.A02(196695);
    public final C13X A00 = C57762wR.A00(164537);

    @Override // X.InterfaceC57867Sfm
    public boolean AZk(android.net.Uri uri, FbUserSession fbUserSession) {
        this.A01.DrS();
        return ((InterfaceC57867Sfm) this.A00.DrS()).AZk(uri, fbUserSession);
    }

    @Override // X.C3IZ
    public boolean FbF(FbUserSession fbUserSession, ImmutableList immutableList) {
        this.A01.DrS();
        return ((C3IZ) this.A00.DrS()).FbF(fbUserSession, immutableList);
    }

    @Override // X.InterfaceC57867Sfm
    public RDH GBQ(android.net.Uri uri) {
        this.A01.DrS();
        return ((InterfaceC57867Sfm) this.A00.DrS()).GBQ(uri);
    }

    @Override // X.InterfaceC57867Sfm
    public RDH GBR(String str) {
        this.A01.DrS();
        return ((InterfaceC57867Sfm) this.A00.DrS()).GBR(str);
    }
}
