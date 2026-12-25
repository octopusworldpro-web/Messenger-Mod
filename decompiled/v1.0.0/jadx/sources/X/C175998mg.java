package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175998mg implements BSJ {
    public FbUserSession A00;
    public C75486aSD A01;
    public MigColorScheme A02;
    public CharSequence A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175998mg.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.threadsettings.components.advancedcryptosharedcontent.ViewPreviousMediaListItem");
        return AbstractC166108Oq.A09(C175998mg.class) == AbstractC166108Oq.A09(C175998mg.class) && C65054Vlt.areEqual(this.A02, ((C175998mg) bsj).A02);
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C175998mg.class);
    }
}
