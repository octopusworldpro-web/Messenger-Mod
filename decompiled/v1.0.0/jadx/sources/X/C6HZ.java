package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6HZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6HZ {
    public final Function0 A00;
    public final Function0 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final Function1 A06;
    public final Function1 A07;

    public C6HZ() {
        C23872BqG A1E = C5N9.A1E(74);
        C23872BqG A1E2 = C5N9.A1E(75);
        C23872BqG A1E3 = C5N9.A1E(76);
        C23872BqG A1E4 = C5N9.A1E(77);
        C23872BqG A1E5 = C5N9.A1E(78);
        C23872BqG A1E6 = C5N9.A1E(79);
        C65101Vml c65101Vml = new C65101Vml(17);
        C65101Vml c65101Vml2 = new C65101Vml(18);
        this.A06 = A1E;
        this.A07 = A1E2;
        this.A05 = A1E3;
        this.A04 = A1E4;
        this.A03 = A1E5;
        this.A02 = A1E6;
        this.A00 = c65101Vml;
        this.A01 = c65101Vml2;
    }

    public static final boolean A00(FbUserSession fbUserSession, C6HZ c6hz, Long l, Function1 function1) {
        if (l == null) {
            return false;
        }
        long longValue = l.longValue();
        if (longValue < 0 || AbstractC213719y.A1a(c6hz.A01) || !AbstractC213719y.A1W(fbUserSession, c6hz.A02) || !AbstractC213719y.A1a(c6hz.A00)) {
            return false;
        }
        long A04 = AnonymousClass001.A04(function1.invoke(fbUserSession));
        if (A04 > 300) {
            A04 = 300;
        }
        return longValue < A04 * 1000;
    }
}
