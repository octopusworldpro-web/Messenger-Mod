package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6FQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6FQ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C6FQ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57762wR(49523);
        this.A02 = new C57742wP(17571);
        this.A01 = new C57742wP(114753);
    }

    public static final boolean A00(C6FQ c6fq) {
        Object DrS = c6fq.A03.DrS();
        C65054Vlt.A0r(DrS);
        long COS = C6DC.A00((C6DC) DrS).COS(C1ES.A4O, -1L);
        if (COS < 0) {
            return false;
        }
        C65054Vlt.A0r(c6fq.A02.DrS());
        long millis = TimeUnit.DAYS.toMillis(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622949174609389L));
        Object DrS2 = c6fq.A01.DrS();
        C65054Vlt.A0r(DrS2);
        return ((InterfaceC14330qM) DrS2).now() - COS < millis;
    }
}
