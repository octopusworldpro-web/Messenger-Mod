package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NQU extends AbstractC24801Rh {
    public FbUserSession A00;
    public MessengerStoryViewerLoggerData A01;
    public UU0 A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC27615Dvv A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-473935476, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-473935475, 0);
            List list = (List) AbstractC89664di.A01(c2kw, this.A06);
            c2kw.A08();
            long A08 = C2LC.A08();
            long A0N = C2LC.A0N();
            long A09 = AbstractC166118Or.A09();
            C7ZT c7zt = new C7ZT(0, this.A04);
            C1Z2 A0Z = C5N9.A0Z(A08);
            C1Z2 A0Z2 = C5N9.A0Z(A08);
            C1Z2 A0Z3 = C5N9.A0Z(A0N);
            C1Z2 A0Z4 = C5N9.A0Z(A09);
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C23J c23j = C1Yw.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, list, KD9.A0v(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), new C50837PPd(this, 2));
            return new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), 3, z, z2), c49288OhS.A01, A0K, c7zt, A0Z, A0Z2, A0Z3, A0Z4, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
