package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mci.AccountSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3C5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C5 implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C3C5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        Object obj;
        switch (this.$t) {
            case 0:
                obj = this.A00;
                break;
            case 1:
                return C35311rm.A03.A00((Context) this.A00);
            case 2:
                return ((C62193Cg) ((Function0) this.A00)).invoke();
            case 3:
                String familyDeviceID = ((AccountSession) this.A00).getAuthData().getFamilyDeviceID();
                if (familyDeviceID == null) {
                    throw AnonymousClass001.A0Q();
                }
                return familyDeviceID;
            case 4:
                return ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00;
            case 5:
                return this.A00;
            default:
                obj = ((C13X) this.A00).DrS();
                break;
        }
        return C58122x2.A00((C4Jz) obj);
    }
}
