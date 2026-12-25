package X;

import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.WEf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66159WEf extends ViewModel {
    public int A00;
    public long A01;
    public EnumC60867Tu4 A02;
    public C67745WwA A03;
    public Boolean A04;
    public Long A05;
    public boolean A06;
    public boolean A07;
    public final long A08 = SystemClock.elapsedRealtime();
    public final AtomicInteger A09 = AbstractC65048Vlm.A1G();
    public volatile Long A0A;

    public final void A00(C5V5 c5v5, EnumC173188ht enumC173188ht, FbUserSession fbUserSession, C58122x2 c58122x2, C172208gF c172208gF, C173858j9 c173858j9, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(c173858j9);
        C65054Vlt.A0z(enumC173188ht);
        if (this.A03 == null) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (fbUserSessionImpl.A03 || !((FbUserSessionImpl) c58122x2.A0J()).A00.equals(fbUserSessionImpl.A00)) {
                return;
            }
            C67745WwA c67745WwA = new C67745WwA();
            c67745WwA.A02 = fbUserSession;
            c67745WwA.A03 = c58122x2;
            c67745WwA.A04 = c172208gF;
            c67745WwA.A05 = c173858j9;
            c67745WwA.A00 = c5v5;
            c67745WwA.A01 = enumC173188ht;
            c67745WwA.A06 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c67745WwA;
            EnumC173188ht enumC173188ht2 = EnumC173188ht.QUICKSNAP_VIEWER;
            EnumC173198hu enumC173198hu = EnumC173198hu.A0L;
            EnumC173208hv enumC173208hv = EnumC173208hv.BUTTON;
            EnumC67205WnK enumC67205WnK = EnumC67205WnK.A07;
            if (enumC173188ht == enumC173188ht2) {
                C172208gF.A02(enumC67205WnK, c5v5, enumC173188ht2, enumC173198hu, enumC173208hv, fbUserSession, c172208gF, c173858j9);
            } else {
                C172208gF.A02(enumC67205WnK, c5v5, enumC173188ht, enumC173198hu, enumC173208hv, fbUserSession, c172208gF, c173858j9);
            }
        }
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C67745WwA c67745WwA = this.A03;
        if (c67745WwA != null) {
            C58122x2 c58122x2 = c67745WwA.A03;
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c67745WwA.A02;
            if (fbUserSessionImpl.A03 || !((FbUserSessionImpl) c58122x2.A0J()).A00.equals(fbUserSessionImpl.A00)) {
                return;
            }
            EnumC60867Tu4 enumC60867Tu4 = this.A06 ? this.A02 : EnumC60867Tu4.VIEWER_CLOSED;
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A08;
            long j = this.A01;
            Long l = this.A0A;
            Integer valueOf = Integer.valueOf(this.A00);
            boolean z = c67745WwA.A06;
            if (z) {
                valueOf = null;
            }
            Integer valueOf2 = z ? null : Integer.valueOf(this.A09.get());
            C67726Wvp c67726Wvp = new C67726Wvp();
            c67726Wvp.A02 = enumC60867Tu4;
            c67726Wvp.A00 = elapsedRealtime;
            c67726Wvp.A01 = j;
            c67726Wvp.A05 = l;
            c67726Wvp.A04 = valueOf;
            c67726Wvp.A03 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC173188ht enumC173188ht = c67745WwA.A01;
            EnumC173188ht enumC173188ht2 = EnumC173188ht.QUICKSNAP_VIEWER;
            C172208gF c172208gF = c67745WwA.A04;
            FbUserSession fbUserSession = c67745WwA.A02;
            C173858j9 c173858j9 = c67745WwA.A05;
            C5V5 c5v5 = c67745WwA.A00;
            if (enumC173188ht != enumC173188ht2) {
                c172208gF.A0A(c5v5, enumC173188ht, fbUserSession, c67726Wvp, c173858j9);
                return;
            }
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A14(c173858j9);
            c172208gF.A0A(c5v5, enumC173188ht2, fbUserSession, c67726Wvp, c173858j9);
        }
    }
}
