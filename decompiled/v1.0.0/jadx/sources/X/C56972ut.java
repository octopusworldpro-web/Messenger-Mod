package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.2ut, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56972ut extends AbstractC24801Rh {
    public final List A00;
    public final List A01;
    public final int A02;
    public final FbUserSession A03;
    public final MigColorScheme A04;
    public final List A05;

    public C56972ut(FbUserSession fbUserSession, MigColorScheme migColorScheme, List list, List list2, List list3, int i) {
        this.A03 = fbUserSession;
        this.A04 = migColorScheme;
        this.A01 = list;
        this.A00 = list2;
        this.A02 = i;
        this.A05 = list3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0L;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1152731896, 0);
        try {
            C57062v6 c57062v6 = (C57062v6) C2KY.A00(c2kw, new C62233Ck(this, 79), new Object[]{this.A01, this.A00});
            c2kw.A08();
            int i = this.A02;
            List list = this.A05;
            if (list == null || list.isEmpty()) {
                A0L = C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886608, i);
            } else if (i == 1) {
                A0L = C2a9.A0J(c2kw, list.get(0), 2132040396);
            } else if (i != 2 || list.size() < 2) {
                int i2 = i - 1;
                A0L = C2a9.A0L(c2kw, new Object[]{list.get(0), Integer.valueOf(i2)}, 2131886609, i2);
            } else {
                A0L = C2a9.A0K(c2kw, new Object[]{list.get(0), list.get(1)}, 2132040397);
            }
            return new C2v7(this.A03, C2LX.A05(C2LX.A07(C1Yw.A02, A0L), EnumC55582sK.A06), this.A04, c57062v6, Float.valueOf(16.0f), Float.valueOf(2.0f), Float.valueOf(4.0f), null, null, 0.0f, 3, -1, 0, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
