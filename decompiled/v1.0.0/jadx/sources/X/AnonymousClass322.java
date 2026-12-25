package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

@Deprecated
/* renamed from: X.322, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass322 {
    public final C13X A00 = new C57742wP(18137);
    public final Context A01;

    public AnonymousClass322() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static void A00(C2PA c2pa, C3E1 c3e1) {
        C0Yo.A02("buildAndDispatch");
        try {
            String str = c2pa.A05;
            if (str != "AUTO_SET" && !(c3e1 instanceof C31X)) {
                C3E1.A02(c3e1);
                if (str == null) {
                    throw AnonymousClass001.A0P("processName cannot be null if specified explicitly");
                }
                c3e1.A0F = str;
            }
            long j = c2pa.A01;
            if (j != -1) {
                c3e1.A08(j);
            }
            C009504z A05 = c3e1.A05();
            C2L7 c2l7 = c2pa.A03;
            if (c2l7 != null) {
                try {
                    AbstractC44432Pj.A02(A05, c2l7);
                } catch (IllegalArgumentException e) {
                    throw new IllegalArgumentException(C0PJ.A11("name=", c2pa.A04, " extra=", ""), e);
                }
            }
            long j2 = c2pa.A00;
            if (j2 != -1) {
                c3e1.A02 = j2;
                c3e1.A0H = true;
            }
            C2LU c2lu = c2pa.A02;
            if (c2lu != null) {
                int size = c2lu._children.size();
                AnonymousClass055 A0E = c3e1.A05().A0E("enabled_features");
                for (int i = 0; i < size; i++) {
                    if (c2lu.A0A(i) != null) {
                        A0E.A0H(c2lu.A0A(i).A0W());
                    }
                }
            }
            c3e1.A07();
        } finally {
            C0Yo.A00();
        }
    }

    public static boolean A01(AnonymousClass322 anonymousClass322, String str) {
        return ((C59192yx) anonymousClass322.A00.DrS()).A01(str).A00 != 0;
    }

    public void A02(C2PA c2pa) {
        String str = c2pa.A04;
        if (A01(this, str)) {
            C3E1 A01 = C31V.A01(C1Oh.A02(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955))), C0PC.A00, null, str, true);
            if (A01.A0D()) {
                A00(c2pa, A01);
            }
        }
    }

    public void A03(C2PA c2pa, FbUserSession fbUserSession) {
        if (c2pa != null) {
            String str = c2pa.A04;
            if (A01(this, str)) {
                C3E1 A01 = C31V.A01(C1Oh.A02(fbUserSession), C0PC.A00, null, str, c2pa.A0G());
                if (A01.A0D()) {
                    A00(c2pa, A01);
                }
            }
        }
    }
}
