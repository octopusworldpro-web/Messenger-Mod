package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KiE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40804KiE extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public ImmutableList A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-734941032, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(725);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-734941031, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C65079VmN(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), objArr);
            C23862Bq3 A00 = C23862Bq3.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            MigColorScheme migColorScheme = this.A01;
            AbstractC52225PtQ A02 = A00.A02(context, new ViewOnClickListenerC43342Lyf(28, A0K, this, c2kw), migColorScheme);
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            A0C.A02("… ");
            A0C.A04(A02, 33);
            AbstractC23094Bac.A1L(A0C, c2kw, 2132021662);
            A0C.A00();
            C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
            ImmutableList immutableList = this.A02;
            C65054Vlt.A18(immutableList, "null cannot be cast to non-null type kotlin.collections.Iterable<kotlin.CharSequence>");
            A0C2.A02(C1Ns.A04("\n", immutableList));
            if (!immutableList.equals(A0K2.getValue())) {
                A0K2.A04(new C57986Shi(immutableList, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                KDB.A1F(A0K, 400);
            } else if (AbstractC166128Os.A1S(A0K)) {
                A0C2.A04(A02, 33);
                A0C2.A02(C0PJ.A0c(" ", C2a9.A0H(c2kw, 2132021661)));
                A0C2.A00();
            }
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            AbstractC23096Bae.A1O(A08, AbstractC166108Oq.A0C(A0C2));
            A08.A2b(migColorScheme);
            A08.A2A();
            A08.A21(true);
            A08.A2g(true);
            C2ZY c2zy = C2ZY.A07;
            A08.A2O(AbstractC166108Oq.A02(c2zy));
            AbstractC23095Bad.A1I(A08, c2zy);
            A08.A2S(AbstractC166128Os.A1S(A0K) ? Integer.MAX_VALUE : 6);
            A08.A01.A0R = AbstractC166108Oq.A0C(A0C);
            return AbstractC23095Bad.A0b(A08);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
