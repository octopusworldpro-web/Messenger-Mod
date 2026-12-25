package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.Bck, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23188Bck extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final C23174BcU A02;

    public C23188Bck(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23174BcU c23174BcU) {
        this.A00 = fbUserSession;
        this.A02 = c23174BcU;
        this.A01 = interfaceC23861Bq2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LP c2lp;
        int i;
        String A00;
        C65054Vlt.A17(c2kw, 0);
        C23189Bcl c23189Bcl = new C23189Bcl();
        C23174BcU c23174BcU = this.A02;
        boolean z = c23174BcU.A06;
        int i2 = 0;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        if (z) {
            i = A04.getDimensionPixelSize(2132410411);
            c2lp = C2LP.A03;
        } else {
            i2 = A04.getDimensionPixelSize(2132410392);
            c2lp = C2LP.A04;
            i = 0;
        }
        C1Yw A12 = AbstractC43162Ke.A12(C1Yw.A02, null, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410376)), null, null, new C1Z2(i2 | 9221401712017801216L), new C1Z2(i | 9221401712017801216L));
        ArrayList arrayList = new ArrayList();
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        if (c23174BcU.A04.ordinal() == 3 && (A00 = c23189Bcl.A00(c23174BcU)) != null) {
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A1d(C2LD.A07, 8.0f);
            A08.A1d(C2LD.A06, 1.0f);
            InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
            A08.A2c(A00);
            A08.A27();
            A08.A2S(1);
            InterfaceC23860Bq1.A01(interfaceC23861Bq2, A08);
            A08.A2I();
            AbstractC166128Os.A10(A08, arrayList);
        }
        return new C2LR(A12, null, null, null, null, null, c2lp, null, null, arrayList, false);
    }
}
