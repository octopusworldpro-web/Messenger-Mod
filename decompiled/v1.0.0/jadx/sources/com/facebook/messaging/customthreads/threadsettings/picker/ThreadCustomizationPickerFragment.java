package com.facebook.messaging.customthreads.threadsettings.picker;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC24801Rh;
import X.AnonymousClass001;
import X.AnonymousClass264;
import X.AnonymousClass454;
import X.BPf;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1856199o;
import X.C189059Ue;
import X.C1GT;
import X.C25045CQh;
import X.C25611Wa;
import X.C26297DJm;
import X.C37106Iut;
import X.C37293IyE;
import X.C37883JTs;
import X.C3uV;
import X.C41141KoF;
import X.C42549Leo;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C70393gr;
import X.C79203xy;
import X.C7YH;
import X.DHT;
import X.InterfaceC64431Vbe;
import X.SUM;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ThreadCustomizationPickerFragment extends SlidingSheetDialogFragment {
    public FbUserSession A00;
    public LithoView A02;
    public InterfaceC64431Vbe A03;
    public ThreadKey A04;
    public ThreadSummary A05;
    public C26297DJm A06;
    public MigColorScheme A07;
    public C13X A08;
    public ListenableFuture A0A;
    public C1856199o A0C;
    public C37106Iut A0D;
    public DHT A0E;
    public Integer A0F;
    public final C13Y A0H = C57742wP.A02(82074);
    public final C13Y A0I = C57742wP.A02(17241);
    public ImmutableList A09 = ImmutableList.of();
    public Integer A0B = C0PC.A00;
    public TriState A01 = TriState.NO;
    public final Handler A0G = AnonymousClass001.A07();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC24801Rh A03(C25611Wa c25611Wa, ThreadCustomizationPickerFragment threadCustomizationPickerFragment, MigColorScheme migColorScheme, ImmutableList immutableList, Integer num) {
        boolean z;
        ThreadSummary threadSummary;
        ImmutableMap immutableMap;
        Integer num2;
        C41141KoF c41141KoF;
        threadCustomizationPickerFragment.A0B = num;
        threadCustomizationPickerFragment.A09 = immutableList;
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) threadCustomizationPickerFragment.requireArguments().getParcelable("thread_theme_info");
        if (threadThemeInfo != null && threadThemeInfo.A0T != -1) {
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (((ThreadThemeInfo) it.next()).A0S == threadThemeInfo.A0S) {
                    }
                }
            }
            z = true;
            threadSummary = threadCustomizationPickerFragment.A05;
            if (threadSummary != null || (immutableMap = threadSummary.A1E) == null) {
                immutableMap = RegularImmutableMap.A03;
            }
            num2 = threadCustomizationPickerFragment.A0F;
            if (num2 != null) {
                C65054Vlt.A1C("pickerType");
                throw C0PS.createAndThrow();
            }
            if (num2 == C0PC.A01 || num2 == C0PC.A0C) {
                FbUserSession fbUserSession = threadCustomizationPickerFragment.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadCustomization threadCustomization = (ThreadCustomization) threadCustomizationPickerFragment.requireArguments().getParcelable("thread_customization");
                C26297DJm c26297DJm = threadCustomizationPickerFragment.A06;
                InterfaceC64431Vbe interfaceC64431Vbe = threadCustomizationPickerFragment.A03;
                Integer num3 = threadCustomizationPickerFragment.A0F;
                if (num3 == null) {
                    C65054Vlt.A1C("pickerType");
                    throw C0PS.createAndThrow();
                }
                boolean A1U = AnonymousClass001.A1U(num3, C0PC.A0C);
                TriState triState = threadCustomizationPickerFragment.A01;
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A11(triState);
                C41141KoF c41141KoF2 = new C41141KoF();
                c41141KoF2.A02 = c25611Wa;
                c41141KoF2.A00 = fbUserSession;
                c41141KoF2.A06 = migColorScheme;
                c41141KoF2.A07 = threadThemeInfo;
                c41141KoF2.A04 = threadCustomization;
                c41141KoF2.A05 = c26297DJm;
                c41141KoF2.A03 = interfaceC64431Vbe;
                c41141KoF2.A08 = A1U;
                c41141KoF2.A01 = triState;
                c41141KoF = c41141KoF2;
            } else {
                FbUserSession fbUserSession2 = threadCustomizationPickerFragment.A00;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C42549Leo c42549Leo = new C42549Leo(threadCustomizationPickerFragment, migColorScheme, threadThemeInfo, z);
                ThreadCustomization threadCustomization2 = (ThreadCustomization) threadCustomizationPickerFragment.requireArguments().getParcelable("thread_customization");
                Integer num4 = threadCustomizationPickerFragment.A0F;
                if (num4 == null) {
                    C65054Vlt.A1C("pickerType");
                    throw C0PS.createAndThrow();
                }
                C13X c13x = threadCustomizationPickerFragment.A08;
                if (c13x == null) {
                    C65054Vlt.A1C("customThemesGatingUtil");
                    throw C0PS.createAndThrow();
                }
                c13x.DrS();
                int i = C25045CQh.A0C;
                C65054Vlt.A0x(num);
                C65054Vlt.A10(immutableList);
                C25045CQh c25045CQh = new C25045CQh();
                c25045CQh.A02 = threadCustomization2;
                c25045CQh.A04 = threadThemeInfo;
                c25045CQh.A06 = immutableMap;
                c25045CQh.A09 = z;
                c25045CQh.A07 = num;
                c25045CQh.A01 = c42549Leo;
                c25045CQh.A03 = migColorScheme;
                c25045CQh.A05 = immutableList;
                c25045CQh.A00 = fbUserSession2;
                c25045CQh.A0A = true;
                c25045CQh.A08 = num4;
                c41141KoF = c25045CQh;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c41141KoF;
        }
        z = false;
        threadSummary = threadCustomizationPickerFragment.A05;
        if (threadSummary != null) {
        }
        immutableMap = RegularImmutableMap.A03;
        num2 = threadCustomizationPickerFragment.A0F;
        if (num2 != null) {
        }
    }

    public static Integer A05(String str) {
        if (str.equals("COLORS")) {
            return C0PC.A00;
        }
        if (str.equals("EMOJI")) {
            return C0PC.A01;
        }
        if (str.equals("AVATAR")) {
            return C0PC.A0C;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static final void A06(C25611Wa c25611Wa, ThreadCustomizationPickerFragment threadCustomizationPickerFragment) {
        C13X c13x = threadCustomizationPickerFragment.A08;
        if (c13x == null) {
            C65054Vlt.A1C("customThemesGatingUtil");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        boolean z = true;
        AnonymousClass264 anonymousClass264 = (AnonymousClass264) AbstractC213519w.A0l(threadCustomizationPickerFragment.A0I);
        FbUserSession fbUserSession = threadCustomizationPickerFragment.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!anonymousClass264.A03(fbUserSession)) {
            C13X c13x2 = threadCustomizationPickerFragment.A08;
            if (c13x2 == null) {
                C65054Vlt.A1C("customThemesGatingUtil");
                throw C0PS.createAndThrow();
            }
            c13x2.DrS();
            FbUserSession fbUserSession2 = threadCustomizationPickerFragment.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C37293IyE c37293IyE = new C37293IyE();
            c37293IyE.A00 = fbUserSession2;
            c37293IyE.A03 = C57742wP.A02(18);
            c37293IyE.A01 = C57762wR.A00(81961);
            c37293IyE.A02 = C57742wP.A02(65731);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((C189059Ue) AbstractC21971Cx.A07(fbUserSession2, 1, 65773)).A02(new C3uV(3, new C70393gr(c25611Wa, threadCustomizationPickerFragment), c37293IyE, fbUserSession2, threadCustomizationPickerFragment.A04));
            return;
        }
        FbUserSession fbUserSession3 = threadCustomizationPickerFragment.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) threadCustomizationPickerFragment.requireArguments().getParcelable("thread_theme_info");
        Context requireContext = threadCustomizationPickerFragment.requireContext();
        MigColorScheme A0O = AbstractC213719y.A0O();
        C13X c13x3 = threadCustomizationPickerFragment.A08;
        if (c13x3 == null) {
            C65054Vlt.A1C("customThemesGatingUtil");
            throw C0PS.createAndThrow();
        }
        c13x3.DrS();
        ListenableFuture Avq = new C37883JTs(requireContext, fbUserSession3, A0O, 48, z, false).Avq(fbUserSession3, threadCustomizationPickerFragment.A04, threadThemeInfo != null ? threadThemeInfo.A0S : -1L);
        ListenableFuture listenableFuture = threadCustomizationPickerFragment.A0A;
        threadCustomizationPickerFragment.A0A = Avq;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        C1GT.A0I(new C79203xy(1, c25611Wa, Avq, threadCustomizationPickerFragment), Avq, new AnonymousClass454(threadCustomizationPickerFragment.A0G, 0));
    }

    public static final void A07(C25611Wa c25611Wa, ThreadCustomizationPickerFragment threadCustomizationPickerFragment) {
        LithoView lithoView = threadCustomizationPickerFragment.A02;
        if (lithoView != null) {
            Integer num = C0PC.A0C;
            ImmutableList of = ImmutableList.of();
            MigColorScheme migColorScheme = threadCustomizationPickerFragment.A07;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            lithoView.A13(A03(c25611Wa, threadCustomizationPickerFragment, migColorScheme, of, num));
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        MigColorScheme A0O;
        ThreadKey threadKey;
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-64864844);
        super.onCreate(bundle);
        this.A0E = new DHT();
        this.A0D = new C37106Iut();
        this.A08 = C57742wP.A02(65731);
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        this.A0C = (C1856199o) AbstractC21971Cx.A05(A0N, 65719);
        this.A00 = A0N;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0O = (MigColorScheme) bundle2.getParcelable("color_scheme")) == null) {
            A0O = AbstractC213719y.A0O();
        }
        this.A07 = A0O;
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (threadKey = (ThreadKey) bundle3.getParcelable("thread_key")) != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 != null) {
                    sum.Awu(fbUserSession2, threadKey).observe(this, new C7YH(this, 0));
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 745504784;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -2002702702;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        threadKey = null;
        this.A04 = threadKey;
        C07F.A08(1632379779, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        Window window;
        int A02 = C07F.A02(1695623469);
        C65054Vlt.A17(layoutInflater, 0);
        if (this.mArguments == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Please use newInstance() to create");
            C07F.A08(-250575175, A02);
            throw A0R;
        }
        this.A0F = ((bundle == null || (string = bundle.getString("picker_type")) == null) && (string = requireArguments().getString("picker_type")) == null) ? C0PC.A00 : A05(string);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        C1856199o c1856199o = this.A0C;
        if (c1856199o == null) {
            C65054Vlt.A1C("avatarHotLikeController");
            throw C0PS.createAndThrow();
        }
        if (c1856199o.A01()) {
            this.A01 = TriState.UNSET;
        }
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        final C25611Wa c25611Wa = new C25611Wa(context, null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        Integer num = C0PC.A00;
        ImmutableList of = ImmutableList.of();
        MigColorScheme migColorScheme = this.A07;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(A03(c25611Wa, this, migColorScheme, of, num));
        this.A02 = lithoView;
        C1856199o c1856199o2 = this.A0C;
        if (c1856199o2 == null) {
            C65054Vlt.A1C("avatarHotLikeController");
            throw C0PS.createAndThrow();
        }
        if (c1856199o2.A01()) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            AvatarConfigRepository avatarConfigRepository = (AvatarConfigRepository) AbstractC21971Cx.A06(fbUserSession, 65875);
            final LithoView lithoView2 = this.A02;
            avatarConfigRepository.A02(new BPf() { // from class: X.3r9
                @Override // X.BPf
                public void Fia(boolean z) {
                    final ThreadCustomizationPickerFragment threadCustomizationPickerFragment = this;
                    threadCustomizationPickerFragment.A01 = TriState.A01(z);
                    Handler handler = threadCustomizationPickerFragment.A0G;
                    final LithoView lithoView3 = lithoView2;
                    final C25611Wa c25611Wa2 = c25611Wa;
                    handler.post(new Runnable() { // from class: X.42x
                        public static final String __redex_internal_original_name = "ThreadCustomizationPickerFragment$fetchAvatarStatus$1$onSuccess$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            ThreadCustomizationPickerFragment threadCustomizationPickerFragment2 = threadCustomizationPickerFragment;
                            if (threadCustomizationPickerFragment2.A02 == lithoView3) {
                                ThreadCustomizationPickerFragment.A06(c25611Wa2, threadCustomizationPickerFragment2);
                            }
                        }
                    });
                }
            });
        } else {
            A06(c25611Wa, this);
        }
        FrameLayout frameLayout = new FrameLayout(requireContext());
        frameLayout.addView(this.A02);
        C07F.A08(411294496, A02);
        return frameLayout;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1491441337);
        ListenableFuture listenableFuture = this.A0A;
        this.A0A = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        super.onDestroyView();
        LithoView lithoView = this.A02;
        if (lithoView != null) {
            lithoView.A11();
        }
        this.A02 = null;
        C07F.A08(-1233250497, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        Integer num = this.A0F;
        if (num == null) {
            C65054Vlt.A1C("pickerType");
            throw C0PS.createAndThrow();
        }
        switch (num.intValue()) {
            case 1:
                str = "EMOJI";
                break;
            case 2:
                str = "AVATAR";
                break;
            default:
                str = "COLORS";
                break;
        }
        bundle.putString("picker_type", str);
    }
}
