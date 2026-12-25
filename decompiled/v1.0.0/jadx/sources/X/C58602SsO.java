package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;

/* renamed from: X.SsO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58602SsO extends AbstractC24801Rh {
    public final Function0 A00;
    public final C1Yw A01;
    public final MigColorScheme A02;

    public C58602SsO(C1Yw c1Yw, MigColorScheme migColorScheme, Function0 function0) {
        C65054Vlt.A14(migColorScheme);
        this.A01 = c1Yw;
        this.A02 = migColorScheme;
        this.A00 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        Context A08 = AbstractC45133MnC.A08(c2kw);
        boolean A00 = AbstractC89524dT.A00(A08);
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC23093Bab.A0O(AbstractC43162Ke.A0l(c23j, AbstractC23096Bae.A0q(c2kw), AbstractC23096Bae.A0n(c2kw)));
        try {
            str = C2a9.A0H(c2kw, 2132030636);
        } catch (Resources.NotFoundException e) {
            C15700sj.A0I("MigBottomSheetHandle", "Missing mig_bottom_sheet_dismiss_content_description resource", e);
            str = "Click to dismiss this bottom sheet";
        }
        C1Yw A0f = C23K.A0f(C2LX.A07(A0O, str), true);
        MigColorScheme migColorScheme = this.A02;
        float dimension = A08.getResources().getDimension(2132410377);
        int D1r = migColorScheme.D1r();
        float[] fArr = new float[8];
        fArr[0] = dimension;
        AbstractC57878Sfx.A1S(fArr, dimension, 1);
        KDE.A0y(fArr, 0.0f);
        C1Yw A002 = C23K.A03(AbstractC47712cz.A06(A08, fArr, D1r), A0f).A00(this.A01);
        C1Yw A0T = C23K.A0T(c23j, new C57996Shs(35, this, A00));
        C31498Gdn c31498Gdn = new C31498Gdn(this, 21);
        C57884Sg4 A10 = AbstractC23093Bab.A10(763);
        C1Yw A003 = A002.A00(A0T.A00(AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A04, new C58597SsJ(c31498Gdn), new Object[]{c31498Gdn}, A10)));
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23094Bac.A1F(AbstractC47712cz.A04(OYf.A00(c2kw, C2a9.A08(c2kw)), migColorScheme.C4D()), KDD.A0P(AbstractC23095Bad.A0W(c23j, c2kw, A00 ? R.dimen.mapbox_defaultMultiTapMovementThreshold : 2132410368), c2kw, 2132410379), A11);
        return new C2LR(A003, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
