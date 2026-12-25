package com.facebook.messaging.msys.thread.customization.theme.fragment;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC36961vT;
import X.AbstractC42696LiS;
import X.AbstractC47712cz;
import X.AbstractC52225PtQ;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass264;
import X.C02460Cn;
import X.C07F;
import X.C0AU;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C186319Cj;
import X.C1GT;
import X.C1HM;
import X.C22201Dz;
import X.C23862Bq3;
import X.C23991BsO;
import X.C25032CPu;
import X.C25611Wa;
import X.C2LP;
import X.C2ZY;
import X.C37883JTs;
import X.C39821KEk;
import X.C41069Kn4;
import X.C42685Li7;
import X.C43401Lzg;
import X.C44039MOc;
import X.C46982bU;
import X.C50932jE;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58642St4;
import X.C5N8;
import X.C61772UMo;
import X.C65054Vlt;
import X.C72Y;
import X.C81G;
import X.EnumC34091pM;
import X.EnumC34381pr;
import X.EnumC43222Km;
import X.InterfaceC80676c83;
import X.KD9;
import X.KDB;
import X.Km2;
import X.LAF;
import X.LIZ;
import X.MFY;
import X.MLP;
import X.MOR;
import X.US0;
import X.ViewOnClickListenerC43375LzF;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.theme.customization.model.ThemeCustomizationPickerParams;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ThemeCustomizationPickerFragment extends SlidingSheetDialogFragment {
    public FbUserSession A00;
    public C81G A01;
    public LIZ A02;
    public C39821KEk A03;
    public C37883JTs A04;
    public MigColorScheme A05;
    public ThemeCustomizationPickerParams A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public LithoView A0F;
    public C186319Cj A0G;
    public boolean A0H;
    public boolean A0I;
    public volatile ListenableFuture A0O;
    public final C13Y A0L = C57742wP.A02(17241);
    public final C13Y A0N = AbstractC23094Bac.A0B();
    public final C13Y A0J = AbstractC32165Gq0.A0W();
    public final C13Y A0K = C57742wP.A02(131399);
    public final C13Y A0M = C57742wP.A02(131215);

    public static final ThemeCustomizationPickerFragment A03(ThemeCustomizationPickerParams themeCustomizationPickerParams, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        ThemeCustomizationPickerFragment themeCustomizationPickerFragment = new ThemeCustomizationPickerFragment();
        themeCustomizationPickerFragment.setArguments(C0AU.A00(C02460Cn.A00(AbstractC166098Op.A00(423), themeCustomizationPickerParams), AbstractC166118Or.A11("is_generated_theme_creation_enabled", z), AbstractC166118Or.A11("is_custom_themes_enabled", z2), AbstractC166118Or.A11("is_in_account_theme_picker_mode", z3), C02460Cn.A00("account_theme_picker_entry_point", str), AbstractC166118Or.A11("should_finish_activity_on_dismiss", z4), C02460Cn.A00(C5N8.A00(65), str2), AbstractC166118Or.A11("is_generated_theme_fetch_enabled", z5), AbstractC166118Or.A11("hide_title_bar_and_background", z6), AbstractC166118Or.A11("should_also_close_parent_fragment", z7), AbstractC166118Or.A11("should_show_selection_toast", z8)));
        return themeCustomizationPickerFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        if (r4 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r1.A01, 72340928735485385L) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007a, code lost:
    
        if (r1.A02 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02a1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(((X.LAF) r15.DrS()).A00, 72345133508480284L) == false) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C25611Wa c25611Wa, ThemeCustomizationPickerFragment themeCustomizationPickerFragment, ThreadThemeInfo threadThemeInfo, ImmutableList immutableList, long j, boolean z) {
        boolean z2;
        C1HM A0F;
        C41069Kn4 c41069Kn4;
        boolean z3;
        Object obj;
        ThreadThemeInfo threadThemeInfo2 = threadThemeInfo;
        LithoView lithoView = themeCustomizationPickerFragment.A0F;
        if (lithoView != null) {
            boolean z4 = false;
            if (j != -1) {
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (((ThreadThemeInfo) next).A0S == j) {
                    }
                }
                z4 = true;
            }
            boolean z5 = true;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    String type = ((ThreadThemeInfo) it2.next()).getType();
                    if ("AI_GENERATED_THEME".equals(type) || "AI_SCROLLABLE_THEME".equals(type)) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            C39821KEk c39821KEk = themeCustomizationPickerFragment.A03;
            if (c39821KEk == null) {
                C65054Vlt.A1C("threadThemesGating");
            } else {
                boolean z6 = c39821KEk.A02 ? false : true;
                if (themeCustomizationPickerFragment.A0A) {
                    C39821KEk c39821KEk2 = themeCustomizationPickerFragment.A03;
                    if (c39821KEk2 == null) {
                        C65054Vlt.A1C("threadThemesGating");
                    } else if (!AbstractC36961vT.A00(themeCustomizationPickerFragment.requireContext())) {
                    }
                }
                z5 = false;
                if (themeCustomizationPickerFragment.A01 == null) {
                    C65054Vlt.A1C("metaVerifiedAccountThemeGatingUtils");
                } else {
                    FbUserSession fbUserSession = themeCustomizationPickerFragment.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        boolean A00 = C81G.A00(fbUserSession);
                        if (threadThemeInfo == null) {
                            Iterator<E> it3 = immutableList.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    obj = null;
                                    break;
                                } else {
                                    obj = it3.next();
                                    if (((ThreadThemeInfo) obj).A0S == j) {
                                        break;
                                    }
                                }
                            }
                            threadThemeInfo2 = (ThreadThemeInfo) obj;
                        }
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(themeCustomizationPickerFragment);
                        boolean z7 = themeCustomizationPickerFragment.A0C;
                        String str = themeCustomizationPickerFragment.A07;
                        boolean z8 = themeCustomizationPickerFragment.A0D;
                        boolean z9 = themeCustomizationPickerFragment.A0E;
                        LIZ liz = new LIZ();
                        liz.A00 = A0A;
                        liz.A07 = z4;
                        liz.A05 = z2;
                        liz.A08 = z7;
                        liz.A06 = z6;
                        liz.A04 = str;
                        liz.A03 = threadThemeInfo2;
                        liz.A09 = z8;
                        liz.A0A = z9;
                        liz.A02 = C57742wP.A02(82615);
                        liz.A01 = C57742wP.A02(65731);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        themeCustomizationPickerFragment.A02 = liz;
                        FbUserSession fbUserSession2 = themeCustomizationPickerFragment.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            MigColorScheme migColorScheme = themeCustomizationPickerFragment.A05;
                            if (migColorScheme == null) {
                                C65054Vlt.A1C("colorScheme");
                            } else {
                                ThemeCustomizationPickerParams themeCustomizationPickerParams = themeCustomizationPickerFragment.A06;
                                if (themeCustomizationPickerParams == null) {
                                    C65054Vlt.A1C("params");
                                } else {
                                    ThreadKey threadKey = themeCustomizationPickerParams.A01;
                                    boolean z10 = themeCustomizationPickerFragment.A0B;
                                    Context context = c25611Wa.A0B;
                                    AbstractC06590Wk childFragmentManager = themeCustomizationPickerFragment.getChildFragmentManager();
                                    boolean z11 = themeCustomizationPickerFragment.A0C;
                                    String str2 = themeCustomizationPickerFragment.A07;
                                    ThemeCustomizationPickerParams themeCustomizationPickerParams2 = themeCustomizationPickerFragment.A06;
                                    if (themeCustomizationPickerParams2 == null) {
                                        C65054Vlt.A1C("params");
                                    } else {
                                        ThreadKey threadKey2 = themeCustomizationPickerParams2.A01;
                                        String str3 = themeCustomizationPickerFragment.A08;
                                        boolean z12 = themeCustomizationPickerFragment.A0D;
                                        boolean z13 = themeCustomizationPickerFragment.A0E;
                                        MLP mlp = new MLP();
                                        mlp.A00 = AbstractC213519w.A0y(themeCustomizationPickerFragment);
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        ThemeCustomizationPickerParams themeCustomizationPickerParams3 = themeCustomizationPickerFragment.A06;
                                        if (themeCustomizationPickerParams3 != null) {
                                            boolean z14 = themeCustomizationPickerParams3.A04;
                                            C58642St4 c58642St4 = new C58642St4(themeCustomizationPickerFragment, 33);
                                            C65054Vlt.A17(context, 0);
                                            C42685Li7 c42685Li7 = new C42685Li7();
                                            c42685Li7.A00 = context;
                                            c42685Li7.A0C = migColorScheme;
                                            c42685Li7.A02 = fbUserSession2;
                                            c42685Li7.A01 = childFragmentManager;
                                            c42685Li7.A0I = z4;
                                            c42685Li7.A0J = z2;
                                            c42685Li7.A0K = z11;
                                            c42685Li7.A0F = str2;
                                            c42685Li7.A0E = threadThemeInfo2;
                                            c42685Li7.A09 = threadKey2;
                                            c42685Li7.A0G = str3;
                                            c42685Li7.A0M = z12;
                                            c42685Li7.A0N = z13;
                                            c42685Li7.A0D = mlp;
                                            c42685Li7.A0L = z14;
                                            c42685Li7.A0H = c58642St4;
                                            c42685Li7.A04 = C57742wP.A02(65731);
                                            c42685Li7.A07 = C57742wP.A02(82615);
                                            c42685Li7.A05 = C57742wP.A02(82992);
                                            c42685Li7.A0B = new C72Y();
                                            c42685Li7.A08 = C57762wR.A00(131565);
                                            c42685Li7.A06 = C57742wP.A02(131215);
                                            c42685Li7.A03 = C57742wP.A02(262870);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            boolean z15 = themeCustomizationPickerFragment.A09;
                                            MLP mlp2 = new MLP();
                                            mlp2.A00 = AbstractC213519w.A0y(themeCustomizationPickerFragment);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            int dimensionPixelSize = c25611Wa.A04().getDimensionPixelSize(2132410388);
                                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 131564);
                                            C46982bU A0F2 = KD9.A0F();
                                            float f = dimensionPixelSize;
                                            int D1u = migColorScheme.D1u();
                                            RippleDrawable A012 = AbstractC47712cz.A01(f, 0, D1u, D1u);
                                            ShapeDrawable A04 = AbstractC47712cz.A04(r14.getDimensionPixelSize(2132410378), migColorScheme.BmS());
                                            ShapeDrawable A042 = AbstractC47712cz.A04(f, migColorScheme.DLm());
                                            C61772UMo c61772UMo = new C61772UMo(context, migColorScheme);
                                            C1HM A0F3 = z15 ? KD9.A0F() : new C25032CPu(null, migColorScheme, EnumC34381pr.A02, MFY.A00(mlp2, 66), c25611Wa.A0E.A0A(2132022125), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, false, false, false, true);
                                            if (z4 && threadThemeInfo2 != null) {
                                                C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
                                                AbstractC23096Bae.A1N(A0N, AbstractC23095Bad.A0x(c25611Wa, threadThemeInfo2.A0f, 2132022156));
                                                A0N.A2b(migColorScheme);
                                                A0N.A0n(30.0f);
                                                AbstractC23095Bad.A1M(A0N, C2ZY.A03);
                                                A0N.A1t("theme_picker_deprecated_theme_text");
                                                A0N.A0E();
                                                A0F = A0N.A01;
                                                C65054Vlt.A0r(A0F);
                                            } else if (!A00 || z7) {
                                                A0F = KD9.A0F();
                                            } else {
                                                AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, ViewOnClickListenerC43375LzF.A00(c25611Wa, mlp2, 42), migColorScheme);
                                                US0.A00(fbUserSession2, AnonymousClass000.A00(1458), "impression", "link", "msgr_thread", null);
                                                A0F = AbstractC42696LiS.A00(fbUserSession2, c25611Wa, migColorScheme, A02);
                                            }
                                            Integer num = null;
                                            if (z) {
                                                c41069Kn4 = new C41069Kn4(null, EnumC43222Km.A02, migColorScheme, C2LP.A02, null);
                                                z3 = true;
                                            } else {
                                                c41069Kn4 = null;
                                            }
                                            z3 = false;
                                            if (!z && MobileConfigUnsafeContext.A0C(((LAF) A01.DrS()).A00, 72345133508545821L)) {
                                                num = Integer.valueOf(migColorScheme.GAC(EnumC34091pM.A0C));
                                            }
                                            C65054Vlt.A0x(A0F);
                                            Km2 km2 = new Km2();
                                            km2.A03 = fbUserSession2;
                                            km2.A04 = A0F2;
                                            km2.A01 = A04;
                                            km2.A07 = A0F3;
                                            km2.A06 = A0F;
                                            km2.A0J = true;
                                            km2.A0C = threadThemeInfo2;
                                            km2.A0B = liz;
                                            km2.A00 = A012;
                                            km2.A02 = A042;
                                            km2.A0D = immutableList;
                                            km2.A08 = c61772UMo;
                                            km2.A09 = threadKey;
                                            km2.A0I = z4;
                                            km2.A0L = z10;
                                            km2.A0A = c42685Li7;
                                            km2.A0M = z7;
                                            km2.A0F = str;
                                            km2.A0G = z15;
                                            km2.A0H = z6;
                                            km2.A0K = z5;
                                            km2.A05 = c41069Kn4;
                                            km2.A0N = z3;
                                            km2.A0E = num;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lithoView.A13(km2);
                                            return;
                                        }
                                        C65054Vlt.A1C("params");
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1567939966);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        ThemeCustomizationPickerParams themeCustomizationPickerParams = bundle2 != null ? (ThemeCustomizationPickerParams) bundle2.getParcelable(AbstractC166098Op.A00(423)) : null;
        if (themeCustomizationPickerParams != null) {
            this.A06 = themeCustomizationPickerParams;
            Bundle bundle3 = this.mArguments;
            if (bundle3 != null) {
                this.A0B = bundle3.getBoolean("is_generated_theme_creation_enabled");
                Bundle bundle4 = this.mArguments;
                if (bundle4 != null) {
                    this.A0C = bundle4.getBoolean("is_in_account_theme_picker_mode");
                    Bundle bundle5 = this.mArguments;
                    this.A07 = bundle5 != null ? bundle5.getString("account_theme_picker_entry_point") : null;
                    Bundle bundle6 = this.mArguments;
                    if (bundle6 != null) {
                        this.A0I = bundle6.getBoolean("should_finish_activity_on_dismiss");
                        Bundle bundle7 = this.mArguments;
                        this.A08 = bundle7 != null ? bundle7.getString(C5N8.A00(65)) : null;
                        Bundle bundle8 = this.mArguments;
                        if (bundle8 != null) {
                            this.A0H = bundle8.getBoolean("is_generated_theme_fetch_enabled");
                            Bundle bundle9 = this.mArguments;
                            if (bundle9 != null) {
                                this.A09 = bundle9.getBoolean("hide_title_bar_and_background");
                                Bundle bundle10 = this.mArguments;
                                if (bundle10 != null) {
                                    this.A0D = bundle10.getBoolean("should_also_close_parent_fragment");
                                    Bundle bundle11 = this.mArguments;
                                    if (bundle11 != null) {
                                        this.A0E = bundle11.getBoolean("should_show_selection_toast");
                                        Bundle bundle12 = this.mArguments;
                                        if (bundle12 != null) {
                                            this.A0A = bundle12.getBoolean("is_custom_themes_enabled");
                                            this.A00 = AbstractC23098Bag.A08(this);
                                            this.A05 = AbstractC213719y.A0O();
                                            FbUserSession fbUserSession = this.A00;
                                            if (fbUserSession == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            this.A03 = (C39821KEk) AbstractC21971Cx.A06(fbUserSession, 131102);
                                            Context requireContext = requireContext();
                                            FbUserSession fbUserSession2 = this.A00;
                                            if (fbUserSession2 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            this.A0G = new C186319Cj(fbUserSession2, this.A0H, requireContext);
                                            Context requireContext2 = requireContext();
                                            FbUserSession fbUserSession3 = this.A00;
                                            if (fbUserSession3 == null) {
                                                C65054Vlt.A1C("fbUserSession");
                                                throw C0PS.createAndThrow();
                                            }
                                            MigColorScheme migColorScheme = this.A05;
                                            if (migColorScheme == null) {
                                                AbstractC23093Bab.A1D();
                                                throw C0PS.createAndThrow();
                                            }
                                            boolean z = this.A0H;
                                            ThemeCustomizationPickerParams themeCustomizationPickerParams2 = this.A06;
                                            if (themeCustomizationPickerParams2 == null) {
                                                C65054Vlt.A1C("params");
                                                throw C0PS.createAndThrow();
                                            }
                                            this.A04 = new C37883JTs(requireContext2, fbUserSession3, migColorScheme, 32, z, themeCustomizationPickerParams2.A05);
                                            this.A01 = new C81G();
                                            C07F.A08(-1879675601, A02);
                                            return;
                                        }
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i = -1122664081;
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i = 1377619079;
                                    }
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i = 1835865472;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i = -2060606022;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 1142808785;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = 2144809902;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 500329574;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -804807981;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -235585820;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0106, code lost:
    
        if (r2.A01 == null) goto L85;
     */
    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ListenableFuture Avq;
        InterfaceC80676c83 c44039MOc;
        C13Y c13y;
        long j;
        ThreadThemeInfo threadThemeInfo;
        ImmutableList immutableList;
        Window window;
        int A02 = C07F.A02(-9343372);
        boolean z = false;
        C65054Vlt.A17(layoutInflater, 0);
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        if (!this.A0C) {
            C57822wX.A01(65731);
        }
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        this.A0F = lithoView;
        ThemeCustomizationPickerParams themeCustomizationPickerParams = this.A06;
        if (themeCustomizationPickerParams == null) {
            C65054Vlt.A1C("params");
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList2 = themeCustomizationPickerParams.A03;
        C65054Vlt.A0r(immutableList2);
        boolean isEmpty = immutableList2.isEmpty();
        ThemeCustomizationPickerParams themeCustomizationPickerParams2 = this.A06;
        if (isEmpty) {
            if (themeCustomizationPickerParams2 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            long j2 = themeCustomizationPickerParams2.A00;
            ThreadThemeInfo threadThemeInfo2 = themeCustomizationPickerParams2.A02;
            ImmutableList immutableList3 = themeCustomizationPickerParams2.A03;
            C65054Vlt.A0r(immutableList3);
            z = true;
            A05(c25611Wa, this, threadThemeInfo2, immutableList3, j2, true);
            AnonymousClass264 anonymousClass264 = (AnonymousClass264) this.A0L.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!anonymousClass264.A03(fbUserSession)) {
                C186319Cj c186319Cj = this.A0G;
                if (c186319Cj == null) {
                    C65054Vlt.A1C("msysCustomizeThreadThemeFetcher");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                ThemeCustomizationPickerParams themeCustomizationPickerParams3 = this.A06;
                if (themeCustomizationPickerParams3 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
                Avq = c186319Cj.Avq(fbUserSession2, themeCustomizationPickerParams3.A01, themeCustomizationPickerParams3.A00);
                c44039MOc = new C44039MOc(c25611Wa, this, 21);
                c13y = this.A0N;
                C1GT.A0G(c13y, c44039MOc, Avq);
                FrameLayout A0C = KDB.A0C(this);
                A0C.addView(lithoView);
                C07F.A08(401303596, A02);
                return A0C;
            }
            ThemeCustomizationPickerParams themeCustomizationPickerParams4 = this.A06;
            if (themeCustomizationPickerParams4 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            j = themeCustomizationPickerParams4.A00;
            threadThemeInfo = themeCustomizationPickerParams4.A02;
            immutableList = themeCustomizationPickerParams4.A03;
        } else {
            if (themeCustomizationPickerParams2 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            long j3 = themeCustomizationPickerParams2.A00;
            ThreadThemeInfo threadThemeInfo3 = themeCustomizationPickerParams2.A02;
            ImmutableList immutableList4 = themeCustomizationPickerParams2.A03;
            C65054Vlt.A0r(immutableList4);
            A05(c25611Wa, this, threadThemeInfo3, immutableList4, j3, false);
            ThemeCustomizationPickerParams themeCustomizationPickerParams5 = this.A06;
            if (themeCustomizationPickerParams5 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            j = themeCustomizationPickerParams5.A00;
            threadThemeInfo = themeCustomizationPickerParams5.A02;
            immutableList = themeCustomizationPickerParams5.A03;
        }
        C65054Vlt.A0r(immutableList);
        AnonymousClass264 anonymousClass2642 = (AnonymousClass264) this.A0L.DrS();
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (anonymousClass2642.A03(fbUserSession3)) {
            if (this.A0C) {
                ThemeCustomizationPickerParams themeCustomizationPickerParams6 = this.A06;
                if (themeCustomizationPickerParams6 == null) {
                    C65054Vlt.A1C("params");
                    throw C0PS.createAndThrow();
                }
            }
            ListenableFuture listenableFuture = this.A0O;
            this.A0O = null;
            if (listenableFuture != null) {
                listenableFuture.cancel(true);
            }
            C37883JTs c37883JTs = this.A04;
            if (c37883JTs == null) {
                C65054Vlt.A1C("graphqlCustomizeThreadThemeFetcher");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThemeCustomizationPickerParams themeCustomizationPickerParams7 = this.A06;
            if (themeCustomizationPickerParams7 == null) {
                C65054Vlt.A1C("params");
                throw C0PS.createAndThrow();
            }
            Avq = c37883JTs.Avq(fbUserSession4, themeCustomizationPickerParams7.A01, j);
            this.A0O = Avq;
            c44039MOc = new MOR(c25611Wa, this, threadThemeInfo, immutableList, Avq, j, z);
            c13y = this.A0J;
            C1GT.A0G(c13y, c44039MOc, Avq);
        }
        FrameLayout A0C2 = KDB.A0C(this);
        A0C2.addView(lithoView);
        C07F.A08(401303596, A02);
        return A0C2;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1679221975);
        ListenableFuture listenableFuture = this.A0O;
        this.A0O = null;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        super.onDestroyView();
        LithoView lithoView = this.A0F;
        if (lithoView != null) {
            lithoView.A11();
        }
        this.A0F = null;
        this.A02 = null;
        C07F.A08(794528625, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        FragmentActivity activity;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (!this.A0I || (activity = getActivity()) == null) {
            return;
        }
        AbstractC42696LiS.A01(activity);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        getChildFragmentManager().A1R(new C43401Lzg(this, 6), getViewLifecycleOwner(), "custom_theme_created");
        if (this.A0C) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            US0.A00(fbUserSession, AnonymousClass000.A00(890), "impression", "theme", this.A07, null);
        }
    }
}
