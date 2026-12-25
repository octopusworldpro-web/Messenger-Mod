package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39979KMy extends C65062Vm2 implements InterfaceC88434bT, C4DQ {
    public static final String __redex_internal_original_name = "ChannelImageEditingFragment";
    public int A00;
    public FbUserSession A01;
    public C69548Xqs A02;
    public LithoView A03;
    public InterfaceC44457McG A04;
    public C42340LXq A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public MediaResource A08;
    public InterfaceC57865Sfj A09;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public InterfaceC164068Fv A0E;
    public boolean A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final InterfaceC44598MeX A0K;
    public final SYG A0L;
    public final M7F A0N;
    public final ImmutableList A0O;
    public ImmutableList A0A = ImmutableList.of();
    public final C13Y A0I = AbstractC166118Or.A0L();
    public final C13Y A0J = C57762wR.A00(131753);
    public final C13Y A0M = C57742wP.A02(49276);

    public C39979KMy() {
        C57742wP A02 = C57742wP.A02(245904);
        this.A0H = A02;
        this.A0G = AbstractC23094Bac.A0D();
        AbstractC213619x.A1O(A02);
        this.A0O = C43041Lqu.A01;
        this.A0N = new M7F(this);
        this.A0L = new MAL(this, 0);
        this.A0K = new M7I(this);
    }

    @NeverInline
    public static final C115985pI A01(C39979KMy c39979KMy) {
        return (C115985pI) AbstractC213519w.A0l(c39979KMy.A0M);
    }

    public static final C97247hCU A02(C39979KMy c39979KMy, boolean z) {
        FbUserSession fbUserSession = c39979KMy.A01;
        if (fbUserSession != null) {
            return C97247hCU.A00(c39979KMy.requireContext(), fbUserSession, null, c39979KMy.A07, z);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Bundle bundle, C39979KMy c39979KMy) {
        Iterable of;
        ImmutableList copyOf;
        InterfaceC44457McG A01;
        if (c39979KMy.A07 != null) {
            C399222r c399222r = (C399222r) AbstractC21971Cx.A05(AbstractC23098Bag.A08(c39979KMy), 17207);
            ThreadSummary threadSummary = c39979KMy.A07;
            C65054Vlt.A16(threadSummary);
            c39979KMy.A09 = c399222r.A0Z(threadSummary, 0, false, !AbstractC53152nE.A04(c39979KMy.A07));
        }
        if (bundle == null) {
            ThreadSummary threadSummary2 = c39979KMy.A07;
            if (threadSummary2 != null) {
                GroupThreadData A03 = threadSummary2.A03();
                c39979KMy.A0B = A03.A0C;
                copyOf = A03.A09;
                if (copyOf == null) {
                    copyOf = ImmutableList.of();
                }
            }
            boolean A00 = A01(c39979KMy).A00();
            C97247hCU A02 = A02(c39979KMy, false);
            A01 = A02.A01();
            if (A01 != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c39979KMy.A04 = A01;
            C42340LXq A022 = A02.A02();
            if (A00) {
                if (A022 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else {
                if (A022 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EmojiGradientModel emojiGradientModel = A022.A00;
                AbstractC213619x.A1O(c39979KMy.A0H);
                A022 = new C42340LXq(emojiGradientModel, C43041Lqu.A00());
            }
            c39979KMy.A05 = A022;
            FbUserSession fbUserSession = c39979KMy.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                KHN khn = (KHN) AbstractC21971Cx.A06(fbUserSession, 131097);
                ThreadKey threadKey = c39979KMy.A06;
                if (threadKey != null) {
                    MutableLiveData A012 = khn.A01(threadKey.A04);
                    A012.observe(c39979KMy, new C55457Rdn(0, A012, c39979KMy, A00));
                    return;
                }
                KD9.A14();
            }
            throw C0PS.createAndThrow();
        }
        c39979KMy.A0B = bundle.getString("selected_emoji");
        int[] intArray = bundle.getIntArray("selected_gradient_colors");
        if (intArray == null || (of = AbstractC57732wO.A0L(intArray)) == null) {
            of = ImmutableList.of();
        }
        copyOf = ImmutableList.copyOf(of);
        c39979KMy.A0A = copyOf;
        boolean A002 = A01(c39979KMy).A00();
        C97247hCU A023 = A02(c39979KMy, false);
        A01 = A023.A01();
        if (A01 != null) {
        }
    }

    public static final void A04(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, String str) {
        Bundle A06 = AnonymousClass001.A06();
        AbstractC02570Dc.A02(A06, threadKey, "thread_key");
        A06.putString("parent_surface", str);
        C39979KMy c39979KMy = new C39979KMy();
        c39979KMy.setArguments(A06);
        interfaceC164068Fv.Gbc(c39979KMy, __redex_internal_original_name);
    }

    public static final void A05(C39979KMy c39979KMy) {
        InterfaceC164068Fv interfaceC164068Fv = c39979KMy.A0E;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = c39979KMy.A0E;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0154, code lost:
    
        if (com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel.A01(r21.A0A) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC23098Bag.A0Y(), 36321529106548030L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C39979KMy c39979KMy) {
        L43 l43;
        String str;
        if (c39979KMy.A01 != null) {
            boolean z = AbstractC53152nE.A07(c39979KMy.A07);
            if (z && !c39979KMy.A0F) {
                c39979KMy.A0F = true;
                AbstractC213619x.A1O(c39979KMy.A0G);
                FbUserSession fbUserSession = c39979KMy.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ThreadKey threadKey = c39979KMy.A06;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        KDJ.A03(EnumC39854KFu.A0V, fbUserSession, AbstractC23093Bab.A0p(threadKey), 443, 2, 83, KDJ.A00());
                    }
                }
                throw C0PS.createAndThrow();
            }
            C92443fcI c92443fcI = new C92443fcI(c39979KMy, 5);
            LithoView lithoView = c39979KMy.A03;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                FbUserSession fbUserSession2 = c39979KMy.A01;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    MigColorScheme A0e = AbstractC23096Bae.A0e(c39979KMy.A0I);
                    int i = AbstractC53152nE.A08(c39979KMy.A07) ? 2132020451 : 2132020652;
                    M7F m7f = c39979KMy.A0N;
                    boolean z2 = c39979KMy.A0D;
                    int i2 = c39979KMy.A00;
                    if (c39979KMy.A08 != null) {
                        l43 = L43.A04;
                    } else {
                        if (c39979KMy.A0B != null && (!AbstractC27628Dw9.A1J(r2))) {
                            ImmutableList immutableList = c39979KMy.A0A;
                            C65054Vlt.A13(immutableList);
                            if (EmojiGradientModel.A01(immutableList)) {
                                l43 = L43.A03;
                            }
                        }
                        l43 = (c39979KMy.A09 == null || c39979KMy.A0C) ? L43.A02 : L43.A05;
                    }
                    String str2 = c39979KMy.A0B;
                    ImmutableList immutableList2 = c39979KMy.A0A;
                    InterfaceC44457McG interfaceC44457McG = c39979KMy.A04;
                    if (interfaceC44457McG == null) {
                        C65054Vlt.A1C("defaultChannelImage");
                    } else {
                        C42340LXq c42340LXq = c39979KMy.A05;
                        if (c42340LXq != null) {
                            ImmutableList immutableList3 = c39979KMy.A0O;
                            C42601LgS c42601LgS = (C42601LgS) AbstractC213519w.A0l(c39979KMy.A0J);
                            MFY A00 = MFY.A00(c39979KMy, 22);
                            InterfaceC57865Sfj interfaceC57865Sfj = c39979KMy.A09;
                            boolean z3 = c39979KMy.A08 != null || c39979KMy.A0C || ((str = c39979KMy.A0B) != null && (AbstractC27628Dw9.A1J(str) ^ true));
                            C44235MVq c44235MVq = new C44235MVq(c92443fcI);
                            MediaResource mediaResource = c39979KMy.A08;
                            android.net.Uri uri = mediaResource != null ? mediaResource.A0H : null;
                            C65054Vlt.A0x(m7f);
                            KDB.A1V(immutableList2, immutableList3);
                            C41167Kof c41167Kof = new C41167Kof();
                            c41167Kof.A03 = fbUserSession2;
                            c41167Kof.A0A = A0e;
                            c41167Kof.A01 = i;
                            c41167Kof.A0B = A00;
                            c41167Kof.A04 = m7f;
                            c41167Kof.A0I = z2;
                            c41167Kof.A00 = i2;
                            c41167Kof.A05 = l43;
                            c41167Kof.A0F = str2;
                            c41167Kof.A0E = immutableList2;
                            c41167Kof.A07 = interfaceC44457McG;
                            c41167Kof.A08 = c42340LXq;
                            c41167Kof.A0D = immutableList3;
                            c41167Kof.A09 = c42601LgS;
                            c41167Kof.A0G = z3;
                            c41167Kof.A06 = c44235MVq;
                            c41167Kof.A0C = interfaceC57865Sfj;
                            c41167Kof.A0H = z;
                            c41167Kof.A02 = uri;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A13(c41167Kof);
                            return;
                        }
                        C65054Vlt.A1C("channelImagePresets");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        A06(this);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Parcelable.Creator creator;
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        Object obj = ThreadKey.class.getDeclaredField("CREATOR").get(null);
        if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
            throw KDC.A0u(ThreadKey.class);
        }
        Parcelable A0F = KDC.A0F(requireArguments, creator, ThreadKey.class, "thread_key");
        if (A0F == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A06 = (ThreadKey) A0F;
        A03(bundle, this);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            C134216ok c134216ok = (C134216ok) AbstractC21971Cx.A06(fbUserSession, 49415);
            ThreadKey threadKey = this.A06;
            if (threadKey != null) {
                M06.A00(this, KDC.A0J(c134216ok.A00(threadKey, new C65259Vpg(this, 16))), bundle, 12);
                this.A00 = bundle != null ? bundle.getInt("selected_tab_index") : 0;
                this.A0D = bundle != null ? bundle.getBoolean("show_custom_picker") : false;
                this.A0C = bundle != null ? bundle.getBoolean("custom_image_removed") : false;
                this.A08 = bundle != null ? (MediaResource) ((Parcelable) AbstractC02570Dc.A01(MediaResource.CREATOR, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "selected_photo"), MediaResource.class)) : null;
                getChildFragmentManager().A1Q(new C43399Lze(this, 1));
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        ThreadKey threadKey = this.A06;
        if (threadKey != null) {
            return threadKey.A1D() ? "community_messenger_channel_image_editing" : "messenger_channel_image_editing";
        }
        KD9.A14();
        throw C0PS.createAndThrow();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (!this.A0D) {
            A05(this);
            return true;
        }
        this.A0D = false;
        A06(this);
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A63.A01(lithoView);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(685224788);
        this.A03 = KD9.A0G(requireContext());
        FrameLayout A0C = KDB.A0C(this);
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(2);
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A0C.addView(lithoView);
        C07F.A08(1093212171, A02);
        return A0C;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("selected_tab_index", this.A00);
        bundle.putBoolean("show_custom_picker", this.A0D);
        bundle.putString("selected_emoji", this.A0B);
        bundle.putIntArray("selected_gradient_colors", AbstractC65056Vlv.A1U(this.A0A));
        bundle.putBoolean("custom_image_removed", this.A0C);
        AbstractC02570Dc.A02(bundle, this.A08, "selected_photo");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A63.A01(view);
        this.A0E = C2F8.A00(view);
    }
}
