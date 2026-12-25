package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24072Btl implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = C57762wR.A00(66237);
    public final InterfaceC163668Dz A03;

    @NeverInline
    public C24072Btl(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = interfaceC163668Dz;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorInitiatedMessageRequestEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                throw AbstractC213819z.A0N(str);
            }
            ((C20792AKd) this.A02.DrS()).A00 = false;
        } else {
            ((C20792AKd) this.A02.DrS()).A00(this.A03.Dar(), this.A01, ((OnThreadOpened) interfaceC85054Lj).A01);
        }
    }
}
