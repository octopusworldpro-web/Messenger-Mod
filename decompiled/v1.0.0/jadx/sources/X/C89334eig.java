package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eig, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89334eig implements InterfaceC27440Dsm {
    public final /* synthetic */ C86042diD A00;
    public final /* synthetic */ C9DO A01;
    public final /* synthetic */ C0T4 A02;

    public C89334eig(C86042diD c86042diD, C9DO c9do, C0T4 c0t4) {
        this.A00 = c86042diD;
        this.A02 = c0t4;
        this.A01 = c9do;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        if (C191759cP.A00.EWQ(interfaceC64471VcI, 0) && this.A00.A01.EWQ(interfaceC64471VcI, 0)) {
            return ((C9FA) this.A02.getValue()).Czp(this.A01.A00.Dfj(), interfaceC64471VcI.DD3().BOE(), interfaceC64471VcI.BfK()) != C9F8.A03;
        }
        return false;
    }
}
