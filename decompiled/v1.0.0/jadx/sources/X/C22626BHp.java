package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BHp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22626BHp implements C4HO {
    public final int $t;
    public final Object A00;

    public C22626BHp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4HO
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                AbstractC15760sp.A03("UnifiedUniversalSearchLogger", "Failed to fetch user for privacy restriction check", th);
                break;
            case 1:
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0G("SecretConversationOpenThreadBannerDataSource", C0PJ.A0q("addClientBannerIfRequired: false, failed to fetch other user. error:[", th.getMessage(), "]"));
                break;
        }
    }

    @Override // X.C4HO
    public void FiF(User user) {
        String A0u;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(user);
                ImmutableList immutableList = C51923Po7.A0K;
                break;
            case 1:
                C65054Vlt.A13(user);
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                c52667Q5w.A0W = user;
                break;
            default:
                C65054Vlt.A17(user, 0);
                C194159gp c194159gp = (C194159gp) this.A00;
                C2Ri c2Ri = C194159gp.A0G;
                String A0Y = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c194159gp.A08), 2132038431);
                ThreadKey threadKey = c194159gp.A0B;
                boolean A1r = threadKey.A1r();
                AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(c194159gp.A08);
                if (A1r) {
                    A0u = abstractC65060Vlz.getString(2132038426);
                } else {
                    String str = user.A0b.firstName;
                    if (str == null) {
                        str = "";
                    }
                    A0u = C5NA.A0u(abstractC65060Vlz, str, 2132038430);
                }
                C65054Vlt.A16(A0u);
                C9MH A00 = C9MH.A00();
                A00.A01 = 10020;
                A00.A09(A0Y);
                A00.A0B = A0u;
                A00.A0Y = true;
                Ds9 ds9 = c194159gp.A0C;
                A00.A07 = ds9;
                InterfaceC64387Vau interfaceC64387Vau = c194159gp.A0D;
                A00.A08 = interfaceC64387Vau;
                C13Y c13y = c194159gp.A06;
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) c13y.DrS();
                EnumC34401pt enumC34401pt = EnumC34401pt.A5i;
                A00.A05 = anonymousClass235.A07(enumC34401pt);
                C9MH.A05(A00, threadKey.A0x());
                A00.A02 = 2;
                C9MH.A02((AbstractC65060Vlz) AbstractC213519w.A0l(c194159gp.A08), A00, 2132038428);
                A00.A0C(EnumC136106sN.A27.actionName);
                A00.A0F = AbstractC166118Or.A0j(threadKey);
                A00.A03 = 2;
                C9MH.A03((AbstractC65060Vlz) AbstractC213519w.A0l(c194159gp.A08), A00, 2132038429);
                A00.A0E(EnumC136106sN.A26.actionName);
                A00.A05 = ((AnonymousClass235) c13y.DrS()).A07(enumC34401pt);
                A00.A0Y = true;
                A00.A07 = ds9;
                A00.A08 = interfaceC64387Vau;
                c194159gp.A0B(new C179158sF((MigColorScheme) AbstractC213519w.A0l(c194159gp.A03), new C9N8(A00)));
                break;
        }
    }
}
