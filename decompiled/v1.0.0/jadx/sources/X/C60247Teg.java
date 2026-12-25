package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.activenowmidcard.fragment.ActiveNowStoryCardContextMenuFragment;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.viewer.viewcontroller.StoryMidCardCoordinator;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.Teg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60247Teg extends T2R implements InterfaceC64336Va5 {
    public static final String __redex_internal_original_name = "ActiveNowStoryCardFragment";
    public int A00;
    public long A02;
    public View A03;
    public View A04;
    public FbUserSession A05;
    public LithoView A06;
    public LithoView A07;
    public C61682UIs A08;
    public C61683UIt A09;
    public C58402Soy A0A;
    public MontageViewerControlsContainer A0B;
    public MontageProgressIndicatorView A0C;
    public U4K A0D;
    public StoryMidCardCoordinator A0E;
    public MigColorScheme A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public ComponentTree A0L;
    public ComponentTree A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public final Handler A0Q = AbstractC57877Sfw.A0H();
    public final C13Y A0R = C57742wP.A01();
    public final C13Y A0V = C57762wR.A00(114810);
    public final C13Y A0S = C57762wR.A00(180368);
    public final C13Y A0U = C57762wR.A00(180235);
    public final C13Y A0T = C57742wP.A02(180233);
    public final C13Y A0X = C57742wP.A02(180238);
    public final C13Y A0W = C57762wR.A00(65830);
    public int A0K = -1;
    public long A01 = 10000;
    public final Runnable A0Y = new V5W(this);

    public static final EnumC195779jX A05(C60247Teg c60247Teg) {
        String string;
        EnumC195779jX A00;
        Bundle bundle = c60247Teg.mArguments;
        return (bundle == null || (string = bundle.getString("launch_source")) == null || (A00 = EnumC195779jX.A00(string)) == null) ? EnumC195779jX.A0f : A00;
    }

    public static final String A06(C60247Teg c60247Teg) {
        String string;
        Bundle bundle = c60247Teg.mArguments;
        return (bundle == null || (string = bundle.getString("viewer_state_key")) == null) ? "" : string;
    }

    private final void A07() {
        if (this.A0O || !this.A0H || this.mView == null) {
            return;
        }
        C58402Soy c58402Soy = this.A0A;
        if (c58402Soy == null) {
            C65054Vlt.A1C("store");
            throw C0PS.createAndThrow();
        }
        if (c58402Soy.A00(A06(this)) == null) {
            this.A0O = true;
            F33();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0094, code lost:
    
        if (1 == 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344575163582052L) != false) goto L55;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08() {
        boolean A0B;
        boolean z;
        boolean z2;
        if (this.A0H && this.mView != null && this.A0K == -1) {
            C58402Soy c58402Soy = this.A0A;
            if (c58402Soy == null) {
                C65054Vlt.A1C("store");
            } else {
                if (c58402Soy.A00(A06(this)) == null) {
                    return;
                }
                boolean z3 = true;
                if (!this.A0N) {
                    this.A0N = true;
                    C58402Soy c58402Soy2 = this.A0A;
                    if (c58402Soy2 == null) {
                        C65054Vlt.A1C("store");
                    } else {
                        String A06 = A06(this);
                        C58250Sm3 c58250Sm3 = new C58250Sm3(this, 7);
                        synchronized (c58402Soy2) {
                            z2 = false;
                            C61207Tzm c61207Tzm = (C61207Tzm) c58402Soy2.A00.get(A06);
                            if (c61207Tzm != null) {
                                Boolean bool = c61207Tzm.A01;
                                if (bool != null) {
                                    z2 = bool.booleanValue();
                                } else {
                                    Boolean bool2 = (Boolean) c58250Sm3.invoke();
                                    c61207Tzm.A01 = bool2;
                                    z2 = bool2.booleanValue();
                                }
                            }
                        }
                        this.A0P = z2;
                    }
                }
                C58402Soy c58402Soy3 = this.A0A;
                if (c58402Soy3 == null) {
                    C65054Vlt.A1C("store");
                } else {
                    UMK A00 = c58402Soy3.A00(A06(this));
                    if (A00 == null || !this.A0P) {
                        return;
                    }
                    C13Y c13y = this.A0T;
                    AbstractC213619x.A1O(c13y);
                    if (this.A05 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        if (C178498qw.A00(AbstractC06760Xh.A00()) == EnumC178508qx.A03) {
                            A0B = false;
                        }
                        A0B = MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344575163319906L);
                        this.A0J = A0B;
                        if (A00.A06) {
                            AbstractC213619x.A1O(c13y);
                            if (this.A05 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            }
                        }
                        z3 = false;
                        this.A0G = z3;
                        A09(A00, this);
                        C58402Soy c58402Soy4 = this.A0A;
                        if (c58402Soy4 == null) {
                            C65054Vlt.A1C("store");
                        } else {
                            String A062 = A06(this);
                            synchronized (c58402Soy4) {
                                z = false;
                                C61207Tzm c61207Tzm2 = (C61207Tzm) c58402Soy4.A00.get(A062);
                                if (c61207Tzm2 != null && !c61207Tzm2.A02) {
                                    z = true;
                                    c61207Tzm2.A02 = true;
                                }
                            }
                            if (!z) {
                                return;
                            }
                            AbstractC213619x.A1O(this.A0S);
                            FbUserSession fbUserSession = this.A05;
                            if (fbUserSession != null) {
                                UX5.A01(fbUserSession, A05(this), A00.A04.size(), A00.A01);
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A09(UMK umk, C60247Teg c60247Teg) {
        LithoView lithoView;
        LithoView lithoView2 = c60247Teg.A07;
        if (lithoView2 == null || (lithoView = c60247Teg.A06) == null) {
            return;
        }
        View view = c60247Teg.A04;
        if (view != null) {
            view.setVisibility(0);
        }
        if (c60247Teg.A0L == null) {
            C25611Wa c25611Wa = lithoView.A0B;
            MigColorScheme migColorScheme = c60247Teg.A0F;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            ComponentTree A00 = ComponentTree.A03(c60247Teg, new TWW(C1Yw.A02, migColorScheme, 2132030963, 2132030962), c25611Wa).A00();
            c60247Teg.A0L = A00;
            lithoView.A16(A00, true);
        }
        lithoView.setVisibility(0);
        FbUserSession fbUserSession = c60247Teg.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            MigColorScheme migColorScheme2 = c60247Teg.A0F;
            if (migColorScheme2 != null) {
                int i = umk.A00;
                List list = umk.A04;
                boolean A1R = AbstractC166118Or.A1R(umk.A05.size(), umk.A02);
                boolean z = umk.A06;
                boolean z2 = c60247Teg.A0G;
                boolean z3 = c60247Teg.A0J;
                VUP vup = new VUP(c60247Teg, 4);
                C64010VNq c64010VNq = new C64010VNq(umk, c60247Teg, 11);
                VVE A01 = VVE.A01(c60247Teg, 67);
                C58600SsM c58600SsM = new C58600SsM(c60247Teg, 42);
                C23J c23j = C1Yw.A02;
                TUD tud = new TUD();
                tud.A01 = fbUserSession;
                tud.A03 = migColorScheme2;
                tud.A00 = i;
                tud.A04 = list;
                tud.A09 = A1R;
                tud.A0A = z;
                tud.A0B = z2;
                tud.A0C = z3;
                tud.A06 = vup;
                tud.A05 = c64010VNq;
                tud.A07 = A01;
                tud.A08 = c58600SsM;
                tud.A02 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ComponentTree componentTree = c60247Teg.A0M;
                if (componentTree == null) {
                    ComponentTree A002 = ComponentTree.A03(c60247Teg, tud, lithoView2.A0B).A00();
                    c60247Teg.A0M = A002;
                    lithoView2.A16(A002, true);
                } else {
                    componentTree.A0a(tud);
                }
                c60247Teg.A0K = i;
                return;
            }
            AbstractC23093Bab.A1D();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0A(C60247Teg c60247Teg) {
        C61682UIs c61682UIs = c60247Teg.A08;
        if (c61682UIs != null) {
            c60247Teg.A08 = null;
            MontageViewerFragment.A0V(c61682UIs.A00, c61682UIs.A01);
        }
    }

    public static final boolean A0B(C60247Teg c60247Teg) {
        return c60247Teg.A0P && c60247Teg.A0H && c60247Teg.mView != null && c60247Teg.A0K != -1;
    }

    @Override // X.T2R, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        this.A0H = z;
        if (z) {
            A08();
            A07();
        } else {
            this.A0O = false;
            this.A02++;
            A0A(this);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A05 = AbstractC23098Bag.A08(this);
        this.A0F = KDB.A0p();
        FbUserSession fbUserSession = this.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0A = (C58402Soy) AbstractC21971Cx.A06(fbUserSession, 180234);
        AbstractC213619x.A1O(this.A0T);
        if (this.A05 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = T2R.A01(C59412zN.A04(), 72626050139884356L);
    }

    @Override // X.InterfaceC64336Va5
    public void GVO(StoryMidCardCoordinator storyMidCardCoordinator) {
        this.A0E = storyMidCardCoordinator;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    @Deprecated(message = "Deprecated in Java")
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof ActiveNowStoryCardContextMenuFragment) {
            ((ActiveNowStoryCardContextMenuFragment) fragment).A00 = new UH9(this);
        } else if (fragment instanceof MsysThreadViewBottomSheetFragment) {
            A1v();
            ((MsysThreadViewBottomSheetFragment) fragment).A00 = new C62922UrE(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1723746169);
        View A022 = T2R.A02(layoutInflater, viewGroup, this);
        C07F.A08(-781860569, A02);
        return A022;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(361173983);
        this.A0Q.removeCallbacks(this.A0Y);
        this.A0I = false;
        A0A(this);
        super.onDestroyView();
        ComponentTree componentTree = this.A0M;
        if (componentTree != null) {
            componentTree.A0Y();
        }
        this.A0M = null;
        ComponentTree componentTree2 = this.A0L;
        if (componentTree2 != null) {
            componentTree2.A0Y();
        }
        this.A0L = null;
        this.A0K = -1;
        this.A0C = null;
        this.A07 = null;
        this.A06 = null;
        this.A04 = null;
        this.A03 = null;
        this.A0B = null;
        this.A0D = null;
        this.A00 = 0;
        C07F.A08(-468386678, A02);
    }

    @Override // X.T2R, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2109518916);
        super.onResume();
        if (getChildFragmentManager().A0a("MsysThreadViewBottomSheetFragment") != null) {
            A1v();
        } else {
            A0A(this);
        }
        C07F.A08(-2011113703, A02);
    }

    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A08();
        A07();
    }
}
