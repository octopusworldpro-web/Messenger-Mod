package X;

import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.dialtone.activity.DialtoneWifiInterstitialActivity;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.util.network.MsgrQuicksnapReconnectWait;
import com.facebook.odml.ranking.appjob.VmPrefetchLifecycle;
import redex.C$StoreFenceHelper;

/* renamed from: X.OfH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49157OfH implements InterfaceC91519fMa {
    public final int $t;
    public final Object A00;

    public C49157OfH(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91519fMa
    public void F4e(C5BR c5br) {
        if (this.$t == 0) {
            final DialtoneWifiInterstitialActivity dialtoneWifiInterstitialActivity = (DialtoneWifiInterstitialActivity) this.A00;
            dialtoneWifiInterstitialActivity.runOnUiThread(new Runnable() { // from class: X.P28
                public static final String __redex_internal_original_name = "DialtoneWifiInterstitialActivity$1$$ExternalSyntheticLambda1";

                @Override // java.lang.Runnable
                public final void run() {
                    DialtoneWifiInterstitialActivity.A0N(DialtoneWifiInterstitialActivity.this);
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91519fMa
    public void FPE(boolean z) {
        XxY xxY;
        Object value;
        OJV ojv;
        switch (this.$t) {
            case 0:
                final DialtoneWifiInterstitialActivity dialtoneWifiInterstitialActivity = (DialtoneWifiInterstitialActivity) this.A00;
                dialtoneWifiInterstitialActivity.runOnUiThread(new Runnable() { // from class: X.P27
                    public static final String __redex_internal_original_name = "DialtoneWifiInterstitialActivity$1$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        DialtoneWifiInterstitialActivity.A0N(DialtoneWifiInterstitialActivity.this);
                    }
                });
                break;
            case 1:
                C68397XHn c68397XHn = (C68397XHn) this.A00;
                C1FN.A07(new PFX(c68397XHn, null, 9, z), c68397XHn.A04);
                break;
            case 2:
                if (z) {
                    MsgrQuicksnapListSaver msgrQuicksnapListSaver = (MsgrQuicksnapListSaver) this.A00;
                    if (!AbstractC213719y.A1Z(msgrQuicksnapListSaver.A0S) || KDC.A1Q(ProcessLifecycleOwner.newInstance.getLifecycle())) {
                        C1FN.A07(new C45199MoI(msgrQuicksnapListSaver, null, 7), msgrQuicksnapListSaver.A0a);
                        break;
                    }
                }
                break;
            case 3:
                if (z) {
                    C48678OKm c48678OKm = (C48678OKm) this.A00;
                    C50633PGt.A0A(c48678OKm, c48678OKm.A05, 38);
                    break;
                }
                break;
            case 4:
                C69883XwY c69883XwY = ((C68466XLn) this.A00).A03;
                if (z) {
                    Integer num = C0PC.A00;
                    C69920Xx9 c69920Xx9 = new C69920Xx9();
                    c69920Xx9.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xxY = c69920Xx9;
                } else {
                    xxY = XxY.A00;
                }
                c69883XwY.A1R(xxY);
                break;
            case 5:
                InterfaceC23883BqS interfaceC23883BqS = ((MsgrQuicksnapReconnectWait) this.A00).A02;
                do {
                    value = interfaceC23883BqS.getValue();
                    int i = ((OJV) value).A00;
                    if (!z) {
                        i++;
                    }
                    ojv = new OJV();
                    ojv.A01 = z;
                    ojv.A00 = i;
                } while (!AbstractC45133MnC.A1a(value, ojv, interfaceC23883BqS));
            default:
                VmPrefetchLifecycle vmPrefetchLifecycle = (VmPrefetchLifecycle) this.A00;
                VmPrefetchLifecycle.A01(vmPrefetchLifecycle, new C63992VMy(vmPrefetchLifecycle, "connectivity"));
                break;
        }
    }
}
