package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.service.model.EditDisplayNameResult;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;

/* renamed from: X.exX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90224exX implements Runnable {
    public static final String __redex_internal_original_name = "ChangeDisplayNameSettingsFragment$submitNameChange$1";
    public final /* synthetic */ ChangeDisplayNameSettingsFragment A00;
    public final /* synthetic */ Name A01;

    public RunnableC90224exX(ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment, Name name) {
        this.A00 = changeDisplayNameSettingsFragment;
        this.A01 = name;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = this.A00;
        if (changeDisplayNameSettingsFragment.A08 == null) {
            C65054Vlt.A1C("changeNameMutationHandler");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        EditDisplayNameResult A00 = C86871dxe.A00(fbUserSession, this.A01);
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A01((User) A04);
        c21671Bg.A0S = new Name(A00.A00, A00.A01);
        ((C57952wl) AbstractC213519w.A0l(changeDisplayNameSettingsFragment.A0C)).A0D(new User(c21671Bg));
    }
}
