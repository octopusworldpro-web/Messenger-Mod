package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.widget.text.BetterTextView;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.WFh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66183WFh extends C3G0 {
    public XB4 A00;
    public List A01 = AnonymousClass001.A11();

    public C66183WFh() {
        Iterator<E> it = EnumC67104WlQ.A00.iterator();
        while (it.hasNext()) {
            this.A01.add(it.next());
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        WGE wge = (WGE) abstractC65074VmH;
        C65054Vlt.A13(wge);
        EnumC67104WlQ enumC67104WlQ = (EnumC67104WlQ) this.A01.get(i);
        C65054Vlt.A13(enumC67104WlQ);
        BetterTextView betterTextView = wge.A01;
        AbstractC51768PlK.A1M(wge.A00, betterTextView, enumC67104WlQ.optionStringId);
        ViewOnClickListenerC69161XkH.A00(betterTextView, enumC67104WlQ, wge.A02, 18);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132803686, viewGroup, false);
        C65054Vlt.A16(inflate);
        return new WGE(inflate, this);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A01.size();
    }
}
