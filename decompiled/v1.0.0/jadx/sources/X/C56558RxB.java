package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.RxB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56558RxB implements InterfaceC64462Vc9 {
    public C56848S6w A00;
    public C202909yh A01;
    public WeakHashMap A02;

    @Override // X.InterfaceC64462Vc9
    public /* bridge */ /* synthetic */ void G2u(Object obj, View view) {
        C109144lHK c109144lHK = (C109144lHK) obj;
        WeakHashMap weakHashMap = this.A02;
        C42957LoR c42957LoR = c109144lHK.A00;
        C65054Vlt.A13(c42957LoR);
        C65286Vq7 c65286Vq7 = (C65286Vq7) weakHashMap.get(C0PJ.A0q(c42957LoR.A02.name(), c42957LoR.A06, c42957LoR.A03));
        if (c65286Vq7 == null) {
            C42957LoR c42957LoR2 = c109144lHK.A00;
            C65054Vlt.A13(c42957LoR2);
            c65286Vq7 = new C65286Vq7(C65286Vq7.A09, c42957LoR2, null, C0PJ.A0q(c42957LoR2.A02.name(), c42957LoR2.A06, c42957LoR2.A03), AbstractC213619x.A0m(this.A00));
            C42957LoR c42957LoR3 = c109144lHK.A00;
            C65054Vlt.A13(c42957LoR3);
            weakHashMap.put(C0PJ.A0q(c42957LoR3.A02.name(), c42957LoR3.A06, c42957LoR3.A03), c65286Vq7);
        }
        this.A01.A05(view, c65286Vq7);
    }

    @Override // X.InterfaceC64462Vc9
    public void Gkm(View view) {
        this.A01.A04(view);
    }
}
