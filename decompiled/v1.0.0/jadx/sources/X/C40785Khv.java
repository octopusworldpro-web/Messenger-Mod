package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Khv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40785Khv extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1HM A01;
    public LDL A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A02.A01;
        if (immutableList == null) {
            MigColorScheme migColorScheme = this.A03;
            ImmutableList.Builder builder = ImmutableList.builder();
            LDL ldl = this.A02;
            builder.addAll(ldl.A02);
            ImmutableList immutableList2 = ldl.A00;
            if (immutableList2 != null && !immutableList2.isEmpty()) {
                String A0H = C2a9.A0H(c2kw, 2132029639);
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                long hashCode = A0H.hashCode();
                if (migColorScheme == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add((Object) new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, A0H, null, null, null, 1, hashCode, true));
                builder.addAll(immutableList2);
            }
            immutableList = AbstractC61853Ay.A00(builder);
        }
        c2kw.A0B(735787114, 0);
        try {
            List A0x = AbstractC23097Baf.A0x(c2kw, new VN6(immutableList, 13), new Object[]{immutableList});
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C41102Knb(null, this.A00, AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, A0x, 0, 0));
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
