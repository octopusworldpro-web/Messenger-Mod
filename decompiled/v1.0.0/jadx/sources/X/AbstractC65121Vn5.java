package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.Vn5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65121Vn5 extends AbstractC65109Vmt implements C4L5 {
    public void Axc(Activity activity) {
    }

    @Override // X.C4L5
    public void EsG() {
    }

    @Override // X.C4L5
    public void EuO() {
    }

    @Override // X.C4L5
    public void Eud(Activity activity, Fragment fragment) {
    }

    public boolean Evm(Activity activity) {
        return false;
    }

    public void EwH(Activity activity) {
    }

    @Override // X.C4L5
    public void EwZ(Activity activity, Bundle bundle) {
    }

    @Override // X.C4L5
    public void F2E() {
    }

    @Override // X.C4L5
    public void F2w() {
    }

    @Override // X.C4L5
    public void F3d() {
    }

    @Override // X.C4L5
    public void F3g(Menu menu) {
    }

    public Boolean FI5(Activity activity, KeyEvent keyEvent, int i) {
        if (!(this instanceof WKV)) {
            return null;
        }
        C65054Vlt.A0v(keyEvent);
        ((WKV) this).A01.invoke(Integer.valueOf(i), keyEvent);
        return null;
    }

    @Override // X.C4L5
    public void FIA() {
    }

    @Override // X.C4L5
    public void FIB(Activity activity, KeyEvent keyEvent, int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void FPR(Activity activity, Intent intent) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        WJi wJi;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        if (this instanceof WKU) {
            WKU wku = (WKU) this;
            switch (wku.$t) {
                case 1:
                    C65054Vlt.A14(intent);
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) wku.A00;
                    if (intent.getBooleanExtra("from_notification", false)) {
                        C68909Xe9 c68909Xe9 = msgrQuicksnapViewerFragment.A0O;
                        if (c68909Xe9 != null) {
                            C68909Xe9.A04(c68909Xe9);
                        }
                        Fragment A0S = AbstractC65050Vlo.A0S(msgrQuicksnapViewerFragment);
                        if ((A0S instanceof WJi) && (wJi = (WJi) A0S) != null) {
                            C69842Xvo c69842Xvo = wJi.A00;
                            if (c69842Xvo != null) {
                                c69842Xvo.A02("notification");
                            }
                            WJh wJh = wJi.A01;
                            if (wJh != null && (msgrQuicksnapComposerFragment2 = wJh.A02) != null) {
                                XXK.A01(null, msgrQuicksnapComposerFragment2, false);
                            }
                        }
                        C67632WuJ c67632WuJ = msgrQuicksnapViewerFragment.A0S;
                        if (c67632WuJ != null) {
                            AbstractC65049Vln.A0Y(msgrQuicksnapViewerFragment).A02("notification");
                            XXE.A01(null, msgrQuicksnapViewerFragment, c67632WuJ);
                        }
                        C5V5 c5v5 = msgrQuicksnapViewerFragment.A24().A01;
                        if (c5v5 != null) {
                            AbstractC68938Xem.A04(null, c5v5, msgrQuicksnapViewerFragment);
                            WEW A24 = msgrQuicksnapViewerFragment.A24();
                            A24.A01 = null;
                            A24.A00.remove("current_creation_surface");
                        }
                        EnumC67103WlP enumC67103WlP = EnumC67103WlP.A0A;
                        msgrQuicksnapViewerFragment.A1h.A01 = enumC67103WlP;
                        AbstractC68938Xem.A05(null, msgrQuicksnapViewerFragment, enumC67103WlP);
                        msgrQuicksnapComposerFragment = msgrQuicksnapViewerFragment;
                        break;
                    } else {
                        return;
                    }
                    break;
                case 2:
                    C65054Vlt.A14(intent);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) wku.A00;
                    if (intent.getBooleanExtra("from_notification", false)) {
                        XXK.A01(null, msgrQuicksnapComposerFragment3, false);
                        msgrQuicksnapComposerFragment = msgrQuicksnapComposerFragment3;
                        break;
                    } else {
                        return;
                    }
                default:
                    return;
            }
            msgrQuicksnapComposerFragment.A1Z();
        }
    }

    @Override // X.C4L5
    public boolean FR2(MenuItem menuItem) {
        return false;
    }

    public void FSo(Activity activity, boolean z) {
    }

    @Override // X.C4L5
    public void FUE(Bundle bundle) {
    }

    @Override // X.C4L5
    public void FUi() {
    }

    @Override // X.C4L5
    public void FUn() {
    }

    @Override // X.C4L5
    public void FZS() {
    }

    @Override // X.C4L5
    public void Fat() {
    }

    @Override // X.C4L5
    public void FcE() {
    }

    @Override // X.C4L5
    public boolean Fdc(Activity activity, Throwable th) {
        return false;
    }

    @Override // X.C4L5
    public void FlJ() {
    }

    @Override // X.C4L5
    public void Fmq() {
    }

    @Override // X.C4L5
    public void Fo7(Activity activity) {
        if (this instanceof WKU) {
            WKU wku = (WKU) this;
            switch (wku.$t) {
                case 3:
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) wku.A00;
                    if (msgrQuicksnapComposerFragment.A2f) {
                        MsgrQuicksnapComposerFragment.A0O(msgrQuicksnapComposerFragment, "host_interaction");
                        msgrQuicksnapComposerFragment.A1Z();
                        break;
                    }
                    break;
                case 4:
                    ((AbstractC107245kcu) wku.A00).A08();
                    break;
            }
        }
    }

    public void FoA(Activity activity) {
    }

    @Override // X.C4L5
    public void Fqw(boolean z) {
        if (this instanceof WKU) {
            WKU wku = (WKU) this;
            if (4 - wku.$t != 0 || z) {
                return;
            }
            AbstractC107245kcu abstractC107245kcu = (AbstractC107245kcu) wku.A00;
            AbstractC57875Sfu.A0J(abstractC107245kcu.A0Y).removeCallbacks(abstractC107245kcu.A0H);
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
    }
}
