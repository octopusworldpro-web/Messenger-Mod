package X;

import android.content.Context;
import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQG extends AbstractC24801Rh {
    public OZ5 A00;
    public ScheduleMessageViewModel A01;
    public O6Y A02;
    public NT5 A03;
    public NT5 A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00c6, code lost:
    
        if (r0.A0D != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0129  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        boolean z;
        Context A08 = AbstractC45133MnC.A08(c2kw);
        C65054Vlt.A13(A08);
        BMC A0o = AbstractC45133MnC.A0o();
        c2kw.A0B(-1856256436, 0);
        try {
            C45205MoO c45205MoO = (C45205MoO) AbstractC89664di.A01(c2kw, this.A01.A0A);
            c2kw.A08();
            c2kw.A0B(-1856256435, 0);
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1856256434, 0);
            O6Y o6y = this.A02;
            AbstractC46222Zx.A00(c2kw, new C45159Mnd(this, 39), new Object[]{o6y != null ? o6y.A03 : null});
            c2kw.A08();
            c2kw.A0B(-1856256433, 0);
            Date date = c45205MoO.A08;
            String A0o2 = AbstractC45135MnE.A0o(c2kw, new C44332MaE(26, A08, c45205MoO, this), new Object[]{date});
            c2kw.A0B(-1856256432, 0);
            String A0o3 = AbstractC45135MnE.A0o(c2kw, new PLP(this, c45205MoO, 10), new Object[]{Integer.valueOf(c45205MoO.A01), Integer.valueOf(c45205MoO.A02)});
            c2kw.A0B(-1856256431, 0);
            Calendar calendar = (Calendar) C2KY.A00(c2kw, new PNG(c45205MoO, 13), new Object[]{date});
            c2kw.A08();
            TimeZone timeZone = c45205MoO.A09;
            String A0W = AbstractC45137MnG.A0W(date, timeZone, c45205MoO.A0C ? 1 : 0);
            String A0z = AbstractC23095Bad.A0z(c2kw, A0o2, C0PJ.A0c(A0o3, A0W), 2132030346);
            boolean A11 = AnonymousClass002.A11(o6y);
            boolean z2 = AbstractC27628Dw9.A1J(c45205MoO.A06) ? false : true;
            if (c45205MoO.A0D) {
                i = 2132030358;
                if (A11) {
                    i = 2132030354;
                }
            } else {
                if (A11) {
                    A0J = C2a9.A0J(c2kw, A0z, 2132024154);
                    z = c45205MoO.A0F;
                    C23J c23j = C1Yw.A02;
                    Float valueOf = Float.valueOf(1.0f);
                    if (!z) {
                        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
                        ArrayList A112 = AnonymousClass001.A11();
                        C80210bzl c80210bzl = new C80210bzl(this, 27);
                        NT5 nt5 = this.A04;
                        C65054Vlt.A17(timeZone, 0);
                        NNQ nnq = new NNQ();
                        nnq.A01 = timeZone;
                        nnq.A02 = c80210bzl;
                        nnq.A00 = nt5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(nnq);
                        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
                    }
                    C1Yw A0B = AbstractC45137MnG.A0B(AbstractC43162Ke.A0S(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), AbstractC23095Bad.A0i()), A0o);
                    ArrayList A113 = AnonymousClass001.A11();
                    NT5 nt52 = this.A03;
                    if (nt52 != null) {
                        A113.add(nt52);
                    }
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
                    C50829POv c50829POv = new C50829POv(A08, A00, this, c45205MoO, calendar, A0o2, A0o3, A0W, 1);
                    long A09 = AbstractC166118Or.A09();
                    A113.add(AbstractC48937OaE.A04(c2kw, A0Q2, c50829POv, A09, A09));
                    long A0G = C2LC.A0G();
                    C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23096Bae.A0H(c23j, A0G), A0G);
                    ArrayList A114 = AnonymousClass001.A11();
                    int i2 = c45205MoO.A00;
                    if (i2 != 0) {
                        String A0H = C2a9.A0H(c2kw, i2);
                        A114.add(new NW8(null, null, AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0l()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A1P, EnumC47739Nrv.A0A, C47357Nlk.A00, A0H, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
                    }
                    Integer num = C0PC.A01;
                    Integer num2 = C0PC.A00;
                    C58018SiE c58018SiE = new C58018SiE(64, this, A11);
                    Integer A0t = AbstractC45133MnC.A0t();
                    A114.add(new C46665NVy(null, null, null, null, null, null, null, null, A0J, num, num2, num2, A0t, A0t, c58018SiE, z2, false));
                    A113.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A114, false));
                    return new C43342Ky(A0B, null, null, null, null, null, null, null, A113, false);
                }
                i = 2132030357;
            }
            A0J = C2a9.A0H(c2kw, i);
            z = c45205MoO.A0F;
            C23J c23j2 = C1Yw.A02;
            Float valueOf2 = Float.valueOf(1.0f);
            if (!z) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
