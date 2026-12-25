package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9Gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187129Gq implements InterfaceC27440Dsm {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(49232);
    public final ThreadKey A02;

    public C187129Gq(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
        C65054Vlt.A17(interfaceC64471VcI, 0);
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((C109015c4) DrS).A02(this.A02, interfaceC64471VcI.DD3().BOE());
    }
}
