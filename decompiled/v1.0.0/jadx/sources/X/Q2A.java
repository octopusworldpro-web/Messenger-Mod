package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2A extends C3G0 {
    public Context A00;
    public LinkedList A01;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C65054Vlt.A13(abstractC65074VmH);
        C65054Vlt.A0r(this.A01.get(i));
        C65054Vlt.A13(null);
        throw C0PS.createAndThrow();
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        LithoView lithoView = new LithoView(new C25611Wa(this.A00, null, null), (AttributeSet) null);
        lithoView.setLayoutParams(new C65075VmI(-1, -2));
        Q2S q2s = new Q2S(lithoView);
        q2s.A00 = lithoView;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q2s;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }
}
