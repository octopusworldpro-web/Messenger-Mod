package X;

import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KjA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40861KjA extends AbstractC24801Rh {
    public int A00;
    public CallerContext A01;
    public LJB A02;
    public List A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1058321087, 0);
        try {
            EnumC52852mj enumC52852mj = EnumC52852mj.A03;
            C52862mk A05 = C1XH.A05(enumC52852mj, "silverstone_large_facepile_fade_in");
            float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A00);
            KDA.A0x(A05, 400);
            AbstractC52912mp.A00(c2kw, A05);
            C1Yw A0F = AbstractC43162Ke.A0F(AbstractC23093Bab.A0L(c2kw), this.A00 | 9221401712017801216L);
            LJB ljb = this.A02;
            C1Yw A09 = AbstractC43162Ke.A09(A0F, ljb.A00 | 9221401712017801216L);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC90324f0.A00(c25611Wa, A09, enumC52852mj, "silverstone_large_facepile_fade_in"), KD9.A0w(this, SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER), A02, A02);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = AbstractC65056Vlv.A0x(this.A03, ljb.A01).iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str = (String) A1B.first;
                C42626Lgw c42626Lgw = (C42626Lgw) A1B.second;
                C8UI A092 = C8UG.A09(c25611Wa);
                AbstractC23094Bac.A1P(A092, str, null);
                A092.A2C(this.A01);
                A092.A2A(AbstractC76180aih.A01);
                int i = c42626Lgw.A02;
                A092.A1C(i);
                A092.A13(i);
                A092.A0P();
                A092.A1l(C2LD.A08, (int) c42626Lgw.A00);
                A092.A1l(C2LD.A09, (int) c42626Lgw.A01);
                AbstractC23097Baf.A1E(A092, A11);
            }
            return new C2LR(A07, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
