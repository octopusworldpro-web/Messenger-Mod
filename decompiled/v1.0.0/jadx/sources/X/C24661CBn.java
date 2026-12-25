package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CBn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24661CBn extends AbstractC24801Rh {
    public FbUserSession A00;
    public C176118ms A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String quantityString;
        C65054Vlt.A17(c2kw, 0);
        C45662Wv c45662Wv = (C45662Wv) C57822wX.A01(17602);
        FbUserSession fbUserSession = this.A00;
        AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
        C176118ms c176118ms = this.A01;
        PollingPublishedOption pollingPublishedOption = c176118ms.A02;
        boolean z = pollingPublishedOption.A06;
        c2kw.A0B(799203602, 0);
        try {
            Function1 A02 = C27292Dpo.A02(c2kw, this, 80);
            c2kw.A0B(799203603, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C44345MaR(this, 3));
            c2kw.A0B(799203604, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57996Shs(32, c2kw, z));
            c2kw.A0B(799203605, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VRJ(c2kw, 16));
            C25611Wa c25611Wa = c2kw.A0E;
            C43582Lz c43582Lz = new C43582Lz(c25611Wa, null, A02);
            C43582Lz c43582Lz2 = new C43582Lz(c25611Wa, null, A1A);
            C43582Lz c43582Lz3 = new C43582Lz(c25611Wa, null, A1A3);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0U = AbstractC43162Ke.A0U(A022, C1Z2.A06(c2zy));
            ArrayList A11 = AnonymousClass001.A11();
            PollingPublishedOption pollingPublishedOption2 = c176118ms.A02;
            boolean z2 = pollingPublishedOption2.A06;
            boolean z3 = c176118ms.A06;
            ArrayList A112 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            MigColorScheme migColorScheme = c176118ms.A04;
            C40600Keu A08 = C41302Kqs.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A01.A05 = z2;
            A08.A29(migColorScheme);
            boolean z4 = !z3;
            A08.A25(z4);
            A08.A1M(c43582Lz);
            A08.A0M();
            A112.add(A08.A26());
            String str = pollingPublishedOption2.A05;
            C65054Vlt.A0r(str);
            boolean z5 = !pollingPublishedOption2.A01.isEmpty();
            C50932jE A0a = AbstractC23095Bad.A0a(c2kw);
            A0a.A2N();
            A0a.A2E();
            A0a.A2c(str);
            A0a.A2b(migColorScheme);
            A0a.A0o(18.0f);
            AbstractC23095Bad.A1H(A0a, c2zy);
            if (!z5) {
                AbstractC23095Bad.A1L(A0a, C2ZY.A03);
            }
            A0a.A0U(1.0f);
            A112.add(A0a.A26());
            C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0T(AbstractC23097Baf.A0R(C23K.A0g(C23K.A0b(C2LX.A09(C2LX.A07(c23j, str), AbstractC65047Vll.A00(0)), z4), z2), A1A2), A02), null, valueOf, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            C1Yw A01 = C2LX.A01(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null));
            ArrayList A114 = AnonymousClass001.A11();
            Iterator A09 = AbstractC23863Bq4.A09(A112);
            while (A09.hasNext()) {
                AbstractC23096Bae.A1X(A114, A09);
            }
            A113.add(new C2LR(A01, null, null, null, null, null, null, null, null, A114, false));
            A11.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
            MigColorScheme migColorScheme2 = c176118ms.A04;
            ImmutableList immutableList = pollingPublishedOption.A01;
            C65054Vlt.A0r(immutableList);
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                builder.add((Object) C5N9.A0d(AnonymousClass001.A0p(A0I)));
            }
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            int i = pollingPublishedOption.A00;
            if (i <= A00.size()) {
                i = A00.size();
            }
            C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
            C2v9 c2v9 = A0J.A01;
            c2v9.A00 = i;
            AbstractC23094Bac.A1X(A0J, A00);
            if (A00.isEmpty()) {
                quantityString = "";
            } else {
                StringBuilder A0s = AnonymousClass001.A0s();
                boolean A1R = AbstractC166118Or.A1R(i, 3);
                int size = A00.size();
                int min = A1R ? Math.min(2, size) : Math.min(size, 3);
                int max = Math.max(i - min, 1);
                for (int i2 = 0; i2 < min; i2++) {
                    C2LV.A08(c45662Wv.A05(anonymousClass230.A00((UserKey) A00.get(i2)), false), A0s, AnonymousClass002.A0x(i2));
                }
                quantityString = c25611Wa.A04().getQuantityString(2131886516, max, A0s, Integer.valueOf(max));
                C65054Vlt.A0r(quantityString);
            }
            A0J.A24(quantityString);
            A0J.A1T(c43582Lz3);
            A0J.A2A(22.0f);
            A0J.A29(6.0f);
            A0J.A28(3.0f);
            A0J.A2B(3);
            A0J.A2F(true);
            c2v9.A0D = true;
            c2v9.A01 = migColorScheme2.BmS();
            A0J.A2D(migColorScheme2);
            C2ZY c2zy2 = C2ZY.A05;
            AbstractC23095Bad.A1E(A0J, c2zy2);
            AbstractC23095Bad.A1O(A0J, c2zy2, C2LD.A06);
            AbstractC23095Bad.A1O(A0J, C2ZY.A03, C2LD.A07);
            A0J.A1M(c43582Lz2);
            A0J.A0M();
            AbstractC23094Bac.A1W(A0J, A11);
            return new C2LR(A0U, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
