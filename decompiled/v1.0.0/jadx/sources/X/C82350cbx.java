package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.cbx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82350cbx extends C3G0 {
    public Context A00;
    public AbstractC83345ctn A01;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        ComponentTree componentTree;
        LithoView lithoView = (LithoView) abstractC65074VmH.A0I;
        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
        AbstractC83345ctn abstractC83345ctn = this.A01;
        int i2 = View.MeasureSpec.getMode(abstractC83345ctn.BQq(i)) == 0 ? -2 : -1;
        int i3 = View.MeasureSpec.getMode(abstractC83345ctn.A03()) != 0 ? -1 : -2;
        if (layoutParams != null) {
            layoutParams.width = i2;
            layoutParams.height = i3;
        } else {
            AbstractC81187cHr.A14(lithoView, i2, i3);
        }
        synchronized (abstractC83345ctn) {
            componentTree = (ComponentTree) C0BU.A00(((AbstractC88419eTF) abstractC83345ctn).A03.A00, i);
        }
        lithoView.A15(componentTree);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        return new C82372ccJ(new LithoView(this.A00));
    }

    @Override // X.C3G0
    public int getItemCount() {
        return ((C109121lGx) this.A01).A01.size();
    }
}
