package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175688mB implements BSJ {
    public FbUserSession A00;
    public InterfaceC64369Vac A01;
    public C48288O3m A02;
    public MigColorScheme A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175688mB.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.storagemanagement.setting.component.mediamanager.MediaManagerListItem");
        C175688mB c175688mB = (C175688mB) bsj;
        return C65054Vlt.areEqual(this.A00, c175688mB.A00) && C65054Vlt.areEqual(this.A02, c175688mB.A02) && C65054Vlt.areEqual(this.A03, c175688mB.A03) && C65054Vlt.areEqual(this.A01, c175688mB.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175688mB.class);
    }
}
