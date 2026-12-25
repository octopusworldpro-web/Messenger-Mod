package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.koK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107601koK implements SWA {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107601koK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0019  */
    @Override // X.SWA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FXX(ImmutableList immutableList) {
        Object obj;
        C104337jfA c104337jfA;
        FbUserSession fbUserSession;
        switch (this.$t) {
            case 0:
                obj = this.A01;
                C614339b.A02(new Intent(AbstractC29011eX.A12), (C614339b) AbstractC213519w.A0l((C13X) obj));
                break;
            case 1:
                obj = this.A00;
                C614339b.A02(new Intent(AbstractC29011eX.A12), (C614339b) AbstractC213519w.A0l((C13X) obj));
                break;
            case 2:
                c104337jfA = (C104337jfA) this.A01;
                fbUserSession = (FbUserSession) this.A00;
                C104337jfA.A0C(fbUserSession, c104337jfA, 3);
                if (!(!c104337jfA.A0P.FBp("avatar_tab_id"))) {
                    C104337jfA.A0B(fbUserSession, c104337jfA);
                    break;
                }
                break;
            default:
                c104337jfA = (C104337jfA) this.A01;
                fbUserSession = (FbUserSession) this.A00;
                if (!(!c104337jfA.A0P.FBp("avatar_tab_id"))) {
                }
                break;
        }
    }
}
