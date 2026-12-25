package X;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KN0 extends C65062Vm2 implements InterfaceC88434bT, C4DQ {
    public static final int A0z = View.generateViewId();
    public static final String __redex_internal_original_name = "ChannelEditingFragment";
    public DialogInterfaceC65174Vo0 A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C1X4 A03;
    public C1X4 A04;
    public LithoView A05;
    public C43079Lrh A06;
    public C41962LIe A07;
    public PickMediaDialogFragment A08;
    public ThreadKey A09;
    public ThreadKey A0A;
    public ThreadKey A0B;
    public ThreadKey A0C;
    public ThreadSummary A0D;
    public MediaResource A0E;
    public CommunityCategory A0F;
    public CommunityCategory A0G;
    public Long A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public InterfaceC101338ilP A0j;
    public InterfaceC44457McG A0k;
    public LA7 A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public ImmutableList A0H = ImmutableList.of();
    public String A0R = "";
    public boolean A0i = true;
    public String A0Q = "";
    public final C13Y A0s = AbstractC166118Or.A0L();
    public final C13Y A0u = C57742wP.A02(81987);
    public final C13Y A0t = KDB.A0N();
    public final C13Y A0p = C57762wR.A00(131544);
    public final C13Y A0r = C57762wR.A00(131247);
    public final C13Y A0v = new C59342zF(this, 163874);
    public final C13Y A0q = C57762wR.A00(262548);
    public final C0T4 A0x = C0T0.A00(C0PC.A0C, new C27244Doc(this, 38));
    public Integer A0I = C0PC.A01;
    public final M7E A0y = new M7E(this);
    public final C43611M7i A0w = new C43611M7i(this);

    public static final C43079Lrh A01(KN0 kn0, ThreadKey threadKey) {
        C57941Sgz c57941Sgz = new C57941Sgz(threadKey, kn0, 40);
        C64005VNl c64005VNl = new C64005VNl(kn0, threadKey, 3);
        VX9 vx9 = new VX9(threadKey, kn0, 3);
        MXW A0z2 = KD9.A0z(kn0, 16);
        KF9 A0y = KD9.A0y(kn0, 13);
        C64006VNm c64006VNm = new C64006VNm(kn0, threadKey, 1);
        C57984Shg c57984Shg = new C57984Shg(kn0, 10);
        C57941Sgz c57941Sgz2 = new C57941Sgz(threadKey, kn0, 41);
        C43079Lrh c43079Lrh = new C43079Lrh();
        c43079Lrh.A07 = c57941Sgz;
        c43079Lrh.A04 = c64005VNl;
        c43079Lrh.A0B = vx9;
        c43079Lrh.A06 = A0z2;
        c43079Lrh.A0A = A0y;
        c43079Lrh.A05 = c64006VNm;
        c43079Lrh.A09 = c57984Shg;
        c43079Lrh.A08 = c57941Sgz2;
        return c43079Lrh;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(KN0 kn0) {
        String str;
        String str2;
        String str3 = kn0.A0N;
        if (str3 == null) {
            C65054Vlt.A1C("channelEditingVersion");
            throw C0PS.createAndThrow();
        }
        switch (str3.hashCode()) {
            case -1451107878:
                str2 = "CREATION_TEMPLATE";
                if (str3.equals(str2)) {
                    return "create_chat";
                }
                throw AnonymousClass001.A0P("Unrecognized ChannelEditingVersion");
            case -1228768494:
                str2 = "CREATION_CLASSIC";
                if (str3.equals(str2)) {
                }
                throw AnonymousClass001.A0P("Unrecognized ChannelEditingVersion");
            case -980911797:
                if (str3.equals("CHAT_SUGGESTION")) {
                    return "suggest_chat";
                }
                throw AnonymousClass001.A0P("Unrecognized ChannelEditingVersion");
            case 2123274:
                str = "EDIT";
                if (str3.equals(str)) {
                    return "edit_chat";
                }
                throw AnonymousClass001.A0P("Unrecognized ChannelEditingVersion");
            case 1710393951:
                str = "CREATION_TWO_STEP";
                if (str3.equals(str)) {
                }
                throw AnonymousClass001.A0P("Unrecognized ChannelEditingVersion");
            default:
                throw AnonymousClass001.A0P("Unrecognized ChannelEditingVersion");
        }
    }

    private final void A03() {
        String str = this.A0U;
        if (str != null) {
            C57822wX.A01(245904);
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ImmutableList immutableList = C43041Lqu.A01;
            C42919Lne c42919Lne = (C42919Lne) AbstractC21971Cx.A06(fbUserSession, 131652);
            Pair pair = c42919Lne.A00;
            if (str.equals(pair != null ? pair.first : null)) {
                c42919Lne.A00 = null;
            }
            this.A0U = null;
            this.A0A = null;
            this.A0n = false;
        }
    }

    public static final void A04(Context context, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, Integer num, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Bundle A0D;
        AbstractC23096Bae.A1A(0, interfaceC164068Fv, context, str);
        if (interfaceC164068Fv.EYy()) {
            if (num.intValue() != 0) {
                A0D = KDC.A0D(threadKey);
                A0D.putString("channel_editing_version", str);
                A0D.putBoolean("should_open_thread", z);
                A0D.putBoolean("should_close_on_success", z2);
                A0D.putBoolean("show_name_and_description_fields", true);
                A0D.putBoolean("show_thread_image_field", z3);
                A0D.putString("group_id", str2);
                if (str3 == null) {
                    str3 = "";
                }
                A0D.putString("parent_surface", str3);
                if (str4 == null) {
                    str4 = "";
                }
                A0D.putString("surface", str4);
                A0D.putString(C4NA.A00(29), str5 != null ? str5 : "");
                A0D.putString(Property.SYMBOL_Z_ORDER_SOURCE, str6);
                if (l != null) {
                    A0D.putLong("community_id", l.longValue());
                }
                if (l2 != null) {
                    A0D.putLong("channel_category_id", l2.longValue());
                }
                A0D.putString("thread_type", "COMMUNITY_CHAT");
                A0D.putBoolean("should_show_request_to_join_toggle", z5);
                A0D.putBoolean("should_show_delete_option", z4);
                A0D.putBoolean(C4NA.A00(62), z6);
            } else {
                A0D = KDC.A0D(threadKey);
                A0D.putString("channel_editing_version", str);
                A0D.putBoolean("should_open_thread", z);
                A0D.putBoolean("should_close_on_success", z2);
                A0D.putBoolean("show_name_and_description_fields", true);
                A0D.putBoolean("show_thread_image_field", z3);
                if (str3 == null) {
                    str3 = "";
                }
                A0D.putString("parent_surface", str3);
                if (str4 == null) {
                    str4 = "";
                }
                A0D.putString("surface", str4);
                A0D.putString("thread_type", "PUBLIC_CHAT");
                A0D.putBoolean("should_show_delete_option", z4);
            }
            KN0 kn0 = new KN0();
            kn0.setArguments(A0D);
            interfaceC164068Fv.Gbc(kn0, __redex_internal_original_name);
        }
    }

    public static final void A05(Context context, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, Long l, String str, String str2) {
        A04(context, interfaceC164068Fv, threadKey, C0PC.A01, l, null, "EDIT", null, str, str2, null, null, false, true, true, false, false, false);
    }

    public static final void A06(Context context, InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, Long l, String str, String str2) {
        A04(context, interfaceC164068Fv, threadKey, C0PC.A00, l, null, "EDIT", null, str, str2, null, null, false, true, true, false, false, false);
    }

    public static final void A07(Bundle bundle, KN0 kn0) {
        Collection of;
        int[] intArray;
        kn0.A0K = bundle != null ? bundle.getString("ARG_CHANNEL_CREATION_EMOJI") : null;
        if (bundle == null || (intArray = bundle.getIntArray("ARG_CHANNEL_CREATION_GRADIENT")) == null || (of = AbstractC57732wO.A0L(intArray)) == null) {
            of = ImmutableList.of();
        }
        kn0.A0H = ImmutableList.copyOf(of);
        FbUserSession fbUserSession = kn0.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC44457McG A01 = C97247hCU.A00(kn0.requireContext(), fbUserSession, EnumC41752L3k.A02, kn0.A0D, false).A01();
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        kn0.A0k = A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007d, code lost:
    
        if (r1 != false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(Bundle bundle, KN0 kn0) {
        boolean z;
        C25611Wa c25611Wa;
        ThreadSummary threadSummary;
        GroupThreadData A03;
        boolean z2;
        C25611Wa c25611Wa2;
        ThreadSummary threadSummary2;
        String string = kn0.requireArguments().getString("channel_name");
        if (string == null && ((threadSummary2 = kn0.A0D) == null || (string = threadSummary2.A1o) == null)) {
            string = "";
        }
        String string2 = bundle != null ? bundle.getString("channel_name") : null;
        boolean z3 = kn0.A0a;
        String str = kn0.A0O;
        if (!z3) {
            if (str != null) {
                boolean equals = str.equals(string);
                z2 = true;
            }
            z2 = false;
            kn0.A0O = string;
            if (z2) {
                C1X4 c1x4 = kn0.A04;
                MZP mzp = MZP.A00;
                LithoView lithoView = kn0.A05;
                if (lithoView != null && (c25611Wa2 = lithoView.A0B) != null && c1x4 != null) {
                    kn0.A0b = true;
                    mzp.invoke(c25611Wa2, c1x4, string);
                    kn0.A0b = false;
                }
            }
        } else if (str == null) {
            if (string2 == null) {
                string2 = string;
            }
            kn0.A0O = string2;
        }
        kn0.A0R = string;
        Bundle requireArguments = kn0.requireArguments();
        String A00 = AnonymousClass000.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        String string3 = requireArguments.getString(A00);
        if (string3 == null && ((threadSummary = kn0.A0D) == null || (A03 = threadSummary.A03()) == null || (string3 = A03.A0A) == null)) {
            string3 = "";
        }
        String string4 = bundle != null ? bundle.getString(A00) : null;
        boolean z4 = kn0.A0Z;
        String str2 = kn0.A0M;
        if (!z4) {
            if (str2 != null) {
                boolean equals2 = str2.equals(string3);
                z = true;
            }
            z = false;
            kn0.A0M = string3;
            if (z) {
                C1X4 c1x42 = kn0.A03;
                MZO mzo = MZO.A00;
                LithoView lithoView2 = kn0.A05;
                if (lithoView2 != null && (c25611Wa = lithoView2.A0B) != null && c1x42 != null) {
                    kn0.A0b = true;
                    mzo.invoke(c25611Wa, c1x42, string3);
                    kn0.A0b = false;
                }
            }
        } else if (str2 == null) {
            if (string4 == null) {
                string4 = string3;
            }
            kn0.A0M = string4;
        }
        kn0.A0Q = string3;
    }

    public static final void A09(KN0 kn0) {
        kn0.A0V = null;
        kn0.A0E = null;
        kn0.A0B = null;
        kn0.A08 = null;
        kn0.A0m = false;
    }

    public static final void A0A(KN0 kn0) {
        InterfaceC164068Fv interfaceC164068Fv = kn0.A02;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InputMethodManager inputMethodManager = (InputMethodManager) AbstractC213519w.A0l(kn0.A0v);
            View view = kn0.mView;
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
            InterfaceC164068Fv interfaceC164068Fv2 = kn0.A02;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
            if ("chat_suggestion_nux".equals(kn0.A0T)) {
                AbstractC06590Wk abstractC06590Wk = kn0.mFragmentManager;
                if (abstractC06590Wk.A0T() > 0) {
                    abstractC06590Wk.A0w();
                }
            }
        }
    }

    public static final void A0B(KN0 kn0) {
        ThreadKey threadKey;
        String str = kn0.A0U;
        if (str == null || (threadKey = kn0.A0A) == null || !kn0.A0n || kn0.mView == null || kn0.A0D == null) {
            return;
        }
        kn0.A0n = false;
        if (threadKey.equals(kn0.A0C)) {
            ThreadSummary threadSummary = kn0.A0D;
            if (C65054Vlt.areEqual(threadSummary != null ? threadSummary.A0f : null, threadKey)) {
                C43079Lrh c43079Lrh = kn0.A06;
                if (c43079Lrh == null) {
                    c43079Lrh = A01(kn0, threadKey);
                    kn0.A06 = c43079Lrh;
                }
                boolean z = kn0.A0d;
                VS5 vs5 = new VS5(str, kn0, 9);
                if (c43079Lrh.A0C || c43079Lrh.A0D) {
                    return;
                }
                C43079Lrh.A00(c43079Lrh, str);
                C43079Lrh.A01(c43079Lrh, str, new VUT(vs5, 38), z);
                return;
            }
        }
        kn0.A0U = null;
    }

    public static final void A0C(KN0 kn0) {
        ThreadKey threadKey;
        MediaResource mediaResource = kn0.A0E;
        if (mediaResource == null || (threadKey = kn0.A0B) == null || kn0.mView == null || kn0.A0D == null) {
            return;
        }
        A09(kn0);
        if (A0P(kn0, threadKey, false, true)) {
            C43079Lrh c43079Lrh = kn0.A06;
            if (c43079Lrh == null) {
                c43079Lrh = A01(kn0, threadKey);
                kn0.A06 = c43079Lrh;
            }
            String A03 = c43079Lrh.A03();
            if (A03 != null) {
                c43079Lrh.A04(mediaResource, A03);
            }
        }
    }

    public static final void A0D(KN0 kn0) {
        Long valueOf;
        ThreadKey threadKey;
        long j = kn0.requireArguments().getLong("community_id");
        if (j == 0) {
            ThreadSummary threadSummary = kn0.A0D;
            if (threadSummary == null || (threadKey = threadSummary.A0d) == null) {
                valueOf = null;
                kn0.A0J = valueOf;
            }
            j = threadKey.A0w();
        }
        valueOf = Long.valueOf(j);
        kn0.A0J = valueOf;
    }

    public static final void A0E(KN0 kn0) {
        String string = kn0.requireArguments().getString("group_id");
        if (string == null || string.length() == 0) {
            ThreadSummary threadSummary = kn0.A0D;
            string = threadSummary != null ? KD9.A0h(threadSummary) : null;
        }
        kn0.A0P = string;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0052, code lost:
    
        if (((X.C2UP) X.C5N9.A0q(r5)).A00(r1.equals("CHAT_SUGGESTION") ? 32 : 0, r3) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(KN0 kn0) {
        boolean z;
        Bundle requireArguments = kn0.requireArguments();
        if (kn0.A0J == null) {
            A0D(kn0);
        }
        long A09 = AbstractC213819z.A09(kn0.A0J);
        if (requireArguments.getBoolean("show_thread_image_field")) {
            if (!AbstractC53152nE.A04(kn0.A0D)) {
                FbUserSession fbUserSession = kn0.A01;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17549);
                    String str = kn0.A0N;
                    if (str == null) {
                        C65054Vlt.A1C("channelEditingVersion");
                    }
                }
                throw C0PS.createAndThrow();
            }
            z = true;
            kn0.A0o = z;
        }
        z = false;
        kn0.A0o = z;
    }

    public static final void A0G(KN0 kn0) {
        ThreadKey threadKey;
        Context context;
        if (KDA.A1X(kn0) || (threadKey = kn0.A09) == null || (context = kn0.getContext()) == null) {
            return;
        }
        if (!C139526yT.A00(context)) {
            kn0.A09 = null;
            return;
        }
        if (!kn0.isAdded() || kn0.mView == null || kn0.A0D == null) {
            return;
        }
        if (!threadKey.equals(kn0.A0C) || !A0M(kn0)) {
            kn0.A09 = null;
            kn0.A03();
            return;
        }
        kn0.A09 = null;
        C139526yT c139526yT = (C139526yT) C59682zx.A00(context, 49756);
        C42656LhX c42656LhX = new C42656LhX(AbstractC213619x.A07(context));
        c42656LhX.A05 = AbstractC63723Jl.A02(AbstractC213619x.A07(context));
        c42656LhX.A00(2132024522);
        c139526yT.A01(context, new C43103LsQ(c42656LhX));
        A0I(kn0, threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x03c9, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.C5NA.A0y(r0)) == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03ec, code lost:
    
        if (r0.A0D != true) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0409, code lost:
    
        if (X.EnumC66023Wk.A00(r0) == false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0450, code lost:
    
        if (X.C43008Lpa.A01(r0) != false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04a8, code lost:
    
        if (A0N(r39) != false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0119, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x024b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0354, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L197;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:269:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(KN0 kn0) {
        String str;
        long j;
        ThreadSummary threadSummary;
        String str2;
        ImmutableList immutableList;
        LithoView lithoView;
        int i;
        long j2;
        String string;
        long j3;
        String str3;
        boolean z;
        boolean z2;
        ThreadSummary threadSummary2;
        String str4;
        GroupThreadData A03;
        GroupThreadData A032;
        if (kn0.mView == null || kn0.A0l == null || kn0.A05 == null) {
            return;
        }
        if (kn0.A0C == null || kn0.A0D != null || A0N(kn0)) {
            LA7 la7 = kn0.A0l;
            if (la7 == null) {
                C65054Vlt.A1C("channelEditingContentInterface");
            } else {
                String str5 = kn0.A0N;
                if (str5 == null) {
                    C65054Vlt.A1C("channelEditingVersion");
                } else {
                    C43119Lsq c43119Lsq = la7.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c43119Lsq.A08;
                    c32381lm.A05("messaging.communitymessaging.channeleditingcontent.ChannelEditingContentInterfaceSpec", "getNameInputPlaceholderText");
                    InterfaceC57865Sfj interfaceC57865Sfj = null;
                    try {
                        try {
                            try {
                                if (str5.equals("EDIT") && C43119Lsq.A04(c43119Lsq)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation", "getNameInputPlaceholderText");
                                    str = c43119Lsq.A06.A00.getString(2132020654);
                                    j = 4;
                                } else if (str5.equals("CREATION_TWO_STEP") && C43119Lsq.A03(c43119Lsq)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation", "getNameInputPlaceholderText");
                                    str = c43119Lsq.A05.A00.getString(2132020654);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    if (str == null) {
                                    }
                                    threadSummary = kn0.A0D;
                                    if (threadSummary != null) {
                                    }
                                    str2 = kn0.A0K;
                                    if (threadSummary != null) {
                                    }
                                    immutableList = kn0.A0H;
                                    lithoView = kn0.A05;
                                    if (lithoView == null) {
                                    }
                                } else if (str5.equals("CREATION_CLASSIC") && C43119Lsq.A01(c43119Lsq)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation", "getNameInputPlaceholderText");
                                    str = c43119Lsq.A03.A00.getString(2132020654);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    if (str == null) {
                                    }
                                    threadSummary = kn0.A0D;
                                    if (threadSummary != null) {
                                    }
                                    str2 = kn0.A0K;
                                    if (threadSummary != null) {
                                    }
                                    immutableList = kn0.A0H;
                                    lithoView = kn0.A05;
                                    if (lithoView == null) {
                                    }
                                } else if (str5.equals("CREATION_TEMPLATE") && C43119Lsq.A02(c43119Lsq)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation", "getNameInputPlaceholderText");
                                    str = c43119Lsq.A04.A00.getString(2132020654);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    if (str == null) {
                                    }
                                    threadSummary = kn0.A0D;
                                    if (threadSummary != null) {
                                    }
                                    str2 = kn0.A0K;
                                    if (threadSummary != null) {
                                    }
                                    immutableList = kn0.A0H;
                                    lithoView = kn0.A05;
                                    if (lithoView == null) {
                                    }
                                } else if (str5.equals("CHAT_SUGGESTION") && C43119Lsq.A00(c43119Lsq)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation", "getNameInputPlaceholderText");
                                    str = c43119Lsq.A02.A00.getString(2132028914);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    if (str == null) {
                                    }
                                    threadSummary = kn0.A0D;
                                    if (threadSummary != null) {
                                    }
                                    str2 = kn0.A0K;
                                    if (threadSummary != null) {
                                    }
                                    immutableList = kn0.A0H;
                                    lithoView = kn0.A05;
                                    if (lithoView == null) {
                                    }
                                } else {
                                    c32381lm.A00();
                                    str = null;
                                    if (str == null) {
                                        String str6 = kn0.A0N;
                                        if (str6 == null) {
                                            C65054Vlt.A1C("channelEditingVersion");
                                        } else {
                                            C15700sj.A0M(__redex_internal_original_name, "Result of getNameInputPlaceholderText() for '%s' is null", str6);
                                        }
                                    }
                                    threadSummary = kn0.A0D;
                                    if (threadSummary != null || (A032 = threadSummary.A03()) == null || (str2 = A032.A0C) == null) {
                                        str2 = kn0.A0K;
                                    }
                                    if (threadSummary != null || (A03 = threadSummary.A03()) == null || (immutableList = A03.A09) == null || immutableList.isEmpty()) {
                                        immutableList = kn0.A0H;
                                    }
                                    lithoView = kn0.A05;
                                    if (lithoView == null) {
                                        return;
                                    }
                                    C13Y c13y = kn0.A0s;
                                    MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
                                    C65054Vlt.A0r(A0Y);
                                    LA7 la72 = kn0.A0l;
                                    if (la72 == null) {
                                        C65054Vlt.A1C("channelEditingContentInterface");
                                    } else {
                                        String str7 = kn0.A0N;
                                        if (str7 == null) {
                                            C65054Vlt.A1C("channelEditingVersion");
                                        } else {
                                            C43119Lsq c43119Lsq2 = la72.A00.A00;
                                            A18.getAndIncrement();
                                            C32381lm c32381lm2 = c43119Lsq2.A08;
                                            c32381lm2.A05("messaging.communitymessaging.channeleditingcontent.ChannelEditingContentInterfaceSpec", "getTitleRes");
                                            try {
                                                if (str7.equals("EDIT") && C43119Lsq.A04(c43119Lsq2)) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation", "getTitleRes");
                                                    try {
                                                        try {
                                                            i = c43119Lsq2.A06.A01 ? 2132023015 : 2132023020;
                                                            j2 = 4;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } catch (Throwable th) {
                                                        AbstractC213819z.A0j();
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } else if (str7.equals("CREATION_TWO_STEP") && C43119Lsq.A03(c43119Lsq2)) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation", "getTitleRes");
                                                    i = 2132022162;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } else if (str7.equals("CREATION_CLASSIC") && C43119Lsq.A01(c43119Lsq2)) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation", "getTitleRes");
                                                    i = 2132034020;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } else if (str7.equals("CREATION_TEMPLATE") && C43119Lsq.A02(c43119Lsq2)) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation", "getTitleRes");
                                                    i = 2132034020;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } else if (str7.equals("CHAT_SUGGESTION") && C43119Lsq.A00(c43119Lsq2)) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation", "getTitleRes");
                                                    i = 2132020675;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                } else {
                                                    c32381lm2.A00();
                                                    i = 0;
                                                }
                                                if (str == null) {
                                                    str = "";
                                                }
                                                LA7 la73 = kn0.A0l;
                                                if (la73 == null) {
                                                    C65054Vlt.A1C("channelEditingContentInterface");
                                                } else {
                                                    String str8 = kn0.A0N;
                                                    if (str8 == null) {
                                                        C65054Vlt.A1C("channelEditingVersion");
                                                    } else {
                                                        C43119Lsq c43119Lsq3 = la73.A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c43119Lsq3.A08;
                                                        c32381lm.A05("messaging.communitymessaging.channeleditingcontent.ChannelEditingContentInterfaceSpec", "getActionButtonText");
                                                        try {
                                                            try {
                                                                if (str8.equals("EDIT") && C43119Lsq.A04(c43119Lsq3)) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.communitymessaging.channelediting.channeleditingcontent.ChannelEditingContentImplementation", "getActionButtonText");
                                                                    string = c43119Lsq3.A06.A00.getString(2132038284);
                                                                    j3 = 4;
                                                                } else if (str8.equals("CREATION_TWO_STEP") && C43119Lsq.A03(c43119Lsq3)) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.twostepcreation.channeleditingcontent.TwoStepCreationContentImplementation", "getActionButtonText");
                                                                    string = c43119Lsq3.A05.A00.getString(2132034077);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm.A00();
                                                                    MFY A00 = MFY.A00(kn0, 21);
                                                                    M7E m7e = kn0.A0y;
                                                                    str3 = kn0.A0O;
                                                                    if (str3 != null) {
                                                                    }
                                                                } else if (str8.equals("CREATION_CLASSIC") && C43119Lsq.A01(c43119Lsq3)) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.onestepcreation.channeleditingcontent.OneStepCreationContentImplementation", "getActionButtonText");
                                                                    string = c43119Lsq3.A03.A00.getString(2132021935);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm.A00();
                                                                    MFY A002 = MFY.A00(kn0, 21);
                                                                    M7E m7e2 = kn0.A0y;
                                                                    str3 = kn0.A0O;
                                                                    if (str3 != null) {
                                                                    }
                                                                } else if (str8.equals("CREATION_TEMPLATE") && C43119Lsq.A02(c43119Lsq3)) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.templatecreation.channeleditingcontent.TemplateCreationContentImplementation", "getActionButtonText");
                                                                    string = c43119Lsq3.A04.A00.getString(2132021935);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm.A00();
                                                                    MFY A0022 = MFY.A00(kn0, 21);
                                                                    M7E m7e22 = kn0.A0y;
                                                                    str3 = kn0.A0O;
                                                                    if (str3 != null) {
                                                                    }
                                                                } else {
                                                                    if (!str8.equals("CHAT_SUGGESTION") || !C43119Lsq.A00(c43119Lsq3)) {
                                                                        c32381lm.A00();
                                                                        throw AnonymousClass001.A0Q();
                                                                    }
                                                                    A18.getAndIncrement();
                                                                    c32381lm.A04("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingcontent.ChatSuggestionContentImplementation", "getActionButtonText");
                                                                    string = c43119Lsq3.A02.A00.getString(2132039882);
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    c32381lm.A00();
                                                                    MFY A00222 = MFY.A00(kn0, 21);
                                                                    M7E m7e222 = kn0.A0y;
                                                                    str3 = kn0.A0O;
                                                                    if (str3 != null) {
                                                                        C65054Vlt.A1C("channelName");
                                                                        c32381lm = c32381lm;
                                                                    } else {
                                                                        String str9 = kn0.A0M;
                                                                        if (str9 == null) {
                                                                            C65054Vlt.A1C("channelDescription");
                                                                            c32381lm = c32381lm;
                                                                        } else {
                                                                            CommunityCategory communityCategory = kn0.A0F;
                                                                            if (C65054Vlt.areEqual(kn0.A0G, communityCategory)) {
                                                                                String A0y = C5NA.A0y(kn0.A0R);
                                                                                String str10 = kn0.A0O;
                                                                                if (str10 == null) {
                                                                                    C65054Vlt.A1C("channelName");
                                                                                    c32381lm = c32381lm;
                                                                                } else if (C65054Vlt.areEqual(A0y, C5NA.A0y(str10))) {
                                                                                    String A0y2 = C5NA.A0y(kn0.A0Q);
                                                                                    String str11 = kn0.A0M;
                                                                                    if (str11 == null) {
                                                                                        C65054Vlt.A1C("channelDescription");
                                                                                        c32381lm = c32381lm;
                                                                                    } else {
                                                                                        z = false;
                                                                                    }
                                                                                }
                                                                            }
                                                                            z = true;
                                                                            boolean z3 = kn0.A0i;
                                                                            boolean A0M = kn0.A0L() ? A0M(kn0) : kn0.A0o;
                                                                            boolean A0L = kn0.A0L();
                                                                            MXW A0z2 = KD9.A0z(kn0, 17);
                                                                            C43079Lrh c43079Lrh = kn0.A06;
                                                                            boolean z4 = c43079Lrh != null ? 1 : 0;
                                                                            if (!AbstractC53152nE.A04(kn0.A0D)) {
                                                                                AbstractC213619x.A1O(kn0.A0p);
                                                                                ThreadSummary threadSummary3 = kn0.A0D;
                                                                                if (threadSummary3 != null) {
                                                                                    ImmutableSet immutableSet = threadSummary3.A1F;
                                                                                    C65054Vlt.A0r(immutableSet);
                                                                                }
                                                                                if (!A0N(kn0) || A0O(kn0)) {
                                                                                    Long l = kn0.A0J;
                                                                                    if (l != null) {
                                                                                        long longValue = l.longValue();
                                                                                        FbUserSession fbUserSession = kn0.A01;
                                                                                        if (fbUserSession == null) {
                                                                                            C65054Vlt.A1C("fbUserSession");
                                                                                            c32381lm = z4;
                                                                                        } else if (((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(102, longValue)) {
                                                                                            C57822wX.A01(131128);
                                                                                            FbUserSession fbUserSession2 = kn0.A01;
                                                                                            if (fbUserSession2 == null) {
                                                                                                C65054Vlt.A1C("fbUserSession");
                                                                                                c32381lm = z4;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    z2 = true;
                                                                                    threadSummary2 = kn0.A0D;
                                                                                    if (threadSummary2 != null) {
                                                                                        C43079Lrh c43079Lrh2 = kn0.A06;
                                                                                        MediaResource mediaResource = c43079Lrh2 != null ? c43079Lrh2.A00 : null;
                                                                                        if (kn0.A0L() && mediaResource != null) {
                                                                                            C2UJ c2uj = new C2UJ(threadSummary2);
                                                                                            c2uj.A0R = mediaResource.A0H;
                                                                                            c2uj.A1q = null;
                                                                                            threadSummary2 = new ThreadSummary(c2uj);
                                                                                        }
                                                                                        FbUserSession fbUserSession3 = kn0.A01;
                                                                                        if (fbUserSession3 == null) {
                                                                                            AbstractC213519w.A1L();
                                                                                            c32381lm = z4;
                                                                                        } else {
                                                                                            interfaceC57865Sfj = ((C399222r) AbstractC21971Cx.A06(fbUserSession3, 17207)).A0a(threadSummary2, true);
                                                                                        }
                                                                                    }
                                                                                    str4 = kn0.A0N;
                                                                                    if (str4 != null) {
                                                                                        C65054Vlt.A1C("channelEditingVersion");
                                                                                        c32381lm = z4;
                                                                                    } else {
                                                                                        boolean equals = str4.equals("CREATION_TEMPLATE");
                                                                                        boolean z5 = str4.equals("EDIT") ? false : true;
                                                                                        boolean A0N = A0N(kn0);
                                                                                        String str12 = kn0.A0P;
                                                                                        Long l2 = kn0.A0J;
                                                                                        InterfaceC44457McG interfaceC44457McG = kn0.A0k;
                                                                                        if (interfaceC44457McG == null) {
                                                                                            C65054Vlt.A1C("defaultCreationChannelImage");
                                                                                            c32381lm = z4;
                                                                                        } else {
                                                                                            FbUserSession fbUserSession4 = kn0.A01;
                                                                                            if (fbUserSession4 != null) {
                                                                                                String str13 = kn0.A0Y;
                                                                                                boolean z6 = kn0.A0h;
                                                                                                Integer num = kn0.A0I;
                                                                                                boolean z7 = kn0.A0g;
                                                                                                boolean z8 = kn0.A0c;
                                                                                                C1X4 c1x4 = kn0.A04;
                                                                                                C1X4 c1x42 = kn0.A03;
                                                                                                String str14 = kn0.A0T;
                                                                                                boolean equals2 = "ia_inbox".equals(str14);
                                                                                                boolean equals3 = "chat_suggestion_nux".equals(str14);
                                                                                                C1Yw A07 = MigColorScheme.A07(C1Yw.A02, AbstractC23093Bab.A0Y(c13y));
                                                                                                C65054Vlt.A0y(m7e222);
                                                                                                C65054Vlt.A17(num, 19);
                                                                                                C65054Vlt.A17(immutableList, 21);
                                                                                                C41181Kot c41181Kot = new C41181Kot();
                                                                                                c41181Kot.A07 = A0Y;
                                                                                                c41181Kot.A00 = i;
                                                                                                c41181Kot.A0J = str;
                                                                                                c41181Kot.A0E = string;
                                                                                                c41181Kot.A08 = A00222;
                                                                                                c41181Kot.A05 = m7e222;
                                                                                                c41181Kot.A0A = communityCategory;
                                                                                                c41181Kot.A0M = z;
                                                                                                c41181Kot.A0X = z3;
                                                                                                c41181Kot.A0Y = A0M;
                                                                                                c41181Kot.A0W = z2;
                                                                                                c41181Kot.A09 = interfaceC57865Sfj;
                                                                                                c41181Kot.A0O = equals;
                                                                                                c41181Kot.A0G = str3;
                                                                                                c41181Kot.A0F = str9;
                                                                                                c41181Kot.A0N = z5;
                                                                                                c41181Kot.A0I = str12;
                                                                                                c41181Kot.A0D = l2;
                                                                                                c41181Kot.A0R = A0N;
                                                                                                c41181Kot.A0C = num;
                                                                                                c41181Kot.A0H = str2;
                                                                                                c41181Kot.A0B = immutableList;
                                                                                                c41181Kot.A06 = interfaceC44457McG;
                                                                                                c41181Kot.A01 = fbUserSession4;
                                                                                                c41181Kot.A0U = z6;
                                                                                                c41181Kot.A0V = z7;
                                                                                                c41181Kot.A0T = z8;
                                                                                                c41181Kot.A0Q = equals2;
                                                                                                c41181Kot.A0P = equals3;
                                                                                                c41181Kot.A0K = str13;
                                                                                                c41181Kot.A03 = c1x4;
                                                                                                c41181Kot.A02 = c1x42;
                                                                                                c41181Kot.A0Z = A0L;
                                                                                                c41181Kot.A0L = A0z2;
                                                                                                c41181Kot.A0S = z4;
                                                                                                c41181Kot.A04 = A07;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                lithoView.A13(c41181Kot);
                                                                                                return;
                                                                                            }
                                                                                            AbstractC213519w.A1L();
                                                                                            c32381lm = z4;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            z2 = false;
                                                                            threadSummary2 = kn0.A0D;
                                                                            if (threadSummary2 != null) {
                                                                            }
                                                                            str4 = kn0.A0N;
                                                                            if (str4 != null) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            } catch (Exception e2) {
                                                                throw e2;
                                                            }
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    }
                                                }
                                            } finally {
                                                c32381lm2.A00();
                                            }
                                        }
                                    }
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            AbstractC213819z.A0j();
                        }
                    } catch (Throwable th4) {
                        c32381lm.A00();
                        throw th4;
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @NeverInline
    public static final void A0I(KN0 kn0, ThreadKey threadKey) {
        Context context = kn0.getContext();
        if (context == null || !kn0.isAdded() || kn0.mView == null || !C65054Vlt.areEqual(threadKey, kn0.A0C) || KDA.A1X(kn0) || !C139526yT.A00(context)) {
            return;
        }
        kn0.A03();
    }

    public static final void A0J(KN0 kn0, boolean z) {
        C69548Xqs c69548Xqs;
        if (z) {
            Context context = kn0.getContext();
            if (context == null || !kn0.isAdded() || kn0.mView == null || !C139526yT.A00(context) || kn0.A0j != null) {
                return;
            }
            C42557LfB c42557LfB = new C42557LfB(context);
            c69548Xqs = ((RJM) AbstractC213519w.A0l(c42557LfB.A03)).A00(c42557LfB.A00, 2132040361);
            c69548Xqs.AWX();
        } else {
            InterfaceC101338ilP interfaceC101338ilP = kn0.A0j;
            if (interfaceC101338ilP != null) {
                interfaceC101338ilP.Gfs();
            }
            c69548Xqs = null;
        }
        kn0.A0j = c69548Xqs;
    }

    private final void A0K(PickMediaDialogFragment pickMediaDialogFragment) {
        String string;
        Bundle bundle;
        Bundle bundle2 = pickMediaDialogFragment.mArguments;
        if (bundle2 == null || (string = bundle2.getString("public_chat_photo_token")) == null || (bundle = pickMediaDialogFragment.mArguments) == null) {
            return;
        }
        long j = bundle.getLong("public_chat_photo_thread_id");
        if (j > 0) {
            ThreadKey A08 = ThreadKey.A08(j);
            if (A08.equals(this.A0C) && "public_chat_photo_picker".equals(pickMediaDialogFragment.mTag)) {
                if (this.A0m && string.equals(this.A0V)) {
                    this.A08 = pickMediaDialogFragment;
                    this.A0m = false;
                }
                C43079Lrh c43079Lrh = this.A06;
                if ((c43079Lrh == null || !c43079Lrh.A05(string)) && !(pickMediaDialogFragment == this.A08 && string.equals(this.A0V))) {
                    return;
                }
                pickMediaDialogFragment.A08 = new MAL(new C42946LoG(this, pickMediaDialogFragment, A08, string), 4);
            }
        }
    }

    private final boolean A0L() {
        if (this.A0I != C0PC.A01) {
            return false;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadSummary threadSummary = this.A0D;
            String str = this.A0N;
            if (str != null) {
                if (!str.equals("EDIT") || threadSummary == null || threadSummary.A0f.A07 != EnumC44612Qh.A0A) {
                    return false;
                }
                ImmutableSet immutableSet = threadSummary.A1F;
                C65054Vlt.A0r(immutableSet);
                return !EnumC66023Wk.A00(immutableSet) && AbstractC43090Lry.A02(fbUserSession, threadSummary);
            }
            C65054Vlt.A1C("channelEditingVersion");
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A0M(KN0 kn0) {
        ThreadSummary threadSummary = kn0.A0D;
        if (threadSummary == null || !kn0.requireArguments().getBoolean("show_thread_image_field") || !kn0.A0L()) {
            return false;
        }
        C131836kE c131836kE = new C131836kE();
        Context requireContext = kn0.requireContext();
        FbUserSession fbUserSession = kn0.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Capabilities A03 = c131836kE.A03(requireContext, fbUserSession, threadSummary);
        if (!A03.A00(60) || !A03.A00(81)) {
            return false;
        }
        HeterogeneousMap A0B = threadSummary.A0B();
        if (AbstractC23413BhW.A01(A0B) || AbstractC23413BhW.A00(A0B)) {
            return false;
        }
        C65054Vlt.A0r(A0B);
        return !AbstractC67923ca.A00(A0B);
    }

    public static final boolean A0N(KN0 kn0) {
        String str = kn0.A0N;
        if (str != null) {
            return str.equals("CHAT_SUGGESTION");
        }
        C65054Vlt.A1C("channelEditingVersion");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0O(KN0 kn0) {
        Long A0O;
        String str = kn0.A0N;
        if (str == null) {
            C65054Vlt.A1C("channelEditingVersion");
            throw C0PS.createAndThrow();
        }
        if (!str.equals("CHAT_SUGGESTION")) {
            return false;
        }
        String str2 = kn0.A0P;
        return C43120Lsr.A01(kn0.A0J, (str2 == null || (A0O = C3B9.A0O(str2)) == null) ? 0L : A0O.longValue());
    }

    public static final boolean A0P(KN0 kn0, ThreadKey threadKey, boolean z, boolean z2) {
        Context context = kn0.getContext();
        if (context == null) {
            return false;
        }
        if ((!z2 || (kn0.isAdded() && kn0.mView != null)) && C139526yT.A00(context) && C65054Vlt.areEqual(kn0.A0C, threadKey) && C65054Vlt.areEqual(KDB.A0l(kn0.A0D), threadKey) && A0M(kn0)) {
            return !z;
        }
        return false;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        C43079Lrh c43079Lrh;
        super.A1Y();
        A0G(this);
        ThreadKey threadKey = this.A0A;
        if (threadKey != null && (c43079Lrh = this.A06) != null && !c43079Lrh.A0D && this.A09 == null && !this.A0n) {
            A0I(this, threadKey);
        }
        A0H(this);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Integer num;
        String string;
        this.A01 = AbstractC23098Bag.A08(this);
        this.A0a = bundle != null ? bundle.getBoolean("has_user_edited_name") : false;
        this.A0Z = bundle != null ? bundle.getBoolean("has_user_edited_description") : false;
        Bundle requireArguments = requireArguments();
        ThreadKey threadKey = null;
        String string2 = requireArguments.getString("ARG_OPERATION_ID", null);
        this.A0S = string2;
        if (string2 == null) {
            String obj = toString();
            this.A0S = obj;
            requireArguments.putString("ARG_OPERATION_ID", obj);
        }
        this.A0f = requireArguments().getBoolean("should_open_thread");
        this.A0e = requireArguments().getBoolean("should_close_on_success");
        this.A0i = requireArguments().getBoolean("show_name_and_description_fields");
        String string3 = requireArguments().getString("channel_editing_version");
        if (string3 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0N = string3;
        this.A0C = (ThreadKey) KDD.A0A(this);
        String str = null;
        String string4 = bundle != null ? bundle.getString("public_chat_photo_token") : null;
        this.A0V = string4;
        this.A0m = AnonymousClass002.A10(string4);
        if (bundle != null) {
            long j = bundle.getLong("public_chat_photo_thread_id");
            if (j > 0) {
                threadKey = ThreadKey.A08(j);
            }
        }
        this.A0A = threadKey;
        if (bundle != null && (string = bundle.getString("public_chat_photo_operation_id")) != null && this.A0A != null) {
            str = string;
        }
        this.A0U = str;
        this.A0d = bundle != null ? bundle.getBoolean("public_chat_photo_operation_ai") : false;
        this.A0n = this.A0U != null;
        ThreadKey threadKey2 = this.A0C;
        if (threadKey2 == null) {
            A08(bundle, this);
        } else {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            M06.A00(this, KDC.A0J(((C134216ok) AbstractC21971Cx.A06(fbUserSession, 49415)).A00(threadKey2, new C65259Vpg(this, 15))), bundle, 11);
        }
        this.A0W = requireArguments().getString(Property.SYMBOL_Z_ORDER_SOURCE);
        A0E(this);
        A0D(this);
        A0F(this);
        this.A0T = requireArguments().getString("parent_surface");
        this.A0X = requireArguments().getString("surface");
        this.A0L = requireArguments().getString(C4NA.A00(29));
        this.A0h = requireArguments().getBoolean("should_show_delete_option");
        Bundle requireArguments2 = requireArguments();
        this.A0g = requireArguments2.getBoolean("should_show_request_to_join_toggle", false);
        String A00 = C4NA.A00(62);
        this.A0c = bundle != null ? bundle.getBoolean(A00) : requireArguments2.getBoolean(A00, false);
        String string5 = requireArguments().getString("thread_type", "COMMUNITY_CHAT");
        C65054Vlt.A0r(string5);
        if (string5.equals("PUBLIC_CHAT")) {
            num = C0PC.A00;
        } else {
            if (!string5.equals("COMMUNITY_CHAT")) {
                throw AnonymousClass001.A0P(string5);
            }
            num = C0PC.A01;
        }
        this.A0I = num;
        this.A0Y = requireArguments().getString("zero_chat_community_name");
        A07(bundle, this);
        this.A04 = new C1X4();
        this.A03 = new C1X4();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        if (this.A0I != C0PC.A01) {
            return "channel_editor";
        }
        String str = this.A0N;
        if (str != null) {
            return str.equals("CHAT_SUGGESTION") ? "community_chat_suggestions" : str.equals("EDIT") ? "community_channel_editor" : "community_chat_creation";
        }
        C65054Vlt.A1C("channelEditingVersion");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (AbstractC213619x.A03(this) <= 0) {
            return false;
        }
        getChildFragmentManager().A0w();
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof PickMediaDialogFragment) {
            PickMediaDialogFragment pickMediaDialogFragment = (PickMediaDialogFragment) fragment;
            if ("public_chat_photo_picker".equals(pickMediaDialogFragment.mTag)) {
                A0K(pickMediaDialogFragment);
            }
        }
        if (fragment instanceof KMY) {
            ((KMY) fragment).A01 = new M7A(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1850285692);
        this.A05 = AbstractC23099Bah.A0H(this);
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A0z);
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(0);
        LithoView lithoView = this.A05;
        if (lithoView != null) {
            A0C.addView(lithoView);
            C07F.A08(776477913, A02);
            return A0C;
        }
        IllegalStateException A0Q = AnonymousClass001.A0Q();
        C07F.A08(-759675368, A02);
        throw A0Q;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        FragmentActivity activity;
        int A02 = C07F.A02(1359571062);
        if (this.mRemoving || ((activity = getActivity()) != null && activity.isFinishing())) {
            A03();
        }
        C43079Lrh c43079Lrh = this.A06;
        if (c43079Lrh != null) {
            c43079Lrh.A0C = true;
            c43079Lrh.A03 = null;
            c43079Lrh.A02 = null;
            c43079Lrh.A00 = null;
            c43079Lrh.A01 = null;
            if (c43079Lrh.A0D) {
                c43079Lrh.A0D = false;
                AbstractC213619x.A1W(false, c43079Lrh.A0A);
            }
            c43079Lrh.A07 = KD9.A0v(3);
            c43079Lrh.A04 = AbstractC27617Dvx.A0m(FilterIds.SLUMBER);
            c43079Lrh.A0B = new C27692DxG(4);
            c43079Lrh.A06 = AbstractC27617Dvx.A0m(606);
            c43079Lrh.A0A = KD9.A0v(4);
            c43079Lrh.A05 = AbstractC27617Dvx.A0m(607);
            c43079Lrh.A09 = KD9.A0v(5);
            c43079Lrh.A08 = KD9.A0v(6);
        }
        this.A06 = null;
        this.A09 = null;
        A09(this);
        super.onDestroy();
        C07F.A08(403385513, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        PickMediaDialogFragment pickMediaDialogFragment;
        C43079Lrh c43079Lrh;
        int A02 = C07F.A02(-1977804534);
        if (this.A0E == null) {
            Fragment A0a = getChildFragmentManager().A0a("public_chat_photo_picker");
            ThreadKey threadKey = null;
            if ((A0a instanceof PickMediaDialogFragment) && (pickMediaDialogFragment = (PickMediaDialogFragment) A0a) != null) {
                Bundle bundle = pickMediaDialogFragment.mArguments;
                String string = bundle != null ? bundle.getString("public_chat_photo_token") : null;
                Bundle bundle2 = pickMediaDialogFragment.mArguments;
                if (bundle2 != null) {
                    long j = bundle2.getLong("public_chat_photo_thread_id");
                    if (j > 0) {
                        threadKey = ThreadKey.A08(j);
                    }
                }
                if (pickMediaDialogFragment.isAdded() && !pickMediaDialogFragment.mRemoving && string != null && C65054Vlt.areEqual(threadKey, this.A0C) && (((c43079Lrh = this.A06) != null && c43079Lrh.A05(string)) || (pickMediaDialogFragment == this.A08 && string.equals(this.A0V)))) {
                    this.A08 = pickMediaDialogFragment;
                    this.A0V = string;
                }
            }
            A09(this);
        }
        C43079Lrh c43079Lrh2 = this.A06;
        if (c43079Lrh2 != null) {
            c43079Lrh2.A03 = null;
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A00 = null;
        A0J(this, false);
        this.A05 = null;
        super.onDestroyView();
        C07F.A08(1857063731, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = null;
        if (this.A0O == null) {
            A08(null, this);
        }
        String str = this.A0O;
        if (str == null) {
            C65054Vlt.A1C("channelName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("channel_name", str);
        String str2 = this.A0M;
        if (str2 == null) {
            C65054Vlt.A1C("channelDescription");
            throw C0PS.createAndThrow();
        }
        bundle.putString(AnonymousClass000.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), str2);
        bundle.putBoolean("has_user_edited_name", this.A0a);
        bundle.putBoolean("has_user_edited_description", this.A0Z);
        bundle.putParcelable("channel_category", this.A0F);
        bundle.putBoolean(C4NA.A00(62), this.A0c);
        bundle.putString("ARG_CHANNEL_CREATION_EMOJI", this.A0K);
        bundle.putIntArray("ARG_CHANNEL_CREATION_GRADIENT", AbstractC65056Vlv.A1U(this.A0H));
        bundle.putString("public_chat_photo_operation_id", this.A0U);
        bundle.putBoolean("public_chat_photo_operation_ai", this.A0d);
        ThreadKey threadKey2 = this.A0A;
        bundle.putLong("public_chat_photo_thread_id", threadKey2 != null ? threadKey2.A04 : 0L);
        Fragment A0a = getChildFragmentManager().A0a("public_chat_photo_picker");
        if ((A0a instanceof PickMediaDialogFragment) && A0a.isAdded() && !A0a.mRemoving) {
            Bundle bundle2 = A0a.mArguments;
            String string = bundle2 != null ? bundle2.getString("public_chat_photo_token") : null;
            Bundle bundle3 = A0a.mArguments;
            if (bundle3 != null) {
                long j = bundle3.getLong("public_chat_photo_thread_id");
                if (j > 0) {
                    threadKey = ThreadKey.A08(j);
                }
            }
            if (string == null || threadKey == null || !threadKey.equals(this.A0C)) {
                return;
            }
            C43079Lrh c43079Lrh = this.A06;
            if ((c43079Lrh == null || !c43079Lrh.A05(string)) && !(A0a == this.A08 && string.equals(this.A0V) && this.A0E == null)) {
                return;
            }
            bundle.putString("public_chat_photo_token", string);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0098, code lost:
    
        if ((!r3.equals("EDIT")) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01c5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0270, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0116  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C1F5 A15;
        InterfaceC102348j4H gt3;
        C41962LIe c41962LIe;
        long j;
        long j2;
        PickMediaDialogFragment pickMediaDialogFragment;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Context requireContext = requireContext();
        Integer num = this.A0I;
        Integer num2 = C0PC.A00;
        LTB ltb = (LTB) AbstractC32261lZ.A00(AbstractC213419v.A00(FilterIds.VIDEO_OVERLAY), "All", new Object[]{requireContext, Boolean.valueOf(AnonymousClass001.A1U(num, num2))});
        LA7 la7 = new LA7();
        la7.A00 = ltb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0l = la7;
        Context requireContext2 = requireContext();
        boolean z = this.A0f;
        C43611M7i c43611M7i = this.A0w;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            LTC ltc = (LTC) AbstractC32261lZ.A00(AbstractC213419v.A00(903), "All", new Object[]{requireContext2, Boolean.valueOf(z), c43611M7i, viewLifecycleOwner, fbUserSession});
            C41962LIe c41962LIe2 = new C41962LIe();
            c41962LIe2.A00 = ltc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A07 = c41962LIe2;
            c41962LIe2.A01(A02(this), this.A0S);
            this.A02 = C2F8.A00(view);
            if (!A0N(this)) {
                if (this.A0N == null) {
                    C65054Vlt.A1C("channelEditingVersion");
                }
            }
            this.mFragmentManager.A1R(new C43401Lzg(this, 2), getViewLifecycleOwner(), "emoji_selection_request_key");
            if (A0O(this)) {
                FbUserSession fbUserSession2 = this.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 98628);
                    if (this.A0J != null) {
                        A15 = AbstractC166118Or.A15(getViewLifecycleOwner());
                        gt3 = new C39806KDu(A01, this, (C4I3) null, 22);
                        C1FN.A03(num2, C22331En.A00, gt3, A15);
                    }
                    c41962LIe = this.A07;
                    if (c41962LIe == null) {
                        String A02 = A02(this);
                        ThreadKey threadKey = this.A0C;
                        String valueOf = String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null);
                        String str = this.A0P;
                        Long l = this.A0J;
                        String str2 = this.A0T;
                        String str3 = this.A0W;
                        C43030Lqj c43030Lqj = c41962LIe.A00.A00;
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = c43030Lqj.A09;
                        c32381lm.A05("messaging.communitymessaging.channeleditingoperation.ChannelEditingOperationInterfaceSpec", "logImpression");
                        try {
                            if (A02.equals("create_chat") && C43030Lqj.A00(c43030Lqj)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation", "logImpression");
                                try {
                                    try {
                                        KDG.A01().A03(c43030Lqj.A04.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(l), str, null, null, str3, "chat_creation_sheet", "chat_creation_sheet_rendered", str2, null, null));
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else if (A02.equals("suggest_chat") && C43030Lqj.A01(c43030Lqj)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation", "logImpression");
                                try {
                                    try {
                                        KDG.A01().A03(c43030Lqj.A05.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(l), str, valueOf, null, null, "chat_suggestion_bottom_sheet", "chat_suggestion_bottom_sheet_rendered", null, null, null));
                                        j2 = 4;
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            }
                            c32381lm.A00();
                            if (this.A0g) {
                                C43114Lsc c43114Lsc = (C43114Lsc) C57822wX.A01(131225);
                                FbUserSession fbUserSession3 = this.A01;
                                if (fbUserSession3 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    String valueOf2 = String.valueOf(this.A0J);
                                    String str4 = this.A0P;
                                    String str5 = this.A0T;
                                    String str6 = this.A0N;
                                    if (str6 == null) {
                                        C65054Vlt.A1C("channelEditingVersion");
                                    } else {
                                        c43114Lsc.A05(fbUserSession3, valueOf2, str4, str5, str6.equals("CHAT_SUGGESTION") ? "chat_suggestion_bottom_sheet" : "chat_creation_sheet");
                                    }
                                }
                            }
                            ThreadKey threadKey2 = this.A0C;
                            if (threadKey2 != null) {
                                Context requireContext3 = requireContext();
                                FbUserSession fbUserSession4 = this.A01;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0s);
                                    Executor A12 = KDC.A12();
                                    String A00 = AbstractC166098Op.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                                    C65054Vlt.A0w(A12);
                                    C41739L2w c41739L2w = new C41739L2w(fbUserSession4, threadKey2, A12);
                                    ((AbstractC41740L2x) c41739L2w).A00 = A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c41739L2w.A00 = requireContext3;
                                    c41739L2w.A01 = fbUserSession4;
                                    c41739L2w.A03 = A0e;
                                    c41739L2w.A02 = C57762wR.A00(131247);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    FbUserSession fbUserSession5 = this.A01;
                                    if (fbUserSession5 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        AbstractC23095Bad.A07(this).addObserver(new C69367Xnn(c41739L2w, AbstractC21971Cx.A06(fbUserSession5, 49159), 7));
                                    }
                                }
                            }
                            Fragment A0a = getChildFragmentManager().A0a("public_chat_photo_picker");
                            if ((A0a instanceof PickMediaDialogFragment) && (pickMediaDialogFragment = (PickMediaDialogFragment) A0a) != null) {
                                A0K(pickMediaDialogFragment);
                            }
                            C43079Lrh c43079Lrh = this.A06;
                            A0J(this, c43079Lrh != null ? AbstractC213719y.A1O(c43079Lrh.A0D ? 1 : 0, false) : false);
                            A0C(this);
                            A0B(this);
                            A0G(this);
                            return;
                        } catch (Throwable th3) {
                            c32381lm.A00();
                            throw th3;
                        }
                    }
                    C65054Vlt.A1C("channelEditingOperationInterface");
                }
            } else {
                if (this.A0J != null && this.A0I == C0PC.A01) {
                    long j3 = requireArguments().getLong("channel_category_id", -1L);
                    if (this.A0C != null || j3 != -1) {
                        A15 = AbstractC166118Or.A15(getViewLifecycleOwner());
                        gt3 = new GT3(bundle, this, (C4I3) null, j3);
                        C1FN.A03(num2, C22331En.A00, gt3, A15);
                    }
                }
                c41962LIe = this.A07;
                if (c41962LIe == null) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
