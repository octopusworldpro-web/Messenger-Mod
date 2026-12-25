package X;

import android.graphics.drawable.Drawable;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.QRa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53191QRa extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C76009af1 A02;
    public static final CallerContext A04 = CallerContext.A0A("MultipickerGalleryPluginComponent");
    public static final ViewOutlineProvider A03 = new C66091W9t(13);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23095Bad.A0R(c23j, 100.0f), C5N9.A0Z(Double.doubleToRawLongBits(8.0d)));
        ArrayList A11 = AnonymousClass001.A11();
        Drawable drawable = C52154PsD.A0A;
        FbUserSession fbUserSession = this.A00;
        CallerContext callerContext = A04;
        C76009af1 c76009af1 = this.A02;
        A11.add(new C52154PsD(c76009af1.A00(), fbUserSession, callerContext, C23K.A06(A03, C23K.A0d(AbstractC43162Ke.A0F(AbstractC43162Ke.A0I(AbstractC43162Ke.A09(c23j, AbstractC166108Oq.A08(c2kw, 2132410574) | 9221401712017801216L), AbstractC166108Oq.A0P(AbstractC166108Oq.A08(c2kw, R.dimen.mapbox_infowindow_tipview_width))), AbstractC166108Oq.A08(c2kw, 2132410574) | 9221401712017801216L), true)), null, i, i, 6136));
        C1Yw A0R = AbstractC23095Bad.A0R(c23j, 100.0f);
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23099Bah.A1W(A0N, c76009af1.A05);
        MigColorScheme migColorScheme = this.A01;
        A0N.A2b(migColorScheme);
        A0N.A1E(R.dimen.mapbox_infowindow_tipview_width);
        A0N.A1j(C2LD.A09, 8);
        A0N.A2S(2);
        A0N.A2B();
        AbstractC166128Os.A10(A0N, A112);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, false);
        AbstractC23096Bae.A1O(A0N2, String.valueOf(c76009af1.A00));
        A0N2.A2b(migColorScheme);
        A0N2.A1E(R.dimen.mapbox_infowindow_tipview_width);
        A0N2.A2S(1);
        A0N2.A2B();
        AbstractC166128Os.A10(A0N2, A112);
        A11.add(new C43342Ky(A0R, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0W, null, null, null, c2lq, null, null, null, A11, false);
    }
}
