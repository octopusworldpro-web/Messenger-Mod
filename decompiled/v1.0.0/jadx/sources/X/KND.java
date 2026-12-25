package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KND extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "ChannelImageSelectorFragment";
    public int A00;
    public FbUserSession A01;
    public LithoView A02;
    public InterfaceC44457McG A03;
    public C42340LXq A04;
    public MediaResource A05;
    public String A07;
    public boolean A08;
    public InterfaceC164068Fv A09;
    public MediaResource A0A;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final SYG A0K;
    public final M7G A0L;
    public final ImmutableList A0M;
    public ImmutableList A0B = ImmutableList.of();
    public ImmutableList A06 = ImmutableList.of();
    public final C13Y A0I = C57742wP.A02(49276);
    public final C13Y A0H = AbstractC166118Or.A0L();
    public final C13Y A0J = C57762wR.A00(131753);

    public KND() {
        C57742wP A02 = C57742wP.A02(245904);
        this.A0G = A02;
        this.A0F = AbstractC23094Bac.A0D();
        AbstractC213619x.A1O(A02);
        this.A0M = C43041Lqu.A01;
        this.A0L = new M7G(this);
        this.A0K = new MAL(this, 1);
    }

    public static final KND A01(EnumC41752L3k enumC41752L3k, MediaResource mediaResource, ImmutableList immutableList, String str) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("initial_emoji", str);
        A06.putIntArray("initial_gradient_colors", AbstractC65056Vlv.A1U(immutableList));
        A06.putSerializable("arg_creation_chat_type", enumC41752L3k);
        AbstractC02570Dc.A02(A06, mediaResource, "initial_photo");
        KND knd = new KND();
        knd.setArguments(A06);
        return knd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ca, code lost:
    
        if (X.C65054Vlt.areEqual(r20.A05, r20.A0A) == false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(KND knd) {
        if (knd.A01 == null) {
            return;
        }
        if (knd.A0E && !knd.A0D) {
            knd.A0D = true;
            AbstractC213619x.A1O(knd.A0F);
            FbUserSession fbUserSession = knd.A01;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            KDJ.A03(EnumC39854KFu.A08, fbUserSession, null, 443, 2, 83, KDJ.A00());
        }
        C92443fcI c92443fcI = new C92443fcI(knd, 6);
        LithoView lithoView = knd.A02;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = knd.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(knd.A0H);
        MFY A00 = MFY.A00(knd, 23);
        M7G m7g = knd.A0L;
        boolean z = knd.A08;
        int i = knd.A00;
        L43 l43 = knd.A05 != null ? L43.A04 : (knd.A07 == null && knd.A06.isEmpty()) ? L43.A02 : L43.A03;
        String str = knd.A07;
        ImmutableList immutableList = knd.A06;
        InterfaceC44457McG interfaceC44457McG = knd.A03;
        if (interfaceC44457McG == null) {
            C65054Vlt.A1C("defaultChannelImage");
            throw C0PS.createAndThrow();
        }
        C42340LXq c42340LXq = knd.A04;
        if (c42340LXq == null) {
            C65054Vlt.A1C("channelImagePresets");
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList2 = knd.A0M;
        C42601LgS c42601LgS = (C42601LgS) AbstractC213519w.A0l(knd.A0J);
        boolean z2 = (C65054Vlt.areEqual(knd.A07, knd.A0C) && C65054Vlt.areEqual(knd.A0B, knd.A06)) ? false : true;
        C44236MVr c44236MVr = new C44236MVr(c92443fcI);
        boolean z3 = knd.A0E;
        MediaResource mediaResource = knd.A05;
        android.net.Uri uri = mediaResource != null ? mediaResource.A0H : null;
        C65054Vlt.A0x(m7g);
        KDB.A1V(immutableList, immutableList2);
        C41167Kof c41167Kof = new C41167Kof();
        c41167Kof.A03 = fbUserSession2;
        c41167Kof.A0A = A0e;
        c41167Kof.A01 = 2132020652;
        c41167Kof.A0B = A00;
        c41167Kof.A04 = m7g;
        c41167Kof.A0I = z;
        c41167Kof.A00 = i;
        c41167Kof.A05 = l43;
        c41167Kof.A0F = str;
        c41167Kof.A0E = immutableList;
        c41167Kof.A07 = interfaceC44457McG;
        c41167Kof.A08 = c42340LXq;
        c41167Kof.A0D = immutableList2;
        c41167Kof.A09 = c42601LgS;
        c41167Kof.A0G = z2;
        c41167Kof.A06 = c44236MVr;
        c41167Kof.A0C = null;
        c41167Kof.A0H = z3;
        c41167Kof.A02 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c41167Kof);
    }

    public static final void A03(KND knd, boolean z) {
        String str;
        ImmutableList immutableList;
        if (knd.isAdded()) {
            InterfaceC164068Fv interfaceC164068Fv = knd.A09;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
            } else {
                if (!interfaceC164068Fv.EYy()) {
                    return;
                }
                if (z) {
                    int[] iArr = new int[0];
                    if (knd.A07 != null || EmojiGradientModel.A01(knd.A06)) {
                        str = knd.A07;
                        if (str == null) {
                            InterfaceC44457McG interfaceC44457McG = knd.A03;
                            if (interfaceC44457McG == null) {
                                C65054Vlt.A1C("defaultChannelImage");
                            } else {
                                str = interfaceC44457McG instanceof EmojiGradientModel ? ((EmojiGradientModel) interfaceC44457McG).emoji : null;
                            }
                        }
                        if (EmojiGradientModel.A01(knd.A06)) {
                            immutableList = knd.A06;
                        } else {
                            InterfaceC44457McG interfaceC44457McG2 = knd.A03;
                            if (interfaceC44457McG2 == null) {
                                C65054Vlt.A1C("defaultChannelImage");
                            } else if (!(interfaceC44457McG2 instanceof EmojiGradientModel) || (immutableList = ((EmojiGradientModel) interfaceC44457McG2).integerGradientColors) == null) {
                                iArr = new int[0];
                            }
                        }
                        iArr = AbstractC65056Vlv.A1U(immutableList);
                    } else {
                        str = null;
                    }
                    AbstractC06590Wk Dar = knd.requireActivity().Dar();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("emoji_selection_result_key", str);
                    A06.putIntArray("gradient_selection_result_key", iArr);
                    AbstractC02570Dc.A02(A06, knd.A05, "photo_selection_result_key");
                    Dar.A1W("emoji_selection_request_key", A06);
                }
                InterfaceC164068Fv interfaceC164068Fv2 = knd.A09;
                if (interfaceC164068Fv2 != null) {
                    interfaceC164068Fv2.G5W(__redex_internal_original_name);
                    return;
                }
                C65054Vlt.A1C("contentViewManager");
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        A02(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC23098Bag.A0Y(), 36321529106548030L) == false) goto L23;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        int[] intArray;
        Collection of;
        this.A01 = AbstractC23098Bag.A08(this);
        this.A00 = bundle != null ? bundle.getInt("selected_tab_index") : 0;
        this.A08 = bundle != null ? bundle.getBoolean("show_custom_picker") : false;
        this.A0C = requireArguments().getString("initial_emoji");
        int[] intArray2 = requireArguments().getIntArray("initial_gradient_colors");
        if (intArray2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0B = ImmutableList.copyOf((Collection) AbstractC57732wO.A0L(intArray2));
        Bundle requireArguments = requireArguments();
        Parcelable.Creator creator = MediaResource.CREATOR;
        MediaResource mediaResource = (MediaResource) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, "initial_photo"), MediaResource.class));
        this.A0A = mediaResource;
        if (bundle != null) {
            mediaResource = (MediaResource) KDC.A0F(bundle, creator, MediaResource.class, "selected_photo");
        }
        this.A05 = mediaResource;
        getChildFragmentManager().A1Q(new C43399Lze(this, 2));
        if (bundle != null) {
            this.A07 = bundle.getString("selected_emoji");
            intArray = bundle.getIntArray("selected_gradient_colors");
        } else {
            this.A07 = requireArguments().getString("initial_emoji");
            intArray = requireArguments().getIntArray("initial_gradient_colors");
        }
        if (intArray == null || (of = AbstractC57732wO.A0L(intArray)) == null) {
            of = ImmutableList.of();
        }
        this.A06 = ImmutableList.copyOf(of);
        Serializable serializable = requireArguments().getSerializable("arg_creation_chat_type");
        C65054Vlt.A18(serializable, "null cannot be cast to non-null type com.facebook.messaging.communitymessaging.plugins.interfaces.channelimageediting.ChannelImageProviderInterfaceSpec.CreationChatType");
        EnumC41752L3k enumC41752L3k = (EnumC41752L3k) serializable;
        boolean z = enumC41752L3k == EnumC41752L3k.A04;
        this.A0E = z;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C97247hCU A00 = C97247hCU.A00(requireContext(), fbUserSession, enumC41752L3k, null, false);
        InterfaceC44457McG A01 = A00.A01();
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = A01;
        boolean A002 = ((C115985pI) AbstractC213519w.A0l(this.A0I)).A00();
        C42340LXq A02 = A00.A02();
        if (A002) {
            if (A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            if (A02 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            EmojiGradientModel emojiGradientModel = A02.A00;
            AbstractC213619x.A1O(this.A0G);
            A02 = new C42340LXq(emojiGradientModel, C43041Lqu.A00());
        }
        this.A04 = A02;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (AbstractC213619x.A03(this) <= 0) {
            return false;
        }
        getChildFragmentManager().A0w();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-237428336);
        this.A02 = KD9.A0G(requireContext());
        FrameLayout A0C = KDB.A0C(this);
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(2);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A0C.addView(lithoView);
        C07F.A08(91189692, A02);
        return A0C;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("selected_tab_index", this.A00);
        bundle.putBoolean("show_custom_picker", this.A08);
        bundle.putString("selected_emoji", this.A07);
        bundle.putIntArray("selected_gradient_colors", AbstractC65056Vlv.A1U(this.A06));
        AbstractC02570Dc.A02(bundle, this.A05, "selected_photo");
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A09 = C2F8.A00(view);
        A63.A01(view);
    }
}
