package X;

import android.content.Context;
import com.facebook.circles.messaging.sheet.CirclesColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kmm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41051Kmm extends AbstractC24801Rh {
    public CirclesColorScheme A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    public static final C2LR A06(C41051Kmm c41051Kmm, C2KW c2kw, C54692qU c54692qU, String str, int i, int i2) {
        Context context = c2kw.A0E.A0B;
        String string = context.getString(i);
        String string2 = context.getString(i2);
        C23J c23j = C1Yw.A02;
        return new C2LR(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(new CPT(null, C23K.A0T(c23j, new PPM(c54692qU, c41051Kmm, str, 2)).A01(new C61673Ad(C2LY.A0A, new C58238Slr(string2, 4))), C9q9.A03, C8UT.A02, c41051Kmm.A00, string, string, true)), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C1Z2 c1z22;
        Cloneable A26;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-895816813, 0);
        try {
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C71904Yqm(6));
            c2kw.A08();
            c2kw.A0B(-895816812, 0);
            AbstractC46222Zx.A00(c2kw, new C58564Srk(c2kw, this, 2), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(-895816811, 0);
            boolean z = this.A03;
            Boolean valueOf = Boolean.valueOf(z);
            CirclesColorScheme circlesColorScheme = this.A00;
            List A17 = AbstractC23096Bae.A17(c2kw, new PLZ(0, this, c2kw, A00), new Object[]{valueOf, circlesColorScheme, this.A02});
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A02(c23j), circlesColorScheme.DbD());
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                AbstractC23095Bad.A1R(null, circlesColorScheme, A11, 0);
                c1z22 = null;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0l(16.0f), AbstractC23096Bae.A0j());
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(A06(this, c2kw, A00, "circles", 2132020704, 2132020705));
                c1z2 = null;
                A26 = new C43342Ky(A0o, null, null, null, null, null, null, null, A112, false);
            } else {
                c1z2 = null;
                c1z22 = null;
                A11.add(new C2LR(C23K.A0G(AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), 9221401712017801217L), circlesColorScheme.CKa()), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                C196169kC A08 = C196159kB.A08(c2kw.A0E);
                A08.A2B(A17);
                A08.A29(16.0f);
                A08.A01.A03 = AbstractC23093Bab.A00(A08, 8.0f);
                A08.A28(8.0f);
                A08.A2A(8.0f);
                A26 = A08.A26();
            }
            A11.add(A26);
            return new C43342Ky(A0G, c1z22, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
