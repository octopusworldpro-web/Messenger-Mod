package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* renamed from: X.KoS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41154KoS extends AbstractC24801Rh {
    public final String A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final Function1 A04;
    public final Function1 A05;
    public final FbUserSession A06;
    public final C3E7 A07;
    public final MigColorScheme A08;
    public final boolean A09;
    public final boolean A0A;

    public C41154KoS(FbUserSession fbUserSession, C3E7 c3e7, MigColorScheme migColorScheme, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, boolean z, boolean z2) {
        this.A06 = fbUserSession;
        this.A08 = migColorScheme;
        this.A05 = function1;
        this.A00 = str;
        this.A04 = function12;
        this.A01 = function0;
        this.A02 = function02;
        this.A03 = function03;
        this.A0A = z;
        this.A09 = z2;
        this.A07 = c3e7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C3E7 c3e7;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1695270667, 0);
        try {
            C57990Shm c57990Shm = new C57990Shm(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c57990Shm, objArr);
            c2kw.A0B(-1695270666, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1087);
            c2kw.A0B(-1695270665, 0);
            AbstractC46222Zx.A00(c2kw, new C57990Shm(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            float A03 = OYf.A03(c2kw, C2a9.A05(c2kw));
            MigColorScheme migColorScheme = this.A08;
            int D1u = migColorScheme.D1u();
            c2kw.A0B(-1695270664, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C63996VNc(A03, D1u, 25), new Object[]{Float.valueOf(A03), Integer.valueOf(D1u)});
            c2kw.A0B(-1695270663, 0);
            ColorDrawable colorDrawable = (ColorDrawable) C2KY.A00(c2kw, new C81220cIR(42), new Object[0]);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(MigColorScheme.A07(AbstractC23096Bae.A0U(AbstractC43162Ke.A02(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b())), C5N9.A0Z(C2a9.A04(c2kw)), C2a9.A07(c2kw)), migColorScheme), new C44406MbQ(A0N, this, 39));
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0A && (c3e7 = this.A07) != null) {
                A11.add(new C41096KnV(c3e7, AbstractC23096Bae.A0J(c23j, C2a9.A04(c2kw)), migColorScheme, migColorScheme.DKd(), migColorScheme.D1r(), this.A09));
            }
            C2LP c2lp = C2LP.A02;
            C1Yw A0W = AbstractC23095Bad.A0W(C23K.A02(A02, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null)), c2kw, 2132410394);
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C9WP A08 = C9WM.A08(c25611Wa, 0);
            A08.A1s("caption_text_input");
            A08.A2F((CharSequence) A0K.getValue());
            A08.A29(2132020317);
            A08.A01.A0A = A08.A03.A05(R.dimen.mapbox_defaultShovePixelThreshold);
            A08.A2A(ColorStateList.valueOf(migColorScheme.D1r()));
            A08.A01.A0E = colorDrawable;
            A08.A0U(1.0f);
            A08.A1k(C2LD.A05, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
            A08.A2D(new C43582Lz(null, null, new VVY(A0K, this, 56)));
            A08.A01.A0L = new C43582Lz(null, null, new VRS(this, 63));
            C9WM A27 = A08.A27();
            if (A27 != null) {
                A112.add(A27);
            }
            A11.add(new C43342Ky(A0W, null, null, null, null, c2lp, null, null, A112, false));
            C1Yw A0J = AbstractC43162Ke.A0J(c23j, AbstractC23096Bae.A0r(c2kw, com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width));
            ArrayList A113 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A06;
            String A0A = c25611Wa.A0E.A0A(2132020318);
            if (!(A0A instanceof CharSequence) || A0A == null) {
                A0A = "";
            }
            A113.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C57941Sgz(A0K, this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, migColorScheme, A0A, null, true));
            A11.add(new C43342Ky(A0J, null, null, null, null, null, null, null, A113, false));
            return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
