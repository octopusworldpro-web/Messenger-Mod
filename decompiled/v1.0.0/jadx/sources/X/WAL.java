package X;

import android.R;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class WAL extends ArrayAdapter {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ InterfaceC71458Yip A01;
    public final /* synthetic */ C8P1 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WAL(Context context, C25611Wa c25611Wa, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        super(context, R.layout.simple_spinner_item);
        this.A01 = interfaceC71458Yip;
        this.A02 = c8p1;
        this.A00 = c25611Wa;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C65054Vlt.A0v(viewGroup);
        View view2 = super.getView(i, view, viewGroup);
        C65054Vlt.A0r(view2);
        if (view2 instanceof TextView) {
            InterfaceC71458Yip interfaceC71458Yip = this.A01;
            C8P1 c8p1 = this.A02;
            C25611Wa c25611Wa = this.A00;
            ((TextView) view2).setTextColor(interfaceC71458Yip.BSp(c8p1, 59, 68, AbstractC23095Bad.A00(EnumC38281y3.A1o, c25611Wa)));
            AbstractC166108Oq.A1F(view2, interfaceC71458Yip.BSp(c8p1, 58, 67, AbstractC23095Bad.A00(EnumC38281y3.A08, c25611Wa)));
        }
        return view2;
    }
}
