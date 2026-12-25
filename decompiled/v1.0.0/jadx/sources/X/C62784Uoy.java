package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Uoy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62784Uoy implements InterfaceC64319VZo {
    public final /* synthetic */ T27 A00;

    public C62784Uoy(T27 t27) {
        this.A00 = t27;
    }

    @Override // X.InterfaceC64319VZo
    public void Fq2(VYB vyb) {
        if (vyb instanceof C62791Up5) {
            C62791Up5 c62791Up5 = (C62791Up5) vyb;
            T27 t27 = this.A00;
            t27.A08.DrS();
            FbUserSession fbUserSession = t27.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C178218qR.A02(T27.A01(t27), fbUserSession, Long.parseLong(c62791Up5.A0A), c62791Up5.A00);
        }
    }
}
