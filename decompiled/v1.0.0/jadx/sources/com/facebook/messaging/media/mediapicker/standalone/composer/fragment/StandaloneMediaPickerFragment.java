package com.facebook.messaging.media.mediapicker.standalone.composer.fragment;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC51769PlL;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C109887lTR;
import X.C13Y;
import X.C1417576e;
import X.C178918rc;
import X.C1842193x;
import X.C189219Uz;
import X.C1RH;
import X.C21T;
import X.C27629DwA;
import X.C45338Mqj;
import X.C4ZL;
import X.C55880Rkw;
import X.C56704S1g;
import X.C57267SOo;
import X.C57742wP;
import X.C57762wR;
import X.C57942Sh0;
import X.C65054Vlt;
import X.C77668bHP;
import X.C91S;
import X.C91T;
import X.C91U;
import X.C92368fay;
import X.KD9;
import X.R7D;
import X.S0B;
import X.W2Y;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StandaloneMediaPickerFragment extends ExpandableBottomSheetDialogFragment {
    public int A00;
    public LithoView A01;
    public LithoView A02;
    public LithoView A03;
    public C1417576e A04;
    public boolean A05;
    public final C13Y A06;
    public final C13Y A07 = C57762wR.A00(164435);
    public final C109887lTR A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final C0T4 A0B;

    public StandaloneMediaPickerFragment() {
        Integer num = C0PC.A0C;
        this.A09 = C0T0.A00(num, new C27629DwA(102));
        this.A08 = new C109887lTR();
        this.A06 = C57742wP.A02(49263);
        this.A0A = C0T0.A00(num, new C45338Mqj(this, 52));
        this.A0B = C0T0.A00(num, new C45338Mqj(this, 54));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        super.onActivityResult(i, i2, intent);
        if (intent != null) {
            String A00 = AnonymousClass000.A00(377);
            if (intent.hasExtra(A00) && (stringExtra = intent.getStringExtra(A00)) != null && stringExtra.length() != 0 && this.A04 != null) {
                SendTextEvent sendTextEvent = new SendTextEvent(AbstractC23093Bab.A08(stringExtra), null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 58, System.nanoTime());
                C1417576e c1417576e = this.A04;
                if (c1417576e == null) {
                    C65054Vlt.A1C("composerContext");
                    throw C0PS.createAndThrow();
                }
                C189219Uz.A03(c1417576e, sendTextEvent);
            }
        }
        C1417576e c1417576e2 = this.A04;
        if (c1417576e2 != null) {
            C189219Uz.A03(c1417576e2, ActivityResultEvent.A00(intent, i, i2));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        C1417576e c1417576e = this.A04;
        if (c1417576e != null) {
            C189219Uz.A03(c1417576e, new OnAttachFragmentEvent(fragment));
        }
    }

    @Override // com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1197242367);
        this.A02 = KD9.A0G(requireContext());
        this.A03 = KD9.A0G(requireContext());
        this.A01 = KD9.A0G(requireContext());
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C07F.A08(1560937021, A02);
        return onCreateView;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-976014998);
        C1417576e c1417576e = this.A04;
        if (c1417576e != null) {
            Integer num = C0PC.A0C;
            GalleryCloseLoggingEvent galleryCloseLoggingEvent = new GalleryCloseLoggingEvent();
            galleryCloseLoggingEvent.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, galleryCloseLoggingEvent);
        }
        this.A01 = null;
        this.A03 = null;
        super.onDestroy();
        C07F.A08(684360837, A02);
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(290111645);
        View view = this.mView;
        if (view != null) {
            C4ZL.A01(view);
        }
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("gridView");
            throw C0PS.createAndThrow();
        }
        lithoView.A15(null);
        LithoView lithoView2 = this.A03;
        if (lithoView2 != null) {
            lithoView2.A15(null);
        }
        LithoView lithoView3 = this.A01;
        if (lithoView3 != null) {
            lithoView3.A15(null);
        }
        super.onDestroyView();
        C07F.A08(-1742687154, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(856408268);
        super.onPause();
        C4ZL.A03((C56704S1g) this.A0A.getValue());
        C07F.A08(-2098884774, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1882685412);
        super.onResume();
        C4ZL.A02((C56704S1g) this.A0A.getValue());
        C07F.A08(866523852, A02);
    }

    @Override // com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Parcelable.Creator creator;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            MigColorScheme migColorScheme = super.A01;
            if (migColorScheme == null) {
                migColorScheme = AbstractC23096Bae.A0e(super.A02);
            }
            C21T.A02(window, migColorScheme.DbD());
            window.clearFlags(134217728);
        }
        Parcelable parcelable = (Parcelable) AbstractC018409o.A02(requireArguments(), Parcelable.class, "thread_key");
        Object obj = ThreadKey.class.getDeclaredField("CREATOR").get(null);
        Parcelable.Creator creator2 = obj instanceof Parcelable.Creator ? (Parcelable.Creator) obj : null;
        String A00 = AbstractC213419v.A00(39);
        if (creator2 == null) {
            throw C0PJ.A06(A00, new C1RH(ThreadKey.class).DQd());
        }
        Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(creator2, parcelable, ThreadKey.class);
        if (parcelable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = (ThreadKey) parcelable2;
        Parcelable parcelable3 = (Parcelable) AbstractC018409o.A02(requireArguments(), Parcelable.class, "capabilities");
        Object obj2 = Capabilities.class.getDeclaredField("CREATOR").get(null);
        if (!(obj2 instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj2) == null) {
            throw C0PJ.A06(A00, new C1RH(Capabilities.class).DQd());
        }
        Parcelable parcelable4 = (Parcelable) AbstractC02570Dc.A01(creator, parcelable3, Capabilities.class);
        if (parcelable4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Capabilities capabilities = (Capabilities) parcelable4;
        Collection stringArrayList = requireArguments().getStringArrayList("standalone_media_picker_layout_missing_permissions");
        if (stringArrayList == null) {
            stringArrayList = C92368fay.A00;
        }
        ImmutableList copyOf = ImmutableList.copyOf(stringArrayList);
        Collection stringArrayList2 = requireArguments().getStringArrayList("standalone_media_picker_layout_granted_permissions");
        if (stringArrayList2 == null) {
            stringArrayList2 = C92368fay.A00;
        }
        ImmutableList copyOf2 = ImmutableList.copyOf(stringArrayList2);
        HashSet A1C = AbstractC51769PlL.A1C();
        ImmutableList.of();
        S0B s0b = new S0B(null, copyOf2, copyOf, null, null, A1C);
        C4ZL.A02((C56704S1g) this.A0A.getValue());
        C4ZL.A00(view, false);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A04 = new C1417576e(requireContext());
        C178918rc c178918rc = new C178918rc();
        AbstractC213619x.A1O(this.A06);
        this.A05 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(A08, 0), 72340847132089556L);
        C45338Mqj c45338Mqj = new C45338Mqj(this, 53);
        C57942Sh0 c57942Sh0 = new C57942Sh0(this, 17);
        C57267SOo c57267SOo = new C57267SOo(this, 3);
        C0AG.A00(view, new W2Y(this, 1));
        R7D r7d = (R7D) AbstractC213519w.A0l(this.A07);
        Context requireContext = requireContext();
        C1417576e c1417576e = this.A04;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("gridView");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView2 = this.A03;
        LithoView lithoView3 = this.A01;
        C1842193x c1842193x = (C1842193x) this.A09.getValue();
        C109887lTR c109887lTR = this.A08;
        C55880Rkw c55880Rkw = (C55880Rkw) this.A0B.getValue();
        C65054Vlt.A17(c1842193x, 15);
        C65054Vlt.A17(c109887lTR, 16);
        C65054Vlt.A17(c55880Rkw, 17);
        AbstractC57802wV.A02(262712);
        C91T c91t = C91S.A00;
        C91T c91t2 = C91T.A01;
        C91U c91u = new C91U();
        c91u.A02 = c1417576e;
        c91u.A00 = A08;
        c91u.A01(new C77668bHP(requireContext, bundle, this, A08, lithoView, lithoView2, lithoView3, c55880Rkw, c109887lTR, threadKey, capabilities, c178918rc, c1842193x, s0b, c45338Mqj, c57267SOo, c57942Sh0));
        r7d.A00 = c91u.A00(requireContext);
        LithoView lithoView4 = this.A01;
        if (lithoView4 != null) {
            LithoView lithoView5 = this.A02;
            if (lithoView5 == null) {
                C65054Vlt.A1C("gridView");
                throw C0PS.createAndThrow();
            }
            ViewGroup viewGroup = (ViewGroup) lithoView5.getRootView().findViewById(2131429090);
            if (viewGroup != null) {
                viewGroup.addView(lithoView4);
            }
            lithoView4.setLayoutParams(new FrameLayout.LayoutParams(-1, -2, 80));
            LithoView lithoView6 = this.A01;
            if (lithoView6 != null) {
                lithoView6.setVisibility(4);
            }
        }
    }
}
