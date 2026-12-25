package com.facebook.messaging.navigation.home.tabs.creation;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC33311nf;
import X.AbstractC36961vT;
import X.AbstractC38641ye;
import X.AbstractC45134MnD;
import X.AbstractC51769PlL;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AnonymousClass001;
import X.AnonymousClass915;
import X.C06380Ux;
import X.C07F;
import X.C0AG;
import X.C0AJ;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C201509wJ;
import X.C29751fm;
import X.C38631yd;
import X.C57742wP;
import X.C57762wR;
import X.C57967ShP;
import X.C58439Spc;
import X.C59152yt;
import X.C59412zN;
import X.C5NA;
import X.C61950UUn;
import X.C61992UWp;
import X.C62410Uij;
import X.C62998UsV;
import X.C65054Vlt;
import X.C69365Xnl;
import X.C6JV;
import X.C71935YrH;
import X.EnumC47496Nnz;
import X.InterfaceC71778YoF;
import X.KDB;
import X.KDC;
import X.T29;
import X.U4Z;
import X.UCU;
import X.UE6;
import X.UZS;
import X.UZr;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public class SocialMessengerCreationDialogFragment extends SlidingSheetFullScreenDialogFragment {
    public static final WeakHashMap A0E = new WeakHashMap();
    public View A00;
    public FrameLayout A01;
    public C69365Xnl A02;
    public EnumC47496Nnz A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final UZS A0C = new UZS();
    public final C13Y A09 = C57762wR.A00(65820);
    public final C13Y A07 = AbstractC51769PlL.A0f();
    public final C13Y A08 = C5NA.A0O();
    public final C13Y A0A = C57742wP.A02(147949);
    public final C13Y A0B = AbstractC166118Or.A0L();
    public final C62998UsV A0D = new C62998UsV(this);

    private final EnumC47496Nnz A03() {
        String string;
        Bundle bundle = this.mArguments;
        Object obj = null;
        if (bundle == null || (string = bundle.getString("initial_format")) == null) {
            return null;
        }
        Iterator<E> it = EnumC47496Nnz.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (AbstractC45134MnD.A1U((EnumC47496Nnz) next, string)) {
                obj = next;
                break;
            }
        }
        return (EnumC47496Nnz) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r3 < 30) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r2 != X.EnumC47496Nnz.A02) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment) {
        Window window;
        int i;
        Dialog A1L = socialMessengerCreationDialogFragment.A1L();
        if (A1L == null || (window = A1L.getWindow()) == null) {
            return;
        }
        boolean z = socialMessengerCreationDialogFragment.A06;
        boolean z2 = socialMessengerCreationDialogFragment.A05;
        int i2 = Build.VERSION.SDK_INT;
        Context context = window.getContext();
        C65054Vlt.A0r(context);
        boolean A01 = AbstractC38641ye.A01(context);
        EnumC47496Nnz enumC47496Nnz = socialMessengerCreationDialogFragment.A03;
        C0T4 c0t4 = UE6.A00;
        if (z) {
            i = 48;
        } else if (z2) {
            i = 48;
        } else {
            if (!A01) {
                i = 16;
            }
            i = 32;
        }
        window.setSoftInputMode(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(SocialMessengerCreationDialogFragment socialMessengerCreationDialogFragment) {
        C13Y c13y;
        View view;
        Dialog A1L;
        Window window;
        int ordinal;
        EnumC47496Nnz enumC47496Nnz = socialMessengerCreationDialogFragment.A03;
        if (enumC47496Nnz != null && (ordinal = enumC47496Nnz.ordinal()) != -1) {
            if (ordinal == 2 || ordinal == 1) {
                c13y = socialMessengerCreationDialogFragment.A0B;
                int DbD = AbstractC23096Bae.A0e(c13y).DbD();
                view = socialMessengerCreationDialogFragment.A00;
                if (view != null) {
                    view.setBackgroundColor(DbD);
                }
                A1L = socialMessengerCreationDialogFragment.A1L();
                if (A1L != null || (window = A1L.getWindow()) == null) {
                }
                AbstractC213619x.A1O(socialMessengerCreationDialogFragment.A09);
                C201509wJ.A01(window, DbD, AbstractC23093Bab.A0Y(socialMessengerCreationDialogFragment.A07).DbD());
                return;
            }
            if (ordinal != 0 && ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
        }
        c13y = socialMessengerCreationDialogFragment.A07;
        int DbD2 = AbstractC23096Bae.A0e(c13y).DbD();
        view = socialMessengerCreationDialogFragment.A00;
        if (view != null) {
        }
        A1L = socialMessengerCreationDialogFragment.A1L();
        if (A1L != null) {
        }
    }

    @Override // X.C0B9
    public void A1Y() {
        C69365Xnl c69365Xnl = this.A02;
        if (c69365Xnl != null) {
            C69365Xnl.A03(c69365Xnl, C0PC.A00);
        } else {
            super.A1Y();
        }
    }

    @Override // X.C0B9
    public void A1Z() {
        C69365Xnl c69365Xnl = this.A02;
        if (c69365Xnl != null) {
            C69365Xnl.A03(c69365Xnl, C0PC.A00);
        } else {
            super.A1Z();
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment
    public boolean A1y() {
        Fragment A0a = getChildFragmentManager().A0a(T29.__redex_internal_original_name);
        T29 t29 = A0a instanceof T29 ? (T29) A0a : null;
        if (t29 != null && t29.A1r()) {
            return true;
        }
        C69365Xnl c69365Xnl = this.A02;
        if (c69365Xnl == null || !c69365Xnl.A01.A1S()) {
            return false;
        }
        C69365Xnl.A03(c69365Xnl, C0PC.A01);
        return true;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        WeakHashMap weakHashMap = A0E;
        if (weakHashMap.get(getParentFragmentManager()) == this) {
            weakHashMap.remove(getParentFragmentManager());
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof T29) {
            T29 t29 = (T29) fragment;
            t29.A0K = new C57967ShP(this, 18);
            t29.A0J = AbstractC57875Sfu.A13(this, 98);
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int i;
        int A02 = C07F.A02(-1827646140);
        super.onCreate(bundle);
        if (AbstractC36961vT.A00(requireContext())) {
            this.A04 = true;
            this.mShowsDialog = false;
            A1Z();
            i = -202105108;
        } else {
            if (bundle == null) {
                ((C6JV) AbstractC21971Cx.A07(KDC.A0M(this, this.A08), 1, 50606)).A08();
                UZS uzs = this.A0C;
                EnumC47496Nnz A03 = A03();
                UZS.A01(uzs, (short) 4);
                uzs.A00 = UZS.A03.getAndIncrement();
                uzs.A01 = true;
                C13Y c13y = uzs.A02;
                AbstractC166118Or.A0R(c13y).markerStart(304687647, uzs.A00, true);
                AbstractC166118Or.A0R(c13y).markerAnnotate(304687647, uzs.A00, "initial_format", UZS.A00(A03));
            }
            i = 1270367984;
        }
        C07F.A08(i, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-392314848);
        if (this.A04) {
            C07F.A08(1058541371, A02);
            return null;
        }
        Context requireContext = requireContext();
        FrameLayout frameLayout = new FrameLayout(requireContext);
        AbstractC213819z.A0x(frameLayout, AbstractC23093Bab.A0Y(this.A07));
        AbstractC213619x.A0u(frameLayout, -1);
        FrameLayout frameLayout2 = new FrameLayout(requireContext);
        this.A01 = frameLayout2;
        frameLayout2.setId(2131431852);
        AbstractC45134MnD.A1B(frameLayout2, -1);
        frameLayout.addView(frameLayout2);
        View view = new View(requireContext);
        this.A00 = view;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 0);
        layoutParams.gravity = 48;
        view.setLayoutParams(layoutParams);
        frameLayout.addView(view);
        C07F.A08(-1237023071, A02);
        return frameLayout;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-2062450501);
        UZS.A01(this.A0C, (short) 4);
        super.onDestroy();
        C07F.A08(-569881707, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(492871658);
        this.A02 = null;
        this.A01 = null;
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(-783479493, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        String string;
        FragmentActivity activity;
        Lifecycle lifecycle;
        C65054Vlt.A13(dialogInterface);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.mViewLifecycleOwnerLiveData.getValue();
        if (((lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.DESTROYED && (activity = getActivity()) != null && !activity.isFinishing()) {
            Iterator it = AbstractC33311nf.A02(this, new C71935YrH(21)).iterator();
            while (it.hasNext()) {
                if (((Fragment) it.next()).mRemoving) {
                }
            }
            super.onDismiss(dialogInterface);
        }
        List A0p = AbstractC57878Sfx.A0p(this);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0p) {
            if (obj instanceof T29) {
                A11.add(obj);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            T29.A0L((T29) it2.next());
        }
        UZS.A01(this.A0C, (short) 4);
        FbUserSession A0M = KDC.A0M(this, this.A08);
        C65054Vlt.A13(A0M);
        U4Z u4z = new U4Z();
        u4z.A00 = A0M;
        C57742wP A02 = C57742wP.A02(16888);
        u4z.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        u4z.A02 = null;
        ((C29751fm) AbstractC213519w.A0l(A02)).A0A(null, null, u4z.A00, "social_messenger_creation_closed", "social_messenger_creation", null);
        Bundle bundle = this.mArguments;
        if (bundle != null && (string = bundle.getString("closed_result_key")) != null && isAdded()) {
            getParentFragmentManager().A1W(string, AnonymousClass001.A06());
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Parcelable.Creator creator;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            FbUserSession A0M = KDC.A0M(this, this.A08);
            UZr uZr = (UZr) AbstractC213519w.A0l(this.A0A);
            C65054Vlt.A17(A0M, 0);
            boolean A09 = uZr.A09(A0M);
            InterfaceC71778YoF A04 = C59412zN.A04();
            if (A09 ? MobileConfigUnsafeContext.A0A(C59152yt.A0A, A04, 72344171436654682L) : MobileConfigUnsafeContext.A0C(A04, 72344171436654682L)) {
                C38631yd.A04(requireContext(), window, A0M, true, true, true, true);
            }
            new C06380Ux(window.getDecorView(), window).A03(false);
            if (Build.VERSION.SDK_INT >= 29) {
                window.setNavigationBarContrastEnforced(false);
            }
            this.A02 = C69365Xnl.A01(this, A0M, this.A0D);
        }
        A06(this);
        if (!AbstractC38641ye.A01(requireContext())) {
            A05(this);
        } else if (!this.mDisableInsetHandling) {
            C0AG.A00(view, new C58439Spc(this, 4));
        }
        Number number = (Number) UE6.A00.getValue();
        if (number != null) {
            int intValue = number.intValue();
            AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
            C62410Uij c62410Uij = new C62410Uij();
            c62410Uij.A00 = 2131431852;
            c62410Uij.A01 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            view.setTag(intValue, c62410Uij);
        }
        if (getChildFragmentManager().A0a(T29.__redex_internal_original_name) == null) {
            C0AJ A0D = KDB.A0D(this);
            EnumC47496Nnz A03 = A03();
            C61992UWp A00 = C61992UWp.A00(this.mArguments);
            Bundle bundle2 = this.mArguments;
            Integer A0n = (bundle2 == null || !bundle2.containsKey("initial_placeholder_text_res_id")) ? null : AbstractC45134MnD.A0n(bundle2, "initial_placeholder_text_res_id");
            Bundle bundle3 = this.mArguments;
            String string = bundle3 != null ? bundle3.getString("quicksnap_entrypoint") : null;
            AnonymousClass915 A002 = UCU.A00(this.mArguments);
            C61950UUn A003 = C61950UUn.A00(this.mArguments);
            Bundle bundle4 = this.mArguments;
            boolean z = bundle4 != null ? bundle4.getBoolean("forward_completion") : false;
            Bundle bundle5 = this.mArguments;
            Parcelable parcelable = bundle5 != null ? (Parcelable) AbstractC018409o.A02(bundle5, Parcelable.class, "copied_note") : null;
            Object obj = Note.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw KDC.A0u(Note.class);
            }
            Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(creator, parcelable, Note.class);
            Bundle bundle6 = this.mArguments;
            String string2 = bundle6 != null ? bundle6.getString("initial_filter_name") : null;
            T29 t29 = new T29();
            Bundle A06 = AnonymousClass001.A06();
            if (A03 != null) {
                AbstractC23094Bac.A1H(A06, A03, "initial_format");
            }
            if (A00 != null) {
                A00.A01(A06);
            }
            if (A0n != null) {
                A06.putInt("initial_placeholder_text_res_id", A0n.intValue());
            }
            A06.putString("initial_filter_name", string2);
            if (string != null) {
                A06.putString("quicksnap_entrypoint", string);
            }
            if (A002 != null) {
                AbstractC23094Bac.A1H(A06, A002, "story_entrypoint");
            }
            if (A003 != null) {
                C61950UUn.A01(A06, A003);
            }
            if (z) {
                A06.putBoolean("forward_completion", true);
            }
            AbstractC02570Dc.A02(A06, parcelable2, "copied_note");
            t29.setArguments(A06);
            A0D.A0S(t29, T29.__redex_internal_original_name, 2131431852);
            A0D.A08();
        }
    }
}
