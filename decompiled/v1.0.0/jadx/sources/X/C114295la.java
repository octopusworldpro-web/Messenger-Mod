package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114295la {
    public final InterfaceC71780YoH A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final FbUserSession A05;

    public C114295la(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A00 = C59412zN.A07();
        this.A03 = new C0SE(null, new C65095Vmd(this, 66));
        this.A04 = new C0SE(null, new C65095Vmd(this, 67));
        this.A02 = new C0SE(null, new C23890BqZ(this, 18));
        this.A01 = new C0SE(null, new C23890BqZ(this, 17));
    }

    public static final java.util.Set A00(String str) {
        List A0H = AbstractC61833Aw.A0H(str);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            C5NC.A1O(A11, it2);
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public final boolean A01() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A00;
        return (mobileConfigUnsafeContext.BJN(36318788925798546L) || mobileConfigUnsafeContext.BJN(36318788928223390L) || mobileConfigUnsafeContext.BJN(36318788929992874L) || mobileConfigUnsafeContext.BJN(36318788929927337L)) && mobileConfigUnsafeContext.COO(36600263915869400L) > 0;
    }
}
