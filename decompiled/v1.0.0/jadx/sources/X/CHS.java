package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CHS extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(607663820, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57979Shb(this, 19));
            int A00 = AbstractC23097Baf.A00(A0J);
            c2kw.A0B(607663821, 0);
            AbstractC46222Zx.A00(c2kw, new YYT(this, A00, 34), new Object[]{Integer.valueOf(A00)});
            c2kw.A08();
            C41732Dl c41732Dl = new C41732Dl(c2kw.A0E);
            String str = this.A03;
            String A002 = AbstractC213419v.A00(2527);
            if (A002.equals(str)) {
                i = 2132021232;
                i2 = 2132021236;
                i3 = 2132021234;
                i4 = 2132021226;
                i5 = 2132021230;
                i6 = 2132021228;
            } else {
                i = 2132021233;
                i2 = 2132021237;
                i3 = 2132021235;
                i4 = 2132021227;
                i5 = 2132021231;
                i6 = 2132021229;
            }
            D1E d1e = new D1E();
            d1e.A03 = i;
            d1e.A05 = i2;
            d1e.A04 = i3;
            d1e.A00 = i4;
            d1e.A02 = i5;
            d1e.A01 = i6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            XUB A0X = AbstractC23097Baf.A0X();
            int i7 = d1e.A03;
            int i8 = d1e.A00;
            boolean equals = A002.equals(str);
            MigColorScheme migColorScheme = this.A02;
            int A01 = A0X.A01(equals ? Cw4.A0K : Cw4.A0L, migColorScheme);
            C26058D0r c26058D0r = new C26058D0r();
            c26058D0r.A03 = i7;
            c26058D0r.A02 = i8;
            c26058D0r.A00 = A01;
            c26058D0r.A01 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i9 = d1e.A05;
            int i10 = d1e.A02;
            int A012 = A0X.A01(equals ? Cw4.A0L : Cw4.A0K, migColorScheme);
            C26058D0r c26058D0r2 = new C26058D0r();
            c26058D0r2.A03 = i9;
            c26058D0r2.A02 = i10;
            c26058D0r2.A00 = A012;
            c26058D0r2.A01 = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i11 = d1e.A04;
            int i12 = d1e.A01;
            int A013 = A0X.A01(Cw4.A0M, migColorScheme);
            C26058D0r c26058D0r3 = new C26058D0r();
            c26058D0r3.A03 = i11;
            c26058D0r3.A02 = i12;
            c26058D0r3.A00 = A013;
            c26058D0r3.A01 = 2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            List asList = Arrays.asList(c26058D0r, c26058D0r2, c26058D0r3);
            KDK A003 = C51732kk.A00(c41732Dl);
            A003.A05(asList);
            A003.A04(new C43582Lz(null, null, new DpZ(3, A0J, c2kw, this)));
            C51732kk A02 = A003.A02();
            c2kw.A0B(607663822, 0);
            C40700KgX c40700KgX = (C40700KgX) C2KY.A00(c2kw, new C100804iYm(A0J, A02, 3), new Object[0]);
            c2kw.A08();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(AbstractC23093Bab.A0N(), C2a9.A0B(c2kw, 2132410596)), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A0o = AbstractC166128Os.A0o(c40700KgX);
            int A004 = AbstractC23097Baf.A00(A0J);
            C24687CCn c24687CCn = new C24687CCn();
            c24687CCn.A01 = migColorScheme;
            c24687CCn.A00 = A004;
            c24687CCn.A02 = asList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0o.add(c24687CCn);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A0o, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
