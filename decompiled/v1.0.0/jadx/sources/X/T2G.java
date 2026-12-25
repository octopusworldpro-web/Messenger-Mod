package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2G extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "LifeEventsFragment";
    public FbUserSession A00;
    public AnonymousClass264 A01;
    public C61279U2m A02;
    public C62028UZm A03;
    public C61993UWq A04;
    public MigColorScheme A05;
    public InterfaceC164068Fv A06;
    public LithoView A07;
    public LYR A08;
    public final C13Y A09 = C57742wP.A02(180486);
    public final InterfaceC27485Dtc A0C = new C63088Uu1(this, 19);
    public final InterfaceC44649MfM A0A = new C63025Usw(this);
    public final InterfaceC64368Vab A0B = new C63028Usz(this);

    public static final void A01(T2G t2g, ImmutableList immutableList) {
        LithoView lithoView = t2g.A07;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = t2g.A05;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                C1Yw A07 = MigColorScheme.A07(c23j, migColorScheme);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = t2g.A05;
                if (migColorScheme2 == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    EnumC34381pr enumC34381pr = EnumC34381pr.A02;
                    InterfaceC27485Dtc interfaceC27485Dtc = t2g.A0C;
                    C25631Wc c25631Wc = c25611Wa.A0E;
                    if (t2g.A01 == null) {
                        C65054Vlt.A1C("sharingConfig");
                    } else {
                        FbUserSession fbUserSession = t2g.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            A11.add(new C25032CPu(null, migColorScheme2, enumC34381pr, interfaceC27485Dtc, c25631Wc.A0A(AnonymousClass264.A01(fbUserSession) ? 2132024084 : 2132027652), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, true, false, true));
                            FbUserSession fbUserSession2 = t2g.A00;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                MigColorScheme migColorScheme3 = t2g.A05;
                                if (migColorScheme3 == null) {
                                    AbstractC23093Bab.A1D();
                                } else {
                                    InterfaceC44649MfM interfaceC44649MfM = t2g.A0A;
                                    C62028UZm c62028UZm = t2g.A03;
                                    if (c62028UZm != null) {
                                        EnumC60669Tqo enumC60669Tqo = c62028UZm.A03;
                                        C61279U2m c61279U2m = t2g.A02;
                                        C56558RxB c56558RxB = c61279U2m != null ? c61279U2m.A03 : null;
                                        C65054Vlt.A0w(interfaceC44649MfM);
                                        C40904Kjr c40904Kjr = new C40904Kjr();
                                        c40904Kjr.A00 = fbUserSession2;
                                        c40904Kjr.A03 = migColorScheme3;
                                        c40904Kjr.A05 = immutableList;
                                        c40904Kjr.A01 = interfaceC44649MfM;
                                        c40904Kjr.A02 = enumC60669Tqo;
                                        c40904Kjr.A04 = c56558RxB;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c40904Kjr);
                                        lithoView.A13(new C43342Ky(A07, null, null, null, null, null, null, null, A11, false));
                                        return;
                                    }
                                    C65054Vlt.A1C("lifeEventsLoader");
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1W() {
        super.A1W();
        C62028UZm c62028UZm = this.A03;
        if (c62028UZm == null) {
            C65054Vlt.A1C("lifeEventsLoader");
            throw C0PS.createAndThrow();
        }
        c62028UZm.A02 = null;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        this.A05 = AbstractC213719y.A0O();
        this.A01 = (AnonymousClass264) C57822wX.A01(17241);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = new C62028UZm(fbUserSession);
        this.A08 = new LYR();
        this.A04 = ((UNT) C57822wX.A01(164791)).A00(getContext());
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A06;
        if (interfaceC164068Fv == null) {
            return true;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C63023Usu c63023Usu;
        C65054Vlt.A13(fragment);
        if (fragment instanceof LifeEventsBottomSheetDialogFragment) {
            LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = (LifeEventsBottomSheetDialogFragment) fragment;
            if (this.A01 == null) {
                C65054Vlt.A1C("sharingConfig");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            boolean A01 = AnonymousClass264.A01(fbUserSession);
            Context requireContext = requireContext();
            FbUserSession fbUserSession2 = this.A00;
            if (A01) {
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C63022Ust c63022Ust = new C63022Ust();
                c63022Ust.A00 = requireContext;
                c63022Ust.A01 = fbUserSession2;
                c63023Usu = c63022Ust;
            } else {
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C63023Usu c63023Usu2 = new C63023Usu();
                c63023Usu2.A00 = requireContext;
                c63023Usu2.A01 = fbUserSession2;
                c63023Usu = c63023Usu2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lifeEventsBottomSheetDialogFragment.A02 = c63023Usu;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-939264860);
        LithoView A0G = KDE.A0G(this);
        AbstractC57878Sfx.A12(A0G);
        this.A07 = A0G;
        C07F.A08(1677465102, A02);
        return A0G;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06 = C2F8.A00(view);
        C62028UZm c62028UZm = this.A03;
        if (c62028UZm == null) {
            C65054Vlt.A1C("lifeEventsLoader");
            throw C0PS.createAndThrow();
        }
        c62028UZm.A02 = this.A0B;
        if (this.A01 == null) {
            C65054Vlt.A1C("sharingConfig");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c62028UZm.A04(50, AnonymousClass264.A01(fbUserSession));
        A01(this, ImmutableList.of());
    }
}
