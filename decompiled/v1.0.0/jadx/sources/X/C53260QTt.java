package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.QTt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53260QTt extends AbstractC52455PxX {
    public static final String __redex_internal_original_name = "AccountLoginTOSAcceptanceFragment";
    public FbUserSession A00;
    public C37411J2c A01;
    public Q1o A02;

    @Override // X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C37411J2c c37411J2c = new C37411J2c();
        this.A01 = c37411J2c;
        if (this.A02 == null) {
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            this.A02 = c37411J2c.A00(getChildFragmentManager(), new C56537Rwp(this));
        }
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1509920195);
        super.onStart();
        if (this.A02 == null) {
            A1t();
        }
        C07F.A08(-1114728378, A02);
    }
}
