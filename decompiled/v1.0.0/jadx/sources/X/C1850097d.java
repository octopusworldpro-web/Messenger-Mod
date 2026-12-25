package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.97d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1850097d {
    public Bundle A00;
    public FbUserSession A01;
    public C1852298b A02;
    public C98Z A03;
    public BU1 A04;
    public C1850197e A05;
    public C98Y A06;
    public InterfaceC22844BQz A07;
    public HeterogeneousMap A08;
    public String A09;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C1852398c(this);
        }
        if (!cls.isAssignableFrom(C77918bLf.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C1850197e c1850197e = this.A05;
        C65054Vlt.A16(c1850197e);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        C98Z c98z = this.A03;
        BU1 bu1 = this.A04;
        C65054Vlt.A16(bu1);
        C98Y c98y = this.A06;
        C65054Vlt.A16(c98y);
        return new C77918bLf(this.A00, fbUserSession, this.A02, c98z, bu1, c1850197e, c98y, this.A07, this.A08, this.A09);
    }
}
