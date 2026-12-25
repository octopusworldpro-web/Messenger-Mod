package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class QQX extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64360VaT A01;
    public SVJ A02;
    public MigColorScheme A03;
    public ImmutableList A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(A0M, 108.0f));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C2LP c2lp2 = C2LP.A07;
        C1Z2 A0k = AbstractC23096Bae.A0k();
        long A0e = C2LC.A0e(15.0f);
        C1Yw A05 = AbstractC46112Zk.A05(AbstractC43162Ke.A0g(A0M, A0k, C5N9.A0Z(A0e)));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator<E> it = this.A04.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A16(A0p);
            A112.add(new WUU(fbUserSession, AbstractC43162Ke.A0I(A0M, C5N9.A0Z(AbstractC109825lSR.A00)), this.A02, A0p, KD9.A0v(323), C2LC.A0K(), false, false));
        }
        A112.add(new C59860TWd(fbUserSession, new C43582Lz(null, null, new C58649StD(this, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER)), null, this.A03));
        A11.add(new C2LR(A05, null, null, null, null, null, c2lp2, null, null, A112, false));
        C1Yw A0T = AbstractC23096Bae.A0T(AbstractC46112Zk.A02(A0M), C5N9.A0Z(A0e), A0e);
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new C53198QRh(fbUserSession, AbstractC46112Zk.A05(A0M), this.A01, this.A03, this.A06));
        A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
        AbstractC23095Bad.A1R(null, this.A03, A11, 0);
        return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
    }
}
