package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.cP5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81603cP5 implements BT1 {
    public final C13Y A00;
    public final C13Y A01 = C57762wR.A00(229417);
    public final Context A02;
    public final FbUserSession A03;
    public final C58122x2 A04;

    public C81603cP5(Context context) {
        this.A02 = context;
        this.A00 = KD9.A0C(context, 229418);
        C58122x2 A0J = AbstractC213719y.A0J();
        this.A04 = A0J;
        this.A03 = A0J.A0J();
    }

    @Override // X.BT1
    public List CyD() {
        ArrayList A1u = AbstractC92367fax.A1u(new C81577cOf(), new C60421TiD(), new C81580cOi(), (InterfaceC23074BaC) AbstractC213519w.A0l(this.A00));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159448783661686L)) {
            A1u.add(AbstractC213519w.A0l(this.A01));
        }
        return A1u;
    }

    @Override // X.BT1
    public boolean EWN() {
        return true;
    }
}
