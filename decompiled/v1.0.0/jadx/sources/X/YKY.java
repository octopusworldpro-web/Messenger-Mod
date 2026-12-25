package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapDualCameraPromoBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes13.dex */
public final class YKY implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentDualCameraPromoKt$maybeShowDualCameraPromo$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;

    public YKY(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A01 = msgrQuicksnapComposerFragment;
        this.A00 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0206, code lost:
    
        if (r7.getChildFragmentManager().A0a("MsgrQuicksnapAudiencePickerFragment") != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bd, code lost:
    
        if (r0.A03.A0E() == true) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ee, code lost:
    
        if (X.AbstractC68968XfM.A0D(r7) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00e9, code lost:
    
        if (X.AbstractC68766XbP.A02(r7) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0103, code lost:
    
        if (r7.A2F != false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:129:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c6  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.A1r) {
            return;
        }
        View view = msgrQuicksnapComposerFragment.mView;
        View view2 = this.A00;
        if (view != view2) {
            return;
        }
        if (msgrQuicksnapComposerFragment.A1o && !msgrQuicksnapComposerFragment.A2A) {
            return;
        }
        if (msgrQuicksnapComposerFragment.A2J && !msgrQuicksnapComposerFragment.A2a) {
            return;
        }
        Lifecycle.State currentState = msgrQuicksnapComposerFragment.getLifecycle().getCurrentState();
        Lifecycle.State state = Lifecycle.State.RESUMED;
        if (!currentState.isAtLeast(state) || !msgrQuicksnapComposerFragment.A2D) {
            return;
        }
        ViewGroup A0d = AbstractC65048Vlm.A0d(view2, 2131430489);
        if (A0d != null && A0d.getVisibility() == 0) {
            C03950Jk A00 = AbstractC03840Iw.A00(A0d);
            while (A00.hasNext()) {
                if (((View) A00.next()).getVisibility() == 0) {
                    return;
                }
            }
        }
        msgrQuicksnapComposerFragment.A1r = true;
        C21391Aa A002 = C5NB.A0c(msgrQuicksnapComposerFragment.A3P).A00("quicksnap_dual_camera_promo_impressions");
        FbSharedPreferences A0U = AbstractC213719y.A0U(msgrQuicksnapComposerFragment.A3F);
        C1JF A0c = C5NB.A0c(msgrQuicksnapComposerFragment.A3P);
        C68904Xe2 A2D = msgrQuicksnapComposerFragment.A2D();
        FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
        boolean A0D = A2D.A0D(fbUserSession);
        C57888Sg8 c57888Sg8 = new C57888Sg8(A002, msgrQuicksnapComposerFragment, 19);
        if (AbstractC213619x.A1a(A0U.BJQ(A0c.A00("quicksnap_dual_camera_promo_resolved"), false) || A0U.CF4(A0c.A00("quicksnap_dual_camera_promo_impressions"), 0) >= 1 || (A0D && AbstractC166108Oq.A1V(A0U, A0c, "quicksnap_dual_camera_attribution_sheet_seen")))) {
            return;
        }
        View A0X = AbstractC65048Vlm.A0X(view2);
        if (msgrQuicksnapComposerFragment.mView == view2) {
            C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
            z = true;
            if (c69849Xvv != null) {
            }
            if (!msgrQuicksnapComposerFragment.A2B) {
                if (!XXK.A02(msgrQuicksnapComposerFragment)) {
                    if (A0X != null) {
                        if (A0X.getWidth() > 0) {
                            if (A0X.getHeight() > 0) {
                                if (AbstractC68968XfM.A01(msgrQuicksnapComposerFragment).EGv(MsgrQuicksnapComposerFragment.A4D)) {
                                    if (msgrQuicksnapComposerFragment.getLifecycle().getCurrentState().isAtLeast(state)) {
                                        if (AbstractC57876Sfv.A0G(msgrQuicksnapComposerFragment.getViewLifecycleOwner()).isAtLeast(state)) {
                                            if (msgrQuicksnapComposerFragment.A2Q) {
                                            }
                                            if (msgrQuicksnapComposerFragment.A2D().A0D(fbUserSession)) {
                                            }
                                            if (AbstractC213619x.A1a(z)) {
                                                boolean z2 = msgrQuicksnapComposerFragment.A1y || msgrQuicksnapComposerFragment.A22().A0M || AbstractC213719y.A1b(msgrQuicksnapComposerFragment.A26().A0F) || WEV.A07(msgrQuicksnapComposerFragment);
                                                if (!AbstractC213619x.A1a(z2)) {
                                                    boolean z3 = (msgrQuicksnapComposerFragment.A2L || AbstractC65056Vlv.A1Q(AbstractC68968XfM.A00, msgrQuicksnapComposerFragment.A1N)) ? false : true;
                                                    if (!AbstractC213619x.A1a(z3)) {
                                                        return;
                                                    }
                                                    if (AbstractC213619x.A1a((!msgrQuicksnapComposerFragment.A1o || msgrQuicksnapComposerFragment.A2A) && (!msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2a)) && !msgrQuicksnapComposerFragment.A2C && msgrQuicksnapComposerFragment.A2D) {
                                                        C68904Xe2.A00(msgrQuicksnapComposerFragment.A2D());
                                                        C57822wX.A01(114746);
                                                        if (AbstractC213619x.A1a(MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72341435562271450L))) {
                                                            C65054Vlt.A13(msgrQuicksnapComposerFragment);
                                                            msgrQuicksnapComposerFragment.A1q = true;
                                                            msgrQuicksnapComposerFragment.getChildFragmentManager().A1R(new C69361Xnh(msgrQuicksnapComposerFragment, 3), msgrQuicksnapComposerFragment.getViewLifecycleOwner(), "quicksnap_dual_camera_promo_result");
                                                            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                                            AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
                                                            MigColorScheme A02 = ((C32431lu) msgrQuicksnapComposerFragment.A3L.DrS()).A02(KDB.A0q(msgrQuicksnapComposerFragment.A3B));
                                                            if (A0A.A0D || A0A.A0a("QuicksnapDualCameraPromoBottomSheetFragment") != null) {
                                                                return;
                                                            }
                                                            QuicksnapDualCameraPromoBottomSheetFragment quicksnapDualCameraPromoBottomSheetFragment = new QuicksnapDualCameraPromoBottomSheetFragment();
                                                            quicksnapDualCameraPromoBottomSheetFragment.overrideColorScheme = A02;
                                                            C0AJ A09 = AbstractC23093Bab.A09(A0A);
                                                            A09.A0Q(quicksnapDualCameraPromoBottomSheetFragment, "QuicksnapDualCameraPromoBottomSheetFragment");
                                                            A09.A02(true, true);
                                                            msgrQuicksnapComposerFragment.A1b = c57888Sg8;
                                                            msgrQuicksnapComposerFragment.A1z = true;
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                }
                                            }
                                            if (msgrQuicksnapComposerFragment.A2D().A0D(fbUserSession)) {
                                                return;
                                            }
                                            msgrQuicksnapComposerFragment.A1r = false;
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        z = false;
        if (AbstractC213619x.A1a(z)) {
        }
        if (msgrQuicksnapComposerFragment.A2D().A0D(fbUserSession)) {
        }
    }
}
