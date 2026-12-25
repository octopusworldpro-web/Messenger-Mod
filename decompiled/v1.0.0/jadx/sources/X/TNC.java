package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class TNC extends AbstractC24801Rh {
    public MigColorScheme A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, C2a9.A09(c2kw));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C43342Ky(C23K.A02(AbstractC47712cz.A04(AbstractC23093Bab.A06(c2kw).getDimension(2132410376), this.A00.BGh()), KDD.A0P(AbstractC23095Bad.A0W(AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0c()), c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold), c2kw, 2132410389)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A09, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
