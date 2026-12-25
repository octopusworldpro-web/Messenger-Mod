package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59758TSf extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public C1Yw A03;
    public String A04;
    public String A05;
    public List A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Boolean bool;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-178012035, 0);
        try {
            C1RQ A05 = AbstractC46132Zo.A05(c2kw, new C58532SrE(this, 10));
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Context context = A0O.A0B;
            c2kw.A0B(-178012034, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64115VRr(context, this, 23));
            int A09 = AbstractC57878Sfx.A09(c2kw);
            int i = this.A00;
            C1Yw c1Yw = this.A03;
            C1Z2 c1z2 = null;
            if (A09 > 0) {
                bool = false;
                c1z2 = AbstractC166128Os.A0P(A09);
            } else {
                bool = null;
            }
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = A0O.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(A0O);
            Iterable iterable = this.A06;
            if (iterable == null) {
                iterable = C92368fay.A00;
            }
            C49288OhS.A02(c49288OhS, iterable, KD9.A0v(522), new C64220VVt(A1A, this, 15));
            return new C131406jW(abstractC65064Vm4, null, null, null, null, c1Yw, null, null, AbstractC131386jU.A00(A0O, c98354u7, AbstractC23093Bab.A01(A0O, A092), i, z, z2), c49288OhS.A01, null, null, null, null, null, c1z2, null, bool, null, null, null, null, null, num, null, null, null, null, A05, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
