package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;

/* renamed from: X.Ize, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37362Ize {
    public final BlueServiceOperationFactory A00 = AbstractC32166Gq1.A0O();

    public final void A00(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A13(fbUserSession);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("invite_token", str);
        A06.putBoolean("is_new_install", z);
        C4U9 newInstance = this.A00.newInstance("messenger_invites", A06, fbUserSession);
        newInstance.A0A = true;
        C4U9.A00(newInstance, true);
    }
}
