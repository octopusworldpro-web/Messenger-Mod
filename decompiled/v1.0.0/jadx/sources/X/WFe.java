package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.ui.emoji.model.Emoji;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WFe extends C3G0 {
    public int A00;
    public int A01;
    public C13Y A02;
    public List A03;
    public Function1 A04;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        AbstractC82385ccW abstractC82385ccW = (AbstractC82385ccW) abstractC65074VmH;
        C65054Vlt.A13(abstractC82385ccW);
        abstractC82385ccW.A09((Emoji) this.A03.get(i));
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A13(viewGroup);
        AbstractC82385ccW F3n = ((InterfaceC71102Ycn) this.A02.DrS()).F3n(viewGroup);
        View view = F3n.A0I;
        view.setLayoutParams(new C65075VmI(this.A01, this.A00));
        ViewOnClickListenerC69161XkH.A00(view, F3n, this, 16);
        return F3n;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A03.size();
    }
}
