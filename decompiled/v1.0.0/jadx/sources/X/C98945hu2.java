package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.hu2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98945hu2 implements InterfaceC80640c7Q {
    public String A00;
    public final FbUserSession A01;
    public final boolean A02;
    public final /* synthetic */ C1226865x A03;

    public C98945hu2(FbUserSession fbUserSession, C1226865x c1226865x, String str, boolean z) {
        this.A03 = c1226865x;
        this.A02 = z;
        this.A00 = str;
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC80640c7Q
    public void FAl(Throwable th, int i) {
        C1226865x c1226865x = this.A03;
        int i2 = C1226865x.A0A;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            if (c1226965z.A01 != this) {
                c1226865x.A03.A01(this.A01, "onFailure_HeadwindProgram", this.A00);
            } else {
                c1226965z.A01 = null;
                c1226865x.A03.A05(this.A01, this.A00, String.valueOf(i), th, true, true);
            }
        }
    }

    @Override // X.InterfaceC80640c7Q
    public void FiW(String str, int i) {
        C1226865x c1226865x = this.A03;
        int i2 = C1226865x.A0A;
        synchronized (c1226865x.A08) {
            C1226965z c1226965z = c1226865x.A01;
            if (c1226965z.A01 != this) {
                c1226865x.A03.A01(this.A01, "onSuccess_HeadwindProgram", this.A00);
                return;
            }
            c1226965z.A01 = null;
            C1226065n c1226065n = c1226865x.A03;
            FbUserSession fbUserSession = this.A01;
            String str2 = this.A00;
            boolean z = this.A02;
            c1226065n.A00.A01(fbUserSession, C0PC.A07, str2, null);
            HashMap A14 = AnonymousClass001.A14();
            A14.put("ping_type", "headwind");
            A14.put("immediate", String.valueOf(z));
            c1226065n.A01.A03("msisdn_fetch_success", A14);
            c1226865x.A02.A03(c1226865x.A00.now(), true);
            C1226865x.A03(c1226865x);
            if (z) {
                int i3 = C1226865x.A0A + 1;
                C1226865x.A0A = i3;
                if (i3 < 4) {
                    c1226865x.A06(fbUserSession, C0PJ.A0V("headwind_immediate_", i3));
                }
            }
        }
    }
}
