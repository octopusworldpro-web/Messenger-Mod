package X;

import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;

/* loaded from: classes6.dex */
public final class CRO extends AbstractC24801Rh implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(CRO.class);
    public static final String __redex_internal_original_name = "MigUriGlyphButtonAccessoryLayoutKComponent";
    public C1Yw A00;
    public C198539og A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C1Yw c1Yw = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C198539og c198539og = this.A01;
        android.net.Uri uri = c198539og.A01;
        Drawable drawable = c198539og.A00;
        int applyDimension = (int) TypedValue.applyDimension(1, 48.0f, AbstractC23095Bad.A06(c25611Wa));
        C8UI A05 = AbstractC23094Bac.A05(uri, c25611Wa);
        A05.A1C(applyDimension);
        A05.A13(applyDimension);
        A05.A24(c198539og.A02);
        A05.A15(0);
        A05.A2C(A02);
        C51202jo A0H = AbstractC166108Oq.A0H();
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        A0H.A07(drawable, interfaceC51212jp);
        A0H.A04(drawable);
        A0H.A0E = interfaceC51212jp;
        C8UI.A04(A05, A0H);
        return AbstractC23097Baf.A0T(AbstractC23095Bad.A0A(A05), c1Yw, A00);
    }
}
