package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AyQ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22234AyQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public CharSequence A03;
    public CharSequence A04;
    public Integer A05;
    public Function1 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        Integer num = this.A05;
        return new C25030CPs(fbUserSession, num != null ? new C2Lf(C2a9.A0E(c2kw, num.intValue()), ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC43162Ke.A0N(AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23096Bae.A0m(3)), AbstractC23095Bad.A0f())), true) : null, null, new C26587DbG(this, 3), migColorScheme, null, null, this.A04, this.A03, this.A02, null, null, false, true);
    }
}
