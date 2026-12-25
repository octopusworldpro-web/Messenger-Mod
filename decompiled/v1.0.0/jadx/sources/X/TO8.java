package X;

import android.graphics.Matrix;
import android.graphics.drawable.ColorDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TO8 extends AbstractC24801Rh {
    public C1HM A00;
    public C1Yw A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(81963);
        Matrix matrix = C51809Pm6.A03;
        C52228PtT c52228PtT = new C52228PtT(new ColorDrawable(((MigColorScheme) C5NA.A0q(A00)).BGN()));
        c52228PtT.GT4(OYf.A00(c2kw, C2LC.A0I()));
        c52228PtT.A03(C0PC.A01);
        C1Yw A002 = AbstractC43162Ke.A0I(AbstractC43162Ke.A0X(C23K.A02(c52228PtT, C1Yw.A02), AbstractC23098Bag.A0a()), C1Z2.A06(C2ZY.A07)).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }
}
