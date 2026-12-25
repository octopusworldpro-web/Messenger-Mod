package X;

import android.view.View;
import com.facebook.quicksilver.views.loading.QuicksilverCardlessLoadingView;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.XkG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69160XkG implements View.OnClickListener {
    public final int $t;
    public long A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC69160XkG(InterfaceC14320qL interfaceC14320qL, QuicksilverCardlessLoadingView quicksilverCardlessLoadingView) {
        this.$t = 2;
        this.A02 = quicksilverCardlessLoadingView;
        C65054Vlt.A13(interfaceC14320qL);
        this.A01 = interfaceC14320qL;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        InterfaceC91629fOZ interfaceC91629fOZ;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-163716008);
                InterfaceC71384YhV interfaceC71384YhV = ((Y6q) this.A02).A01;
                AM8 am8 = (AM8) this.A01;
                int i2 = am8.A00;
                String str = am8.A0L;
                C65054Vlt.A0r(str);
                Long valueOf = Long.valueOf(this.A00);
                HeterogeneousMap A00 = am8.A00();
                C65054Vlt.A0r(A00);
                interfaceC71384YhV.Aok(A00, valueOf, str, i2);
                i = 888850657;
                break;
            case 1:
                A05 = C07F.A05(478009036);
                InterfaceC71384YhV interfaceC71384YhV2 = ((Y6q) this.A02).A01;
                AM8 am82 = (AM8) this.A01;
                int i3 = am82.A00;
                String str2 = am82.A0N;
                C65054Vlt.A0r(str2);
                Long valueOf2 = Long.valueOf(this.A00);
                HeterogeneousMap A002 = am82.A00();
                C65054Vlt.A0r(A002);
                interfaceC71384YhV2.Aok(A002, valueOf2, str2, i3);
                i = 1354611412;
                break;
            default:
                A05 = C07F.A05(1036968319);
                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A01;
                if (interfaceC14320qL.now() - this.A00 > 1000 && (interfaceC91629fOZ = ((QuicksilverCardlessLoadingView) this.A02).A07) != null) {
                    interfaceC91629fOZ.FT3();
                }
                this.A00 = interfaceC14320qL.now();
                i = -367180938;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC69160XkG(AM8 am8, Y6q y6q, int i, long j) {
        this.$t = i;
        this.A02 = y6q;
        this.A01 = am8;
        this.A00 = j;
    }
}
