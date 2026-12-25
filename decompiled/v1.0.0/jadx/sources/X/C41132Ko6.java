package X;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ko6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41132Ko6 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Drawable A02;
    public FbUserSession A03;
    public C3E7 A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;

    public C41132Ko6(Drawable drawable, FbUserSession fbUserSession, C3E7 c3e7, MigColorScheme migColorScheme, String str, String str2, int i, int i2) {
        this.A03 = fbUserSession;
        this.A07 = str;
        this.A06 = str2;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = drawable;
        this.A04 = c3e7;
        this.A05 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Drawable drawable = this.A02;
        if (drawable != null) {
            AbstractC23097Baf.A13(drawable, c23j, A11, true);
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2A();
        A08.A2O(this.A07);
        A08.A2K(2131165329);
        A08.A2G(this.A01);
        C2LD c2ld = C2LD.A05;
        A08.A1k(c2ld, 2131165328);
        A08.A1F(R.dimen.mapbox_infowindow_tipview_width);
        A08.A1k(C2LD.A03, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC23094Bac.A1U(A08, A11);
        C8UX A082 = C8UW.A08(c25611Wa);
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C41954LHk c41954LHk = new C41954LHk();
        c41954LHk.A02 = android.R.attr.state_enabled;
        int i = this.A00;
        c41954LHk.A00 = i;
        c41954LHk.A01 = context.getColor(2132345311);
        A082.A27(c41954LHk);
        C41954LHk c41954LHk2 = new C41954LHk();
        c41954LHk2.A02 = android.R.attr.state_pressed;
        c41954LHk2.A00 = i;
        c41954LHk2.A01 = context.getColor(2132345005);
        A082.A27(c41954LHk2);
        A082.A1k(C2LD.A0A, 2132410372);
        A082.A1k(c2ld, org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
        String str = this.A06;
        C8UW c8uw = A082.A00;
        c8uw.A0F = str;
        c8uw.A05 = A082.A03.A05(2131165329);
        A082.A00.A08 = Typeface.DEFAULT_BOLD;
        A082.A00.A06 = C0DG.A02(context, 2132345557);
        A082.A1M(new C43582Lz(null, null, new C64114VRq(this, c2kw, 18)));
        A082.A0E();
        C8UW c8uw2 = A082.A00;
        MigColorScheme migColorScheme = this.A05;
        if (migColorScheme != null) {
            A11.add(new C25019CPh(this.A03, null, new C43582Lz(null, null, new C64114VRq(this, c2kw, 19)), null, C9q9.A03, C8UT.A02, migColorScheme, str, null, true));
        } else if (c8uw2 != null) {
            A11.add(c8uw2);
        }
        return KD9.A0J(new C43342Ky(c23j, null, null, null, c2lq, c2lp, null, null, A11, false), null, A1b);
    }
}
