package com.facebook.messaging.quicksnap.consumption.archive.reactiondetail;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC45134MnD;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C04R;
import X.C07F;
import X.C0B9;
import X.C0GI;
import X.C0T4;
import X.C13Y;
import X.C44122Oc;
import X.C4NB;
import X.C4ZM;
import X.C57742wP;
import X.C57822wX;
import X.C57891SgB;
import X.C57964ShM;
import X.C58621Ssi;
import X.C59152yt;
import X.C59412zN;
import X.C59682zx;
import X.C5N8;
import X.C5V5;
import X.C64214VVn;
import X.C65054Vlt;
import X.C65252VpZ;
import X.InterfaceC64469VcG;
import X.InterfaceC71778YoF;
import X.KD9;
import X.KDE;
import X.OQo;
import X.V0B;
import X.ViewOnAttachStateChangeListenerC58392Soo;
import X.WDY;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.schemes.BaseMigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MsgrQuicksnapReactionDetailBottomSheetFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public boolean A01;
    public C58621Ssi A02;
    public InterfaceC64469VcG A03;
    public final C13Y A04 = C57742wP.A02(16988);
    public final List A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final V0B A0E;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00d3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r3, X.AbstractC213619x.A0B(r6.fbUserSession), 72341435560108750L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00f4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC213619x.A0B(r6.fbUserSession), 72341435571381013L) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x009e, code lost:
    
        if (r0 == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MsgrQuicksnapReactionDetailBottomSheetFragment() {
        boolean z;
        boolean z2;
        boolean A0C;
        C57822wX.A01(17126);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession), 72341435557028542L);
        this.A0A = A0C2;
        C57822wX.A01(17126);
        this.A09 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession), 72341435553620648L);
        this.A07 = AbstractC213519w.A1D(new C57891SgB(this, 33));
        this.A0E = new V0B(this);
        this.A06 = AbstractC213519w.A1D(new C57891SgB(this, 32));
        this.A05 = AnonymousClass001.A11();
        this.A08 = AbstractC213519w.A1D(new C57891SgB(this, 34));
        boolean z3 = true;
        if (A0C2) {
            C57822wX.A01(17126);
            boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.fbUserSession), 72341435558929094L);
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (A0C3) {
                C59152yt c59152yt = C59152yt.A0A;
                A0C = MobileConfigUnsafeContext.A0A(c59152yt, A04, 72341435560174287L) ? A0C : MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72341435560239824L);
                z = true;
            } else {
                if (!MobileConfigUnsafeContext.A0C(A04, 72341435560174287L)) {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341435560239824L);
                }
                z = true;
            }
            this.A0B = z;
            if (AbstractC213719y.A1Z(this.A07) && z) {
                C57822wX.A01(17126);
                InterfaceC71778YoF A0B = AbstractC213619x.A0B(this.fbUserSession);
                C59152yt c59152yt2 = C59152yt.A0A;
                z2 = MobileConfigUnsafeContext.A0A(c59152yt2, A0B, 72341435560174287L);
            }
            this.A0C = z2;
            if (AbstractC213719y.A1Z(this.A07)) {
                C57822wX.A01(17126);
            }
            z3 = false;
            this.A0D = z3;
        }
        z = false;
        this.A0B = z;
        if (AbstractC213719y.A1Z(this.A07)) {
            C57822wX.A01(17126);
            InterfaceC71778YoF A0B2 = AbstractC213619x.A0B(this.fbUserSession);
            C59152yt c59152yt22 = C59152yt.A0A;
            if (MobileConfigUnsafeContext.A0A(c59152yt22, A0B2, 72341435560174287L)) {
            }
        }
        this.A0C = z2;
        if (AbstractC213719y.A1Z(this.A07)) {
        }
        z3 = false;
        this.A0D = z3;
    }

    public static final C5V5 A03(Bundle bundle) {
        String string;
        Object A1C;
        if (bundle != null && (string = bundle.getString("entrypoint")) != null) {
            try {
                A1C = C5V5.valueOf(string);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            C5V5 c5v5 = (C5V5) A1C;
            if (c5v5 != null) {
                return c5v5;
            }
        }
        return C5V5.A07;
    }

    public static final OQo A05(MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment) {
        String string;
        Bundle bundle = msgrQuicksnapReactionDetailBottomSheetFragment.mArguments;
        Long A1f = (bundle == null || (string = bundle.getString("quicksnap_id")) == null) ? null : AbstractC71823YpB.A1f(string);
        Bundle bundle2 = msgrQuicksnapReactionDetailBottomSheetFragment.mArguments;
        return new OQo(null, A1f, bundle2 != null ? bundle2.getString("viewer_session_id") : null);
    }

    private final void A06(Window window) {
        List list = this.A05;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC213519w.A1B(it).first == window) {
                    return;
                }
            }
        }
        list.add(AbstractC213719y.A11(window, window.getAttributes().softInputMode));
        window.setSoftInputMode(48);
    }

    private final void A07(AbstractC06590Wk abstractC06590Wk) {
        Dialog A1L;
        Window window;
        List<Fragment> A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        for (Fragment fragment : A0j) {
            if (fragment.isAdded()) {
                if ((fragment instanceof C0B9) && (A1L = ((C0B9) fragment).A1L()) != null && A1L.isShowing() && (window = A1L.getWindow()) != null) {
                    A06(window);
                }
                A07(AbstractC213619x.A0A(fragment));
            }
        }
    }

    public static final void A08(AbstractC06590Wk abstractC06590Wk, C5V5 c5v5, MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction, String str, String str2, String str3) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        if (abstractC06590Wk.A0a("MsgrQuicksnapReactionDetailBottomSheetFragment") != null || abstractC06590Wk.A0D) {
            return;
        }
        MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment = new MsgrQuicksnapReactionDetailBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("reactor_id", msgrQuicksnapArchiveReaction.A00);
        A06.putString("reactor_name", msgrQuicksnapArchiveReaction.A01);
        A06.putStringArrayList(C5N8.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), AnonymousClass001.A13(msgrQuicksnapArchiveReaction.A03));
        A06.putString("profile_picture_uri", msgrQuicksnapArchiveReaction.A02);
        A06.putString("quicksnap_id", str);
        A06.putString("preview_uri", str2);
        AbstractC23094Bac.A1H(A06, c5v5, "entrypoint");
        A06.putString("viewer_session_id", str3);
        msgrQuicksnapReactionDetailBottomSheetFragment.setArguments(A06);
        KDE.A0b(msgrQuicksnapReactionDetailBottomSheetFragment, abstractC06590Wk, "MsgrQuicksnapReactionDetailBottomSheetFragment");
    }

    public static final void A09(MsgrQuicksnapReactionDetailBottomSheetFragment msgrQuicksnapReactionDetailBottomSheetFragment, boolean z) {
        if (msgrQuicksnapReactionDetailBottomSheetFragment.A01 != z) {
            msgrQuicksnapReactionDetailBottomSheetFragment.A01 = z;
            msgrQuicksnapReactionDetailBottomSheetFragment.A2K().A14(msgrQuicksnapReactionDetailBottomSheetFragment.A2J(msgrQuicksnapReactionDetailBottomSheetFragment.A2K().A0B));
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return this.A0A;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1567054072);
        super.onCreate(bundle);
        this.overrideColorScheme = (BaseMigColorScheme) AbstractC213519w.A0l(this.A04);
        C07F.A08(-801139180, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(278029801);
        C58621Ssi c58621Ssi = this.A02;
        if (c58621Ssi != null) {
            V0B v0b = this.A0E;
            C65054Vlt.A13(v0b);
            c58621Ssi.A00.remove(v0b);
        }
        this.A02 = null;
        InterfaceC64469VcG interfaceC64469VcG = this.A03;
        if (interfaceC64469VcG != null) {
            interfaceC64469VcG.destroy();
        }
        this.A03 = null;
        this.A01 = false;
        super.onDestroyView();
        C07F.A08(218787710, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        Function0 function0 = this.A00;
        if (function0 != null) {
            function0.invoke();
        }
        this.A00 = null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        Window window;
        Window window2;
        int A02 = C07F.A02(-1855265398);
        super.onStart();
        Dialog A1L = A1L();
        if (A1L != null && (window2 = A1L.getWindow()) != null) {
            window2.setSoftInputMode(48);
        }
        A07(AbstractC213519w.A0G(requireActivity()));
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            A06(window);
        }
        C07F.A08(1364042554, A02);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1530621916);
        List list = this.A05;
        C65054Vlt.A13(list);
        Iterator<T> it = new C44122Oc(list).iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            ((Window) A1B.first).setSoftInputMode(AbstractC45134MnD.A03(A1B));
        }
        list.clear();
        super.onStop();
        C07F.A08(-880106802, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        View view2;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A0B && Build.VERSION.SDK_INT >= 30) {
            if (view.isAttachedToWindow()) {
                Object parent = view.getParent();
                if ((parent instanceof View) && (view2 = (View) parent) != null) {
                    WDY wdy = new WDY(1);
                    wdy.A00 = view2;
                    wdy.A01 = new int[2];
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C0GI.A01(view2, wdy);
                }
            } else {
                view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC58392Soo(view, 11));
            }
        }
        if (this.A0A) {
            boolean z2 = false;
            if (Build.VERSION.SDK_INT >= 35 && requireContext().getApplicationInfo().targetSdkVersion >= 35) {
                C58621Ssi c58621Ssi = (C58621Ssi) C59682zx.A00(C4NB.A07(A2K()), 180260);
                this.A02 = c58621Ssi;
                if (c58621Ssi != null) {
                    V0B v0b = this.A0E;
                    C65054Vlt.A13(v0b);
                    c58621Ssi.A00.add(v0b);
                }
            } else {
                if (Build.VERSION.SDK_INT < 30) {
                    C65252VpZ c65252VpZ = new C65252VpZ(A2K(), KD9.A0v(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), new C64214VVn(this, 10));
                    this.A03 = c65252VpZ;
                    z = c65252VpZ.A00;
                    if (z) {
                        z2 = true;
                    }
                    A09(this, z2);
                }
                this.A03 = new C4ZM(A2K(), KD9.A0v(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), C57964ShM.A06(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), new C64214VVn(this, 9), true);
            }
            WindowInsets rootWindowInsets = A2K().getRootWindowInsets();
            if (rootWindowInsets != null) {
                z = rootWindowInsets.isVisible(WindowInsets.Type.ime());
                if (z) {
                }
            }
            A09(this, z2);
        }
    }
}
