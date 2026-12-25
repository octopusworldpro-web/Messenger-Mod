package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.R;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bvf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24150Bvf extends AbstractC24801Rh {
    public final C24151Bvg A00;
    public final FbUserSession A01;
    public final InterfaceC23861Bq2 A02;
    public final C26525DaD A03;
    public final Capabilities A04;

    public C24150Bvf(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C24151Bvg c24151Bvg, C26525DaD c26525DaD, Capabilities capabilities) {
        AbstractC213819z.A1G(fbUserSession, interfaceC23861Bq2, c24151Bvg, capabilities);
        this.A01 = fbUserSession;
        this.A02 = interfaceC23861Bq2;
        this.A00 = c24151Bvg;
        this.A04 = capabilities;
        this.A03 = c26525DaD;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1608359872, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, FilterIds.TOKYO);
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
            C25611Wa c25611Wa = c2kw.A0E;
            Resources resources = c25611Wa.A0B.getResources();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            C65054Vlt.A16(resources);
            C02390Ce c02390Ce = new C02390Ce(resources, spannableStringBuilder);
            C24151Bvg c24151Bvg = this.A00;
            String str = c24151Bvg.A03;
            if (str != null) {
                c02390Ce.A02(str);
            }
            Drawable drawable = c24151Bvg.A00;
            if (drawable != null) {
                int applyDimension = (int) TypedValue.applyDimension(1, 12.0f, AbstractC23097Baf.A04().getDisplayMetrics());
                drawable.setBounds(0, 0, applyDimension, applyDimension);
                c02390Ce.A04(new C4NY(drawable, 8, 8, 1), 33);
                c02390Ce.A02(" ");
                c02390Ce.A00();
            }
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(interfaceC23861Bq2.Dyx());
            C24164Bvu c24164Bvu = new C24164Bvu(this);
            StyleSpan styleSpan = new StyleSpan(1);
            String str2 = c24151Bvg.A02;
            if (str2 == null) {
                str2 = C2a9.A0H(c2kw, 2132030890);
            }
            if (!c24151Bvg.A06 && c24151Bvg.A01 != null) {
                c02390Ce.A02(" ");
                c02390Ce.A04(foregroundColorSpan, 18);
                c02390Ce.A04(c24164Bvu, 18);
                c02390Ce.A04(styleSpan, 18);
                c02390Ce.A02(str2);
                c02390Ce.A00();
                c02390Ce.A00();
                c02390Ce.A00();
            }
            SpannableString A0C = AbstractC166108Oq.A0C(c02390Ce);
            interfaceC97784t7.AA3(A0C, AbstractC166108Oq.A08(c2kw, R.dimen.mapbox_infowindow_margin));
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            A08.A27();
            InterfaceC23861Bq2.A00(interfaceC23861Bq2, A08);
            A08.A2c(A0C);
            InterfaceC23860Bq1.A01(interfaceC23861Bq2, A08);
            A08.A0t(16.0f);
            A08.A2I();
            A08.A2A();
            A08.A1t("admin_message");
            A08.A21(true);
            A08.A2e(true);
            C50922jD A0b = AbstractC23095Bad.A0b(A08);
            Function0 function0 = c24151Bvg.A05;
            C1Yw c1Yw = C1Yw.A02;
            if (function0 != null) {
                c1Yw = AbstractC46272aC.A04(c1Yw, new C64184VUj(29, A0J, this, function0));
            }
            C55372rp A00 = AbstractC55362ro.A00(c25611Wa, 2132869136);
            ((C2L4) A00).A03 = C2LQ.A04;
            A00.A2B(A0b);
            C2L3.A00(A00, c1Yw);
            return A00.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
