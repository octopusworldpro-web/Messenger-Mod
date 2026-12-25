package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169838bw extends AbstractC26546Dab implements CallerContextable {
    public static final CallerContext A01 = CallerContext.A05(C169838bw.class);
    public static final String __redex_internal_original_name = "HolidayCardStyleRenderer";
    public final InterfaceC12850nX A00 = AbstractC213719y.A0N();

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        C22307B0s c22307B0s = new C22307B0s(C4NB.A07(viewGroup));
        c22307B0s.A03 = (C32490Gw8) C57822wX.A01(114789);
        c22307B0s.A01(2132804180);
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) C0B6.A01(c22307B0s, 2131429614);
        c22307B0s.A02 = fbLegacyVitoView;
        C22283AzE c22283AzE = new C22283AzE(c22307B0s);
        c22283AzE.A00 = fbLegacyVitoView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22283AzE;
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        C136306si CSj;
        C136296sh A0a;
        C22283AzE c22283AzE = (C22283AzE) c22499BBa;
        C65054Vlt.A14(c22283AzE);
        C65054Vlt.A0v(du8);
        C136326sk DWv = du8.DWv();
        if (DWv == null || (CSj = DWv.CSj()) == null || (A0a = CSj.A0a()) == null) {
            this.A00.GdD(AnonymousClass001.A0f(this), "Error parsing XMA.");
            return;
        }
        C22307B0s c22307B0s = (C22307B0s) ((C22499BBa) c22283AzE).A00;
        c22307B0s.A00 = A0a.getIntValue(-1221029593);
        c22307B0s.A01 = A0a.getIntValue(113126854);
        String cachedNullableString = A0a.getCachedNullableString(116076);
        if (cachedNullableString != null) {
            FbLegacyVitoView fbLegacyVitoView = c22283AzE.A00;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(cachedNullableString);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            fbLegacyVitoView.A08(uri, A01);
        }
    }
}
