package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.nme.subs.appjob.SUBSBenefitAppJob;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W3V implements DefaultLifecycleObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;

    public W3V(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        if (this.$t == 0) {
            new C68655XWe().A02();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(lifecycleOwner);
                WEh wEh = (WEh) this.A00;
                if (wEh.A02 == lifecycleOwner) {
                    ComponentTree componentTree = wEh.A05;
                    if (componentTree != null) {
                        wEh.A07 = componentTree.A0T();
                        componentTree.A0Y();
                    }
                    wEh.A05 = null;
                    wEh.A04 = null;
                    LithoView lithoView = wEh.A06;
                    if (lithoView != null) {
                        lithoView.A16(null, true);
                    }
                    wEh.A06 = null;
                    wEh.A09 = null;
                    WEh.A06(lifecycleOwner, wEh);
                    wEh.A02 = null;
                    wEh.A00 = null;
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(lifecycleOwner);
                WEh wEh2 = (WEh) this.A00;
                if (wEh2.A03 == lifecycleOwner) {
                    LithoView lithoView2 = wEh2.A06;
                    if (lithoView2 != null) {
                        lithoView2.A16(null, true);
                    }
                    wEh2.A06 = null;
                    wEh2.A09 = null;
                    wEh2.A03 = null;
                    wEh2.A01 = null;
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(lifecycleOwner);
                C3QX c3qx = (C3QX) this.A00;
                if (c3qx.A01 == lifecycleOwner) {
                    c3qx.A05.removeCallbacksAndMessages(null);
                    C3QX.A01(c3qx, new C65994W4j(c3qx, 1));
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(lifecycleOwner);
                C36781v5 c36781v5 = (C36781v5) this.A00;
                if (lifecycleOwner == c36781v5.A01) {
                    c36781v5.A01();
                    return;
                }
                return;
            case 5:
            case 7:
            case 9:
            case 10:
            case 13:
            default:
                return;
            case 6:
                ((Future) this.A00).cancel(false);
                return;
            case 8:
                C66160WEg c66160WEg = (C66160WEg) this.A00;
                Lifecycle lifecycle = c66160WEg.A00;
                if (lifecycle != null) {
                    lifecycle.removeObserver(c66160WEg.A03);
                }
                c66160WEg.A00 = null;
                C66160WEg.A03(c66160WEg);
                c66160WEg.A04 = null;
                c66160WEg.A08 = null;
                c66160WEg.A06 = null;
                return;
            case 11:
            case 12:
                ((ComponentTree) this.A00).A0Y();
                return;
            case 14:
                ((AbstractC74752aFg) this.A00).A01();
                return;
        }
        AbstractC213619x.A0w(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 0:
                new C68655XWe().A02();
                break;
            case 2:
                C65054Vlt.A13(lifecycleOwner);
                WEh wEh = (WEh) this.A00;
                if (wEh.A03 == lifecycleOwner) {
                    LithoView lithoView = wEh.A06;
                    if (lithoView != null) {
                        lithoView.Er8(EnumC38941zG.A03);
                        break;
                    }
                } else {
                    AbstractC213619x.A0w(this, lifecycleOwner);
                    break;
                }
                break;
            case 7:
                C65054Vlt.A13(lifecycleOwner);
                AbstractC213619x.A0w(this, lifecycleOwner);
                C88708eY2 c88708eY2 = (C88708eY2) this.A00;
                AKR akr = c88708eY2.A07;
                C84563dJ9 c84563dJ9 = ((C82249caF) akr.A00.getValue()).A00;
                if (c84563dJ9 != null) {
                    ((C82249caF) akr.A00.getValue()).A00 = null;
                    c88708eY2.FkH(c84563dJ9.A00, c84563dJ9.A01);
                    break;
                }
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        switch (this.$t) {
            case 5:
                XsW xsW = (XsW) this.A00;
                if (!xsW.A00) {
                    InterfaceC80514c5C interfaceC80514c5C = xsW.A06;
                    if (interfaceC80514c5C != null) {
                        interfaceC80514c5C.F9Q(new WW4(AbstractC213819z.A07(xsW.A02), "app_lifecycle", AnonymousClass002.A14(xsW.A04)));
                        break;
                    }
                } else {
                    xsW.A00 = false;
                    break;
                }
                break;
            case 13:
                SUBSBenefitAppJob sUBSBenefitAppJob = (SUBSBenefitAppJob) this.A00;
                SUBSBenefitAppJob.A00(sUBSBenefitAppJob);
                SUBSBenefitAppJob.A02(sUBSBenefitAppJob);
                break;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        switch (this.$t) {
            case 5:
                XsW xsW = (XsW) this.A00;
                InterfaceC80514c5C interfaceC80514c5C = xsW.A06;
                if (interfaceC80514c5C != null) {
                    long A07 = AbstractC213819z.A07(xsW.A02);
                    C152357ie c152357ie = new C152357ie();
                    c152357ie.A00 = A07;
                    c152357ie.A02 = "app_lifecycle";
                    c152357ie.A01 = EnumC67118Wlf.A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80514c5C.F9Q(c152357ie);
                    return;
                }
                return;
            case 6:
            case 7:
            case 8:
            default:
                return;
            case 9:
                msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                MsgrQuicksnapViewerFragment.A08(msgrQuicksnapViewerFragment);
                if (msgrQuicksnapViewerFragment.mRemoving) {
                    return;
                }
                msgrQuicksnapViewerFragment.A1Y();
                if (msgrQuicksnapViewerFragment.A1J) {
                    return;
                }
                break;
            case 10:
                msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                if (msgrQuicksnapViewerFragment.A0A == null || !AbstractC213719y.A1Z(msgrQuicksnapViewerFragment.A21)) {
                    return;
                }
                break;
        }
        msgrQuicksnapViewerFragment.A2M();
    }
}
