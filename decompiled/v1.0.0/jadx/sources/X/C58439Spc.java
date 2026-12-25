package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelKt;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.navigation.home.tabs.creation.SocialMessengerCreationDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.common.photos.viewer.StatusMediaViewerDialogFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Spc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58439Spc implements InterfaceC06110Tv {
    public final int $t;
    public final Object A00;

    public C58439Spc(InterfaceC102348j4H interfaceC102348j4H, int i) {
        this.$t = i;
        C65054Vlt.A13(interfaceC102348j4H);
        this.A00 = interfaceC102348j4H;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0190, code lost:
    
        if (r4.A00 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01e0, code lost:
    
        if (((r0.getWindowSystemUiVisibility() | r0.getSystemUiVisibility()) & 2) != 0) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01f0, code lost:
    
        if (r6.equals(r3.A0L) == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0215, code lost:
    
        if ((r3.A0U instanceof X.C62994UsR) == false) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0218  */
    @Override // X.InterfaceC06110Tv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C0GM EuP(View view, C0GM c0gm) {
        int i;
        boolean z;
        int i2;
        C0GM A00;
        C02220Bm A0E;
        C02220Bm A0E2;
        FrameLayout frameLayout;
        View view2;
        int i3;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                C06280Un c06280Un = c0gm.A00;
                boolean A0V = c06280Un.A0V(8);
                C02220Bm A0E3 = c06280Un.A0E(8);
                C02220Bm A0E4 = c06280Un.A0E(2);
                int i4 = A0E3.A00;
                if (A0V) {
                    i4 -= A0E4.A00;
                }
                CRA cra = (CRA) this.A00;
                int[] iArr = CRA.A0T;
                AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) cra.A06).A09;
                if (aiBotCreationViewModel != null) {
                    AiBotCreationViewModel.A0A(aiBotCreationViewModel);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotCreationViewModel.A02), 72340494946867511L)) {
                        C1FN.A07(new C27141Dmf(aiBotCreationViewModel, null, i4, 2), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
                    }
                }
                return C06V.A06(view, c0gm);
            case 1:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                float A01 = AbstractC57877Sfw.A01(view);
                C06280Un c06280Un2 = c0gm.A00;
                float f = c06280Un2.A0E(519).A03 / A01;
                float f2 = c06280Un2.A0E(2).A00 / A01;
                T2C t2c = (T2C) this.A00;
                if (f == t2c.A01 && f2 == t2c.A00) {
                    return c0gm;
                }
                t2c.A01 = f;
                t2c.A00 = f2;
                T2C.A04(t2c);
                return c0gm;
            case 2:
                C65054Vlt.A14(c0gm);
                C62864UqG c62864UqG = (C62864UqG) this.A00;
                C06280Un c06280Un3 = c0gm.A00;
                int i5 = c06280Un3.A0E(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER).A00;
                int i6 = c06280Un3.A0E(8).A00;
                int i7 = 0;
                if (i6 > 0 && (i3 = i6 - i5) >= 0) {
                    i7 = i3;
                }
                InterfaceC71273Yfa interfaceC71273Yfa = c62864UqG.A00;
                if (interfaceC71273Yfa != null) {
                    interfaceC71273Yfa.FIM(i7, i7 > 0 ? 1.0f : 0.0f, false);
                    return c0gm;
                }
                return c0gm;
            case 3:
            case 7:
            default:
                return (C0GM) ((InterfaceC102348j4H) this.A00).invoke(view, c0gm);
            case 4:
                C65054Vlt.A17(c0gm, 1);
                SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment = (SocialMessengerCreationDialogFragment) this.A00;
                boolean z2 = socialMessengerCreationDialogFragment.A06;
                boolean z3 = socialMessengerCreationDialogFragment.A05;
                boolean z4 = !socialMessengerCreationDialogFragment.A1x();
                boolean z5 = !socialMessengerCreationDialogFragment.A1w();
                C0T4 c0t4 = UE6.A00;
                if (z2 || z3) {
                    C06280Un c06280Un4 = c0gm.A00;
                    C02220Bm A0E5 = c06280Un4.A0E(519);
                    A0E = c06280Un4.A0E(1);
                    A0E2 = c06280Un4.A0E(2);
                    if (z4) {
                        if (z5) {
                            A0E = A0E5;
                        }
                        frameLayout = socialMessengerCreationDialogFragment.A01;
                        if (frameLayout != null) {
                            frameLayout.setPadding(A0E.A01, A0E.A03, A0E.A02, A0E.A00);
                        }
                        view2 = socialMessengerCreationDialogFragment.A00;
                        if (view2 != null) {
                            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                            if (layoutParams == null) {
                                throw AnonymousClass001.A0V(C4NA.A00(2));
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            ((ViewGroup.LayoutParams) marginLayoutParams).height = A0E.A03;
                            marginLayoutParams.leftMargin = A0E.A01;
                            marginLayoutParams.rightMargin = A0E.A02;
                            view2.setLayoutParams(marginLayoutParams);
                        }
                        C0GM c0gm2 = C0GM.A01;
                        C65054Vlt.A0s(c0gm2);
                        return c0gm2;
                    }
                    if (!z5) {
                        A0E2 = C02220Bm.A04;
                    }
                } else {
                    A0E2 = AbstractC38641ye.A00(c0gm, z4, z5);
                }
                A0E = A0E2;
                frameLayout = socialMessengerCreationDialogFragment.A01;
                if (frameLayout != null) {
                }
                view2 = socialMessengerCreationDialogFragment.A00;
                if (view2 != null) {
                }
                C0GM c0gm22 = C0GM.A01;
                C65054Vlt.A0s(c0gm22);
                return c0gm22;
            case 5:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                AbstractC65201Vod abstractC65201Vod = (AbstractC65201Vod) this.A00;
                C02220Bm A002 = AbstractC38641ye.A00(c0gm, !abstractC65201Vod.A1x(), !abstractC65201Vod.A1w());
                view.setPadding(A002.A01, A002.A03, A002.A02, A002.A00);
                return C0GM.A01;
            case 6:
                C65054Vlt.A17(c0gm, 1);
                C06280Un c06280Un5 = c0gm.A00;
                C02220Bm A0E6 = c06280Un5.A0E(128);
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A00;
                int i8 = SurfaceHolderCallbackC62182Uf1.A1N;
                if (surfaceHolderCallbackC62182Uf1.A0T.A0d) {
                    int i9 = Build.VERSION.SDK_INT;
                    if (i9 < 30) {
                        FrameLayout frameLayout2 = surfaceHolderCallbackC62182Uf1.A0J;
                        break;
                    }
                    if (c06280Un5.A0V(2)) {
                        i = c06280Un5.A0E(2).A00;
                        surfaceHolderCallbackC62182Uf1.A05 = i;
                        if (surfaceHolderCallbackC62182Uf1.A10) {
                            z = false;
                            break;
                        }
                        z = true;
                        surfaceHolderCallbackC62182Uf1.A10 = true;
                        surfaceHolderCallbackC62182Uf1.A0L = A0E6;
                        if (z) {
                            SurfaceHolderCallbackC62182Uf1.A0E(surfaceHolderCallbackC62182Uf1);
                        }
                        if (i9 < 30) {
                            i2 = c06280Un5.A0E(8).A00;
                        } else {
                            int i10 = surfaceHolderCallbackC62182Uf1.A06;
                            i2 = i10 > 0 ? i10 + surfaceHolderCallbackC62182Uf1.A05 : 0;
                        }
                        boolean z6 = i2 != surfaceHolderCallbackC62182Uf1.A03;
                        surfaceHolderCallbackC62182Uf1.A03 = i2;
                        if (!z) {
                            if (!z6) {
                                break;
                            }
                            return c0gm;
                        }
                    }
                    i = 0;
                    surfaceHolderCallbackC62182Uf1.A05 = i;
                    if (surfaceHolderCallbackC62182Uf1.A10) {
                    }
                    z = true;
                    surfaceHolderCallbackC62182Uf1.A10 = true;
                    surfaceHolderCallbackC62182Uf1.A0L = A0E6;
                    if (z) {
                    }
                    if (i9 < 30) {
                    }
                    if (i2 != surfaceHolderCallbackC62182Uf1.A03) {
                    }
                    surfaceHolderCallbackC62182Uf1.A03 = i2;
                    if (!z) {
                    }
                } else {
                    surfaceHolderCallbackC62182Uf1.A0L = A0E6;
                    SurfaceHolderCallbackC62182Uf1.A0E(surfaceHolderCallbackC62182Uf1);
                }
                SurfaceHolderCallbackC62182Uf1.A0A(surfaceHolderCallbackC62182Uf1);
                return c0gm;
            case 8:
                C65054Vlt.A13(view);
                C65054Vlt.A14(c0gm);
                StatusMediaViewerDialogFragment statusMediaViewerDialogFragment = (StatusMediaViewerDialogFragment) this.A00;
                if (statusMediaViewerDialogFragment.A00) {
                    A00 = c0gm;
                } else {
                    C0GO c0go = new C0GO(c0gm);
                    C02220Bm c02220Bm = C02220Bm.A04;
                    AbstractC06240Uj abstractC06240Uj = c0go.A00;
                    abstractC06240Uj.A07(c02220Bm, 8);
                    A00 = abstractC06240Uj.A00();
                }
                C02220Bm A003 = AbstractC38641ye.A00(A00, !statusMediaViewerDialogFragment.A1x(), !statusMediaViewerDialogFragment.A1w());
                view.setPadding(A003.A01, A003.A03, A003.A02, A003.A00);
                break;
            case 9:
                AbstractC65201Vod abstractC65201Vod2 = (AbstractC65201Vod) this.A00;
                C02220Bm A0022 = AbstractC38641ye.A00(c0gm, !abstractC65201Vod2.A1x(), !abstractC65201Vod2.A1w());
                view.setPadding(A0022.A01, A0022.A03, A0022.A02, A0022.A00);
                return C0GM.A01;
        }
    }

    @NeverInline
    public C58439Spc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
