package X;

import android.view.View;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes6.dex */
public final class DUd implements View.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ InterfaceC71384YhV A02;
    public final /* synthetic */ HeterogeneousMap A03;
    public final /* synthetic */ String A04;

    public DUd(InterfaceC71384YhV interfaceC71384YhV, HeterogeneousMap heterogeneousMap, String str, int i, long j) {
        this.A02 = interfaceC71384YhV;
        this.A00 = i;
        this.A04 = str;
        this.A01 = j;
        this.A03 = heterogeneousMap;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(-327580115);
        InterfaceC71384YhV interfaceC71384YhV = this.A02;
        int i = this.A00;
        String str = this.A04;
        interfaceC71384YhV.Aok(this.A03, Long.valueOf(this.A01), str, i);
        C07F.A0B(231854685, A05);
    }
}
