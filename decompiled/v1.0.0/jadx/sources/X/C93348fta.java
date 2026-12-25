package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.fta, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93348fta extends C52E {
    public Context A00;
    public Fragment A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C95608gh0 A08;
    public InterfaceC44556Mdr A09;
    public InterfaceC44633Mf6 A0A;
    public InterfaceC85144Lt A0B;

    public C93348fta() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C52E
    public void A08() {
        C95923gnR c95923gnR = this.A08.A00.A00;
        AbstractC213519w.A1I();
        C32381lm c32381lm = c95923gnR.A06;
        c32381lm.A05("messaging.settings.mesettings.profilesubheading.MeSettingsProfileSubheadingInterfaceSpec", "dispose");
        c32381lm.A00();
        ((C30461h9) this.A05.DrS()).A0A(this.A0B);
    }
}
