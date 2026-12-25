package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;

/* renamed from: X.AyP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22233AyP extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Typeface A02;
    public FbUserSession A03;
    public C198469oK A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C198229nq A00;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1922464160, 0);
        try {
            C176478nS c176478nS = (C176478nS) C2KY.A00(c2kw, new C58065Sj1(this, 17), new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A00), this.A02, Boolean.valueOf(this.A06), Boolean.valueOf(this.A05)});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A07;
            C23J c23j = C1Yw.A02;
            C198469oK c198469oK = this.A04;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166118Or.A0S(c198469oK.A00));
            ArrayList A11 = AnonymousClass001.A11();
            InterfaceC22809BPp interfaceC22809BPp = c198469oK.A01;
            if (interfaceC22809BPp != null && (A00 = C9qV.A00(this.A03, c23j, interfaceC22809BPp, c176478nS)) != null) {
                A11.add(A00);
            }
            C1Yw A0O = AbstractC43162Ke.A0O(c23j, C1Z2.A06(C2ZY.A05));
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C198489ob(this.A03, c198469oK.A02));
            A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0S, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
