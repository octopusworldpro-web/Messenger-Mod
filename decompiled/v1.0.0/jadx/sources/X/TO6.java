package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TO6 extends AbstractC24801Rh {
    public UPP A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        UPP upp = this.A00;
        UQE uqe = upp.A00;
        Function0 function0 = uqe != null ? uqe.A03 : null;
        c2kw.A0B(-912863201, 0);
        try {
            View.OnClickListener onClickListener = (View.OnClickListener) C2KY.A00(c2kw, C57893SgD.A02(function0, 127), new Object[]{function0});
            c2kw.A08();
            c2kw.A0B(-912863200, 0);
            AbstractC46132Zo.A01(c2kw, new C58649StD());
            c2kw.A08();
            return new C41139KoD(onClickListener, C1VG.A04, null, this.A01, upp.A01, uqe != null ? uqe.A02 : null, null, 1, function0 != null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
