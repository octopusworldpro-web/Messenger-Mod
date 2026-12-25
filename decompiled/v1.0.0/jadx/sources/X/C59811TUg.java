package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TUg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59811TUg extends AbstractC24801Rh {
    public float A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public C62078Uaw A03;
    public URB A04;
    public String A05;
    public java.util.Set A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public Function1 A0A;
    public InterfaceC102348j4H A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC102348j4H A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer valueOf;
        C65054Vlt.A17(c2kw, 0);
        URB urb = this.A04;
        User user = urb.A00;
        List list = urb.A02;
        String str = urb.A01;
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        c2kw.A0B(-21359348, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(-21359347, 0);
            C66177WFa c66177WFa = (C66177WFa) AbstractC45134MnD.A0o(c2kw, new Object[]{Unit.INSTANCE}, 957);
            c2kw.A08();
            c2kw.A0B(-21359346, 0);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) KDC.A0v(c2kw, new C71848Ypf(72), C1SD.A00);
            c2kw.A0B(-21359345, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, VR2.A00(list, this, 85));
            c2kw.A0B(-21359344, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 955);
            c2kw.A0B(-21359343, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 954);
            c2kw.A0B(-21359342, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 956);
            c2kw.A0B(-21359341, 0);
            C54692qU A0J4 = AbstractC23097Baf.A0J(c2kw, 958);
            c2kw.A0B(-21359340, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUW(A0G, list, 36));
            c2kw.A0B(-21359339, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(this, 144));
            c2kw.A0B(-662139709, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1E(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
            c2kw.A0B(-662139708, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64241VWo(A1A, 6));
            boolean A10 = AnonymousClass002.A10(this.A07);
            c2kw.A0B(-662139707, 0);
            C62333UhS c62333UhS = (C62333UhS) C2KY.A00(c2kw, new C58202SlH(24, A0z, A0u, A0z2, A10), new Object[]{Boolean.valueOf(A10)});
            c2kw.A08();
            C64190VUp c64190VUp = new C64190VUp(28, A0G, concurrentHashMap, this, list);
            C64190VUp c64190VUp2 = new C64190VUp(29, A0K, list, A0J3, c64190VUp);
            c2kw.A0B(-662139706, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, C58076SjC.A00(A0J, A0J3, A0J4, 50));
            VV7 vv7 = new VV7(8, A0z, A0J, this, list, c64190VUp2, A0J4, A0J3, c64190VUp);
            c2kw.A0B(-662139705, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64154VTe(6, A0K, list, A0G, c64190VUp, this, A0J4, A0z2, A0z, A0J3));
            C58540SrM c58540SrM = new C58540SrM(15, list, c64190VUp2, A0J4, concurrentHashMap, A0G, this, A0J, A0J2);
            c2kw.A0B(-662139704, 0);
            String str2 = this.A05;
            AbstractC46222Zx.A00(c2kw, new C64090VQs(19, A0J2, A0J4, A0G, this, c64190VUp2, A0J), new Object[]{str2});
            c2kw.A08();
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
            Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
            c2kw.A0B(-662139703, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(19, list, lifecycle, this), new Object[]{lifecycle, list});
            c2kw.A08();
            C65054Vlt.A17(list, 0);
            if (list.size() < 2) {
                valueOf = null;
            } else {
                int A00 = AbstractC61901USk.A00(str2, list);
                if (A00 < 0) {
                    A00 = 0;
                }
                valueOf = Integer.valueOf(A00);
            }
            return AbstractC45133MnC.A0J(new C64228VWb(A0J2, A0J, A0J4, A0G, A0K, migColorScheme, c62333UhS, c66177WFa, this, user, valueOf, str, list, concurrentHashMap, A0z, A0z3, c58540SrM, A0z2, vv7, A1A2, A1A));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
