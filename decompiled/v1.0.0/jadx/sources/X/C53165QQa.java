package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.QQa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53165QQa extends AbstractC24801Rh {
    public FbUserSession A00;
    public C39851KFq A01;
    public C54318Qth A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;
    public String A05;
    public String A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A08 = C23991BsO.A08(c2kw.A0E);
        A08.A2G(this.A06);
        String str = this.A05;
        C23991BsO c23991BsO = A08.A01;
        c23991BsO.A09 = str;
        FbUserSession fbUserSession = this.A00;
        c23991BsO.A0G = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321584939615579L);
        A08.A2C(migColorScheme);
        A08.A2J(false);
        A08.A2E(this.A04);
        A11.add(A08.A26());
        C54318Qth c54318Qth = this.A02;
        if (c54318Qth != null) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0I = AbstractC43162Ke.A0I(A0M, AbstractC23098Bag.A0a());
            ArrayList A112 = AnonymousClass001.A11();
            int i = c54318Qth.A00;
            A112.add(new C25030CPs(fbUserSession, new C2Lf(i != 0 ? C2a9.A0E(c2kw, i) : null, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0N(A0M, AbstractC23098Bag.A0c()), true), null, new MFM(c54318Qth, 5), migColorScheme, null, null, c54318Qth.A04, c54318Qth.A02, null, c54318Qth.A03, null, false, true));
            A11.add(new C43342Ky(A0I, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
        }
        C39851KFq.A05(this.A01, A11);
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
