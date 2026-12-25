package X;

import android.os.Handler;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import java.util.Arrays;

/* renamed from: X.hsz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98884hsz implements InterfaceC101612ire, InterfaceC44691Mg3 {
    public final int $t;
    public final Object A00;

    public C98884hsz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        int i;
        Object[] objArr;
        String str;
        AbstractC97169hB4 abstractC97169hB4;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((AbstractC92456fcg) this.A00).A05(th);
                return;
            case 1:
                C65054Vlt.A13(th);
                ((AbstractC92456fcg) this.A00).A05(th);
                return;
            case 2:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A00, th);
                return;
            case 3:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A00, th);
                return;
            case 4:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A00, th);
                return;
            case 5:
                return;
            case 6:
                i = 0;
                C65054Vlt.A17(th, 0);
                C93329ftF c93329ftF = (C93329ftF) this.A00;
                AbstractC92361faq.A1G(c93329ftF.A04.A01);
                objArr = new Object[0];
                str = "update error";
                abstractC97169hB4 = c93329ftF;
                break;
            case 7:
                i = 0;
                C65054Vlt.A17(th, 0);
                objArr = new Object[0];
                str = "stop error";
                abstractC97169hB4 = (AbstractC97169hB4) this.A00;
                break;
            case 8:
                i = 0;
                C65054Vlt.A17(th, 0);
                objArr = new Object[0];
                str = "stop all error";
                abstractC97169hB4 = (AbstractC97169hB4) this.A00;
                break;
            default:
                C55744Rij.A00((C55744Rij) this.A00);
                return;
        }
        AbstractC97169hB4.A01(abstractC97169hB4, EnumC95066gWa.A04, str, th, Arrays.copyOf(objArr, i));
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        AbstractC96265gtP abstractC96265gtP;
        Integer num;
        switch (this.$t) {
            case 2:
                C93332ftI c93332ftI = (C93332ftI) this.A00;
                AbstractC93333ftJ.A08(c93332ftI, null, "LOADED");
                ((AbstractC93333ftJ) c93332ftI).A00.A04("onAddressShared", C5N9.A1b());
                abstractC96265gtP = c93332ftI.A0D;
                num = C0PC.A0N;
                break;
            case 3:
                C93332ftI c93332ftI2 = (C93332ftI) this.A00;
                AbstractC93333ftJ.A08(c93332ftI2, null, "LOADED");
                ((AbstractC93333ftJ) c93332ftI2).A00.A04("onCurrentLocationShared", C5N9.A1b());
                abstractC96265gtP = c93332ftI2.A0D;
                num = C0PC.A0j;
                break;
            case 4:
                C93332ftI c93332ftI3 = (C93332ftI) this.A00;
                AbstractC93333ftJ.A08(c93332ftI3, null, "LOADED");
                ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI3).A00).A0A();
                abstractC96265gtP = c93332ftI3.A0D;
                num = C0PC.A0Y;
                break;
            case 5:
            default:
                ((AbstractC92456fcg) this.A00).A03();
                return;
            case 6:
                AbstractC92361faq.A1G(((C93329ftF) this.A00).A04.A01);
                return;
            case 7:
                C93329ftF c93329ftF = (C93329ftF) this.A00;
                c93329ftF.A02("refresh", C5N9.A1b());
                Handler handler = c93329ftF.A01;
                Runnable runnable = c93329ftF.A06;
                handler.removeCallbacks(runnable);
                handler.post(runnable);
                return;
            case 8:
                C93329ftF c93329ftF2 = (C93329ftF) this.A00;
                C93329ftF.A00(c93329ftF2, C0PC.A00);
                LiveLocationForegroundService.A01(c93329ftF2.A04.A01);
                return;
            case 9:
                C55744Rij.A00((C55744Rij) this.A00);
                return;
        }
        abstractC96265gtP.A05(num);
    }
}
