package X;

import android.view.View;
import android.widget.AdapterView;
import com.facebook.forker.Process;
import java.util.List;

/* renamed from: X.Xll, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69249Xll implements AdapterView.OnItemSelectedListener {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ InterfaceC71458Yip A01;
    public final /* synthetic */ C8P1 A02;

    public C69249Xll(C25611Wa c25611Wa, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        this.A01 = interfaceC71458Yip;
        this.A02 = c8p1;
        this.A00 = c25611Wa;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        InterfaceC71458Yip interfaceC71458Yip = this.A01;
        C8P1 c8p1 = this.A02;
        Object A07 = AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A07.getClass();
        ((C67341WpY) A07).A00[1] = Integer.valueOf(i);
        C25611Wa c25611Wa = this.A00;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0Q(new C55102rH(AnonymousClass001.A1W(i), Process.WAIT_RESULT_STOPPED), WUs.class);
        }
        List BQt = interfaceC71458Yip.BQt(50);
        C65054Vlt.A0r(BQt);
        AbstractC68855Xd7 A05 = C65404Vs3.A05(AbstractC65048Vlm.A14(BQt, i), c8p1, 38);
        if (A05 != null) {
            A05.A06();
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public void onNothingSelected(AdapterView adapterView) {
    }
}
