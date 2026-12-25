package X;

import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24911CLd extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public AbstractC06590Wk A02;
    public AbstractC06590Wk A03;
    public FbUserSession A04;
    public D2R A05;
    public D2G A06;
    public ThreadSummary A07;
    public MigColorScheme A08;
    public Capabilities A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A04;
        C138516wh c138516wh = new C138516wh(fbUserSession);
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        boolean z = this.A0A;
        String A0A = c25631Wc.A0A(z ? 2132029671 : 2132038489);
        if (A0A == null) {
            A0A = "";
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        View.OnClickListener onClickListener = this.A00;
        MigColorScheme migColorScheme = this.A08;
        C26596DbP A00 = C26596DbP.A00(onClickListener, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C65054Vlt.A0v(migColorScheme);
        CDW cdw = new CDW();
        cdw.A00 = fbUserSession;
        cdw.A02 = A00;
        cdw.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cdw);
        D2R d2r = this.A05;
        D2G d2g = this.A06;
        ThreadSummary threadSummary = this.A07;
        C23485Bj1 A01 = C23485Bj1.A01(c25611Wa.A0B, null, this.A03, this.A02, fbUserSession, threadSummary.A0f, threadSummary, null, new C1613584a(), c138516wh, new C26509DZs(), new C26512DZw(), new Da7(), null, null, this.A09);
        AbstractC23093Bab.A1T(c25611Wa);
        C109119lGv c109119lGv = new C109119lGv();
        c109119lGv.A00 = fbUserSession;
        c109119lGv.A02 = d2g;
        C138596wp c138596wp = d2r.A04;
        if (c138596wp == null) {
            C65054Vlt.A1C("_messageListComponentBinder");
            throw C0PS.createAndThrow();
        }
        c109119lGv.A03 = c138596wp;
        c109119lGv.A04 = A01;
        c109119lGv.A01 = d2r.A03;
        c109119lGv.A05 = migColorScheme;
        C54852qm A08 = C54772qd.A08(c25611Wa);
        A08.A0L();
        A08.A2I(true);
        A08.A2E(c109119lGv);
        A11.add(A08.A27());
        boolean z2 = !z;
        A11.add(new CPX(C23K.A0e(C23K.A05(ViewOutlineProvider.BOUNDS, MigColorScheme.A07(C23K.A0K(c23j, AbstractC166118Or.A0B(C2ZY.A04)), migColorScheme)), z2), EnumC43312Kv.A0D, C26580Db9.A00(this, 45), C8UT.A02, migColorScheme, A0A, A0A, null, z2));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
