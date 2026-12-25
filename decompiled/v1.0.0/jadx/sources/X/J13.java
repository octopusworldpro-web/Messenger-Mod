package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class J13 {
    public static final String A04 = J13.class.toString();
    public FbUserSession A00;
    public C13Y A01;
    public C21391Aa A02;
    public C0T4 A03;

    public final synchronized void A00() {
        ((HashMap) this.A03.getValue()).clear();
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
        A0R.G4s(this.A02);
        A0R.commit();
    }
}
