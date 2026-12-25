package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Rfw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55585Rfw implements InterfaceC38634Jma {
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C54347Qua A01;

    public C55585Rfw(C13Y c13y, C54347Qua c54347Qua) {
        this.A01 = c54347Qua;
        this.A00 = c13y;
    }

    @Override // X.InterfaceC38634Jma
    public final InterfaceC57563Saq AhM(InterfaceC38606Jm6 interfaceC38606Jm6, Object obj) {
        C54381QvO c54381QvO = (C54381QvO) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.A01.A00;
        C65054Vlt.A16(obj);
        return c54381QvO.A00(fbUserSession, interfaceC38606Jm6, obj);
    }
}
