package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.friending.immersiveprofile.fragment.ImmersiveProfileBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.MBl, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43718MBl implements InterfaceC44675Mfm {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C43718MBl(Context context, View view, C42922Lni c42922Lni, int i) {
        this.$t = i;
        this.A02 = c42922Lni;
        this.A01 = view;
        this.A00 = context;
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void Ern() {
        View view;
        switch (this.$t) {
            case 2:
                Context context = (Context) this.A00;
                if (context == null || (view = (View) this.A01) == null || view.getParent() == null) {
                    return;
                }
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02;
                if (immersiveProfileBottomSheetFragment.A1r() != null) {
                    C72Z A0i = KDC.A0i(context);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    KD9.A18(context, view, migColorScheme, A0i, 2132021728);
                    return;
                }
                return;
            case 3:
                C42922Lni.A00(null, (View) this.A01, (C42922Lni) this.A02, ((Context) this.A00).getString(2132017855), null);
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyJ() {
        View view;
        switch (this.$t) {
            case 1:
                Context context = (Context) this.A00;
                if (context == null || (view = (View) this.A01) == null || view.getParent() == null) {
                    return;
                }
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02;
                if (immersiveProfileBottomSheetFragment.A1r() != null) {
                    C72Z A0i = KDC.A0i(context);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    KD9.A18(immersiveProfileBottomSheetFragment.requireContext(), view, migColorScheme, A0i, 2132021719);
                    return;
                }
                return;
            case 2:
            case 3:
            default:
                return;
            case 4:
                C42922Lni.A00(null, (View) this.A01, (C42922Lni) this.A02, ((Context) this.A00).getString(2132020300), null);
                return;
        }
    }

    @Override // X.InterfaceC44675Mfm
    public /* synthetic */ void EyR() {
        View view;
        switch (this.$t) {
            case 1:
                Context context = (Context) this.A00;
                if (context == null || (view = (View) this.A01) == null || view.getParent() == null) {
                    return;
                }
                ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02;
                if (immersiveProfileBottomSheetFragment.A1r() != null) {
                    C72Z A0i = KDC.A0i(context);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    KD9.A18(immersiveProfileBottomSheetFragment.requireContext(), view, migColorScheme, A0i, 2132021720);
                    return;
                }
                return;
            case 2:
            case 3:
            default:
                return;
            case 4:
                C42922Lni.A00(null, (View) this.A01, (C42922Lni) this.A02, ((Context) this.A00).getString(2132020299), null);
                return;
        }
    }

    @Override // X.InterfaceC44675Mfm
    public void FDU() {
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment;
        View view;
        if (this.$t == 0 && (view = (immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02).mView) != null && view.isAttachedToWindow()) {
            AbstractC213619x.A1O(immersiveProfileBottomSheetFragment.A07);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(immersiveProfileBottomSheetFragment.fbUserSession), 72342487810190674L)) {
                View view2 = immersiveProfileBottomSheetFragment.mView;
                View rootView = view2 != null ? view2.getRootView() : null;
                Context context = immersiveProfileBottomSheetFragment.getContext();
                if (rootView == null || context == null || rootView.getParent() == null || immersiveProfileBottomSheetFragment.A1r() == null) {
                    C15700sj.A0F("ImmersiveProfileBottomSheetFragment", "Unable to show friendship failure snackbar on a detached profile");
                    return;
                }
                C72Z A0i = KDC.A0i(context);
                MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                KD9.A18(context, rootView, migColorScheme, A0i, 2132021727);
            }
        }
    }

    @Override // X.InterfaceC44675Mfm
    public void FDV() {
        Context context;
        View view;
        if (this.$t != 0 || (context = (Context) this.A00) == null || (view = (View) this.A01) == null || view.getParent() == null) {
            return;
        }
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02;
        if (immersiveProfileBottomSheetFragment.A1r() != null) {
            C72Z A0i = KDC.A0i(context);
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            KD9.A18(context, view, migColorScheme, A0i, 2132021729);
        }
    }

    @Override // X.InterfaceC44675Mfm
    public void FdY() {
        Context context;
        View view;
        if (this.$t != 0 || (context = (Context) this.A00) == null || (view = (View) this.A01) == null || view.getParent() == null) {
            return;
        }
        ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment = (ImmersiveProfileBottomSheetFragment) this.A02;
        if (immersiveProfileBottomSheetFragment.A1r() != null) {
            C72Z A0i = KDC.A0i(context);
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            MigColorScheme migColorScheme = immersiveProfileBottomSheetFragment.A05;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            KD9.A18(context, view, migColorScheme, A0i, 2132021740);
        }
    }

    public C43718MBl(ImmersiveProfileBottomSheetFragment immersiveProfileBottomSheetFragment, int i) {
        View view;
        this.$t = i;
        this.A02 = immersiveProfileBottomSheetFragment;
        View view2 = immersiveProfileBottomSheetFragment.mView;
        if (view2 != null) {
            view = view2.getRootView();
        } else {
            view = null;
        }
        this.A01 = view;
        this.A00 = immersiveProfileBottomSheetFragment.getContext();
    }
}
