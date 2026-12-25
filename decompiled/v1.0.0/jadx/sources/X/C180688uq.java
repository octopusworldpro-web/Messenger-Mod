package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* renamed from: X.8uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180688uq {
    public final AbstractC05150Pl A00;
    public final Fragment A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final PU8 A04;
    public final InterfaceC22915BUa A05;

    public C180688uq(AbstractC05150Pl abstractC05150Pl, Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC22915BUa interfaceC22915BUa, PU8 pu8) {
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = pu8;
        this.A05 = interfaceC22915BUa;
        this.A01 = fragment;
        this.A00 = abstractC05150Pl;
    }

    public static final View A00(View view) {
        View findViewById;
        if (A01(view) == null || (findViewById = view.findViewById(2131430540)) == null || !findViewById.isShown()) {
            return null;
        }
        return findViewById;
    }

    public static final View A01(View view) {
        View findViewById = view.findViewById(2131430548);
        if (findViewById == null || !findViewById.isShown()) {
            return null;
        }
        return findViewById;
    }

    public static void A02(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey) {
        interfaceC07190bl.A8i("user_id", Long.valueOf(threadKey.A05));
        interfaceC07190bl.A8i("page_id", Long.valueOf(threadKey.A02));
        interfaceC07190bl.A7z(C93H.IN_NULL_STATE, "entrypoint");
    }

    private final void A03(ThreadKey threadKey) {
        InterfaceC07190bl A5e = C1Oh.A00(this.A02).A5e("p2b_diff_msgr_consumer_actions_click");
        if (A5e.isSampled()) {
            A02(A5e, threadKey);
            A5e.A7z(C93J.VIEW_PROFILE, "action_type");
            A5e.Eg3();
        }
    }

    public final void A04(Context context, FbUserSession fbUserSession, InterfaceC64350VaJ interfaceC64350VaJ, EnumC21691Bi enumC21691Bi, BT3 bt3, InterfaceC92356fag interfaceC92356fag, C137636vB c137636vB, String str) {
        C2W7 A00;
        InterfaceC22813BPt m8z;
        PVB A002;
        View view;
        String str2;
        String str3;
        Uri.Builder buildUpon;
        Uri.Builder appendQueryParameter;
        android.net.Uri build;
        String obj;
        String str4;
        String str5;
        C42671Lho c42671Lho;
        android.net.Uri A0F;
        String formatStrLocaleSafe;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        C65054Vlt.A0w(c137636vB);
        PU8 pu8 = this.A04;
        AbstractC06590Wk EnB = pu8.EnB();
        if (EnB != null) {
            Capabilities capabilities = c137636vB.A00;
            boolean A003 = capabilities.A00(21);
            InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) C57822wX.A01(17571);
            A5O a5o = (A5O) C57822wX.A01(66315);
            C118555vM c118555vM = (C118555vM) C57822wX.A01(197054);
            C71E c71e = (C71E) AbstractC21971Cx.A06(fbUserSession, 50350);
            C57822wX.A01(262944);
            C142867Bf c142867Bf = (C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454);
            C2Vy A004 = AnonymousClass757.A00(context, fbUserSession);
            if (bt3 == EnumC136106sN.A03) {
                AbstractC57802wV.A02(262650);
                ThreadKey threadKey = this.A03;
                Fragment fragment = this.A01;
                AbstractC05150Pl abstractC05150Pl = this.A00;
                if (!threadKey.A1X()) {
                    ((C43105LsT) C57822wX.A01(308)).A02(context, abstractC05150Pl, fbUserSession, threadKey, EnumC53771QkG.A06);
                    return;
                }
                View view2 = fragment.mView;
                if (view2 != null) {
                    C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("MessengerGroupMemberThreadActions"), new C134366p4(), threadKey).A04(new M88(view2, 4));
                    return;
                }
                return;
            }
            if (bt3 == EnumC136106sN.A0e) {
                ThreadNameSettingDialogFragment.A03(EnB, CallerContext.A0B("ThreadHeaderMessageActionHandler", AbstractC23092Baa.A00(125)), this.A03, capabilities, "threadNameDialog", c137636vB.A09, c137636vB.A04);
                return;
            }
            if (bt3 == EnumC136106sN.A29) {
                AbstractC57802wV.A02(262650);
                this.A05.Edz(this.A01, fbUserSession, this.A03, "thread_header", FilterIds.FADE_COOL, A1N);
                return;
            }
            if (bt3 == EnumC136106sN.A0l) {
                S29 s29 = (S29) c137636vB.CZl(C56716S1t.A00);
                if (s29 != null) {
                    Long l = s29.A01;
                    Long l2 = s29.A00;
                    if (l == null || l2 == null) {
                        return;
                    }
                    AbstractC57802wV.A02(262578);
                    ThreadKey threadKey2 = this.A03;
                    View view3 = this.A01.mView;
                    String A0f = AbstractC213619x.A0f(l);
                    String A0f2 = AbstractC213619x.A0f(l2);
                    String A0W = AbstractC213619x.A0W();
                    KDI.A01(context, C2IJ.A17, fbUserSession, threadKey2, A0f, A0f2, A0W, "messenger", "thread_view", AbstractC213419v.A00(2596), "render_direct_invite_sheet");
                    KDI.A03(fbUserSession, C2F8.A00(view3), EnumC41800L5g.A08, threadKey2, A0f2, A0W);
                    return;
                }
                return;
            }
            if (bt3 == EnumC136106sN.A2Z) {
                A004.A07();
                Long l3 = c137636vB.A03;
                if (l3 != null) {
                    c42671Lho = (C42671Lho) C59682zx.A00(context, 131662);
                    A0F = C5N9.A0F(C0PJ.A19("fb://", "marketplace_services_provider_profile?providerID=", AbstractC213619x.A0f(l3), "&referralSurface=", AbstractC32164Gpz.A00(6)));
                    c42671Lho.A01.DrS();
                    formatStrLocaleSafe = "https://m.facebook.com";
                } else {
                    String str6 = c137636vB.A05;
                    if (str6 == null) {
                        ImmutableList immutableList = c137636vB.A01;
                        C6q5 A0e = AbstractC166108Oq.A0e(immutableList);
                        if (A0e != null) {
                            if (EnumC134936q9.A00(A0e.A07) && immutableList.size() == A1N) {
                                ThreadKey threadKey3 = this.A03;
                                A03(threadKey3);
                                this.A05.Ee0(this.A01, fbUserSession, threadKey3);
                            } else if (C20476A5b.A03(fbUserSession, EnumC200049tH.A0F)) {
                                C61774UMq c61774UMq = (C61774UMq) AbstractC57802wV.A02(180300);
                                InterfaceC164068Fv A01 = C2F8.A01(this.A01.mView);
                                String str7 = A0e.A0B;
                                C65054Vlt.A0r(str7);
                                c61774UMq.A00(context, EnumC178188qO.A15, EnumC60881TuI.THREAD_HEADER, fbUserSession, A01, str7);
                            } else {
                                ThreadKey threadKey4 = this.A03;
                                KG2 kg2 = new KG2();
                                C21671Bg c21671Bg = new C21671Bg();
                                c21671Bg.A02(A0e.A0B);
                                c21671Bg.A0v = A0e.A0C;
                                c21671Bg.A22 = threadKey4.A15();
                                c21671Bg.A1U = A0e.A0E;
                                kg2.A03(context, pu8.EnB(), fbUserSession, threadKey4, new User(c21671Bg), new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "thread_view_profile", "button", A1N));
                            }
                            if (interfaceC57530Sa5.Aqs(fbUserSession)) {
                                EnumC47832dB enumC47832dB = EnumC47832dB.A0Y;
                                EnumC47842dE enumC47842dE = EnumC47842dE.A1P;
                                EnumC51982lA enumC51982lA = EnumC51982lA.A1Y;
                                String str8 = A0e.A0B;
                                C65054Vlt.A0r(str8);
                                C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession, Long.parseLong(str8), A003);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    c42671Lho = (C42671Lho) C59682zx.A00(context, 131662);
                    A0F = C5N9.A0F(C0PJ.A0q("fb://", "profile/", str6));
                    formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("https://m.facebook.com/%s", str6);
                    C65054Vlt.A0r(formatStrLocaleSafe);
                }
                android.net.Uri parse = android.net.Uri.parse(formatStrLocaleSafe);
                C65054Vlt.A0r(parse);
                C42671Lho.A00(A0F, parse, fbUserSession, c42671Lho);
                return;
            }
            if (bt3 != EnumC136106sN.A12) {
                if (bt3 == EnumC136106sN.A0n) {
                    C6q5 A0e2 = AbstractC166108Oq.A0e(c137636vB.A01);
                    if (A0e2 != null) {
                        HeterogeneousMap A02 = A0e2.A02();
                        C65054Vlt.A0r(A02);
                        C134976qE c134976qE = (C134976qE) A02.A05(C134976qE.A0D);
                        if (c134976qE != null) {
                            C65054Vlt.A0r(C57762wR.A01(131782));
                            C43159Ltp.A03(EnumC106905Uv.A0u, fbUserSession);
                            Long l4 = c134976qE.A02;
                            if (l4 != null) {
                                long longValue = l4.longValue();
                                Object A012 = C57762wR.A01(131091);
                                C65054Vlt.A0r(A012);
                                C21671Bg c21671Bg2 = new C21671Bg();
                                c21671Bg2.A02(String.valueOf(longValue));
                                c21671Bg2.A0v = c134976qE.A05;
                                c21671Bg2.A22 = false;
                                c21671Bg2.A1U = c134976qE.A06;
                                ((KG2) A012).A03(context, EnB, fbUserSession, this.A03, new User(c21671Bg2), new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "thread_view_profile", "button", A1N));
                            }
                            if (c134976qE.A03 == null || (str5 = c134976qE.A05) == null) {
                                return;
                            }
                            ((UNC) C57822wX.A01(98490)).A00(context, fbUserSession, str5);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A2J) {
                    C6q5 A0e3 = AbstractC166108Oq.A0e(c137636vB.A01);
                    if (A0e3 != null) {
                        HeterogeneousMap A022 = A0e3.A02();
                        C65054Vlt.A0r(A022);
                        C134976qE c134976qE2 = (C134976qE) A022.A05(C134976qE.A0D);
                        if (c134976qE2 == null || (str4 = c134976qE2.A08) == null) {
                            return;
                        }
                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A06(fbUserSession, 245766);
                        C55310RWw A023 = C55310RWw.A02(AbstractC003101y.A04(str4));
                        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0P;
                        C97221hBz c97221hBz = new C97221hBz();
                        c97221hBz.A06 = "ThreadHeaderMessageActionHandler#handle:1";
                        c97221hBz.A05 = ((FbUserSessionImpl) fbUserSession).A00;
                        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource, A023);
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A2F) {
                    C6q5 A0e4 = AbstractC166108Oq.A0e(c137636vB.A01);
                    if (A0e4 != null) {
                        C134976qE c134976qE3 = (C134976qE) A0e4.A02().A05(C134976qE.A0D);
                        Object A013 = C57762wR.A01(131144);
                        C65054Vlt.A0r(A013);
                        C21671Bg c21671Bg3 = new C21671Bg();
                        c21671Bg3.A02(A0e4.A0B);
                        c21671Bg3.A0v = A0e4.A0C;
                        ThreadKey threadKey5 = this.A03;
                        c21671Bg3.A22 = threadKey5.A15();
                        c21671Bg3.A1U = A0e4.A0E;
                        ((C42634Lh5) A013).A00(context, EnumC106905Uv.A0u, fbUserSession, new User(c21671Bg3), c134976qE3, C5NA.A0x(threadKey5));
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A2R) {
                    C6q5 A0e5 = AbstractC166108Oq.A0e(c137636vB.A01);
                    if (A0e5 != null) {
                        HeterogeneousMap A024 = A0e5.A02();
                        C65054Vlt.A0r(A024);
                        A024.A05(C134976qE.A0D);
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A1V) {
                    String str9 = c137636vB.A08;
                    if (str9 != null) {
                        if (this.A03.A1T()) {
                            C2IJ c2ij = AbstractC42072LNa.A00() ? C2IJ.A0S : C2IJ.A0R;
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str9);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && (buildUpon = uri.buildUpon()) != null && (appendQueryParameter = buildUpon.appendQueryParameter("send_source", c2ij.mValue)) != null && (build = appendQueryParameter.build()) != null && (obj = build.toString()) != null) {
                                str9 = obj;
                            }
                        }
                        AbstractC14410qU.A00(context, str9, null, false);
                        Fragment fragment2 = this.A01;
                        Context context2 = fragment2.getContext();
                        View view4 = fragment2.mView;
                        Object A005 = C0B2.A00(fragment2.getContext(), Activity.class);
                        if (context2 == null || view4 == null || view4.getParent() == null || A005 == null) {
                            return;
                        }
                        C72Z c72z = new C72Z();
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        View A014 = A01(view4);
                        if (A014 == null) {
                            A014 = view4;
                        }
                        C72Z.A02(A014, A00(view4), A0O, c72z, context2.getString(2132020457));
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A0y) {
                    ThreadKey threadKey6 = this.A03;
                    KN0.A04(context, C2F8.A00(this.A01.mView), threadKey6, threadKey6.A1E() ? C0PC.A00 : C0PC.A01, null, null, "EDIT", null, null, "thread_view", null, null, false, A1N, A1N, false, false, false);
                    return;
                }
                if (bt3 == EnumC136106sN.A0w) {
                    Fragment fragment3 = this.A01;
                    Context context3 = fragment3.getContext();
                    if (context3 != null) {
                        ThreadKey threadKey7 = this.A03;
                        View view5 = fragment3.mView;
                        if (view5 != null) {
                            ((C55196RPb) AbstractC57802wV.A02(131186)).A01(context3, fbUserSession, C2F8.A00(view5), threadKey7.A1E() ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06, threadKey7, c137636vB.A08);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A2E) {
                    Context context4 = this.A01.getContext();
                    if (context4 != null) {
                        ThreadKey threadKey8 = this.A03;
                        String str10 = c137636vB.A08;
                        if (str10 != null) {
                            if (threadKey8.A1T()) {
                                String A006 = RX7.A00(AbstractC42072LNa.A00() ? C2IJ.A0a : C2IJ.A0Z, str10);
                                if (A006 != null) {
                                    str10 = A006;
                                }
                                RX7.A04(context4, str10);
                                return;
                            }
                            EnumC53801Qkk enumC53801Qkk = threadKey8.A1Q() ? EnumC53801Qkk.A05 : EnumC53801Qkk.A06;
                            String str11 = c137636vB.A06;
                            android.net.Uri uri2 = null;
                            if (str11 != null) {
                                try {
                                    uri2 = AbstractC003101y.A04(str11);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                            }
                            RPM.A00.A00(context4, uri2, fbUserSession, enumC53801Qkk, threadKey8, c137636vB.A02, str10, c137636vB.A09, "thread_view", "MessengerThreadHeaderActionHandler", null, null, c137636vB.A07, A1N, A1N);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A0g) {
                    Intent A05 = c118555vM.A05(ThreadKey.A09(6689234147839938L));
                    ThreadKey threadKey9 = this.A03;
                    FbUserSession fbUserSession2 = c71e.A00;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("p2b_diff_msgr_consumer_actions_click");
                    C57822wX.A01(66239);
                    if (A5e.isSampled()) {
                        A02(A5e, threadKey9);
                        A5e.A7z(C93J.PUBLIC_BROADCAST_CHANNEL, "action_type");
                        A5e.Eg3();
                    }
                    C20827ALs.A0D(fbUserSession2, A1N ? 1 : 0, threadKey9.A04);
                    AbstractC12860nY.A0A(this.A01.getContext(), A05);
                    return;
                }
                if (bt3 == EnumC136106sN.A1p) {
                    if (str != null) {
                        ThreadKey threadKey10 = this.A03;
                        InterfaceC07190bl A5e2 = C1Oh.A00(this.A02).A5e("p2b_diff_msgr_consumer_actions_click");
                        if (A5e2.isSampled()) {
                            A02(A5e2, threadKey10);
                            A5e2.A7z(C93J.PUBLIC_BROADCAST_CHANNEL, "action_type");
                            A5e2.Eg3();
                        }
                        Intent intent = new Intent();
                        LruCache lruCache = AbstractC003101y.A00;
                        intent.setData(android.net.Uri.parse(str));
                        intent.putExtra(C4NA.A00(57), C2IJ.A0z.mValue);
                        AbstractC12860nY.A0A(context, intent);
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A2G) {
                    ThreadKey threadKey11 = this.A03;
                    A03(threadKey11);
                    this.A05.Ee0(this.A01, fbUserSession, threadKey11);
                    return;
                }
                if (bt3 == EnumC136106sN.A0h) {
                    this.A05.Ee0(this.A01, fbUserSession, this.A03);
                    return;
                }
                if (bt3 == EnumC136106sN.A0f) {
                    if (interfaceC92356fag != null) {
                        Integer num = C0PC.A0N;
                        OpenThemeCustomizationEvent openThemeCustomizationEvent = new OpenThemeCustomizationEvent();
                        openThemeCustomizationEvent.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC92356fag.AtP(openThemeCustomizationEvent);
                        return;
                    }
                    return;
                }
                if (bt3 == EnumC136106sN.A1r) {
                    C57762wR.A00(262474).DrS();
                    Fragment fragment4 = this.A01;
                    C58992yb A025 = AbstractC58782yE.A02(18606);
                    ThreadKey threadKey12 = this.A03;
                    if (threadKey12.A1d()) {
                        if (fragment4 instanceof C65062Vm2) {
                            C65062Vm2 c65062Vm2 = (C65062Vm2) fragment4;
                            if (A025.orNull() != null) {
                                new C26679Dcp(c65062Vm2).Fui(threadKey12, A1N);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    str2 = "HeaderActionHandler";
                    str3 = "Attempted to pin a non-Meta AI NCT thread";
                } else if (bt3 == EnumC136106sN.A1z) {
                    C57762wR.A00(262474).DrS();
                    Fragment fragment5 = this.A01;
                    C58992yb A026 = AbstractC58782yE.A02(18606);
                    ThreadKey threadKey13 = this.A03;
                    if (threadKey13.A1d()) {
                        if (fragment5 instanceof C65062Vm2) {
                            C65062Vm2 c65062Vm22 = (C65062Vm2) fragment5;
                            if (A026.orNull() != null) {
                                new C26679Dcp(c65062Vm22).Fui(threadKey13, false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    str2 = "HeaderActionHandler";
                    str3 = "Attempted to unpin a non-Meta AI NCT thread";
                } else {
                    if (bt3 == EnumC136106sN.A28) {
                        C57762wR.A00(262474).DrS();
                        Fragment fragment6 = this.A01;
                        AbstractC58782yE.A02(18606);
                        ThreadKey threadKey14 = this.A03;
                        if (!fragment6.isAdded() || (A002 = KDR.A00(fbUserSession).A00()) == null || (view = fragment6.mView) == null) {
                            return;
                        }
                        A002.Edo(view, threadKey14);
                        return;
                    }
                    if (bt3 == EnumC136106sN.A25) {
                        ThreadKey threadKey15 = this.A03;
                        LQ0.A00(fbUserSession, threadKey15, "safety_card_safety_tip_click_event");
                        String A0s = threadKey15.A13() ? AbstractC166118Or.A0s(threadKey15) : threadKey15.A0z();
                        C6q5 A0e6 = AbstractC166108Oq.A0e(c137636vB.A01);
                        if (A0e6 == null) {
                            return;
                        }
                        A00 = new C2W5().A00(context, fbUserSession, C5N9.A0d(A0e6.A0B));
                        m8z = new DY1(context, EnB, fbUserSession, this, A0s);
                    } else {
                        if (bt3 != EnumC136106sN.A0V) {
                            return;
                        }
                        LQ0.A00(fbUserSession, this.A03, "safety_card_block_click_event");
                        C6q5 A0e7 = AbstractC166108Oq.A0e(c137636vB.A01);
                        if (A0e7 == null) {
                            return;
                        }
                        A00 = new C2W5().A00(context, fbUserSession, C5N9.A0d(A0e7.A0B));
                        m8z = new M8Z(A1N ? 1 : 0, context, EnB, fbUserSession, this);
                    }
                }
                C15700sj.A0G(str2, str3);
                return;
            }
            if (C2Vy.A03(A004)) {
                C2W3.A00(A6b.ADD_FRIEND, (C2W3) A004.A06.DrS(), null, C92366faw.A00);
                C2Vy.A01(A004).A01();
                A004.A01 = A1N;
            }
            c142867Bf.A0A();
            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0k(c137636vB.A01);
            if (c6q5 == null) {
                return;
            }
            C2W5 c2w5 = new C2W5();
            C42989Lox c42989Lox = new C42989Lox();
            C42972Log c42972Log = (C42972Log) C59682zx.A00(context, 131223);
            String str12 = c6q5.A0B;
            c42972Log.A03(null, null, null, str12, "one_on_one_null_thread");
            A00 = c2w5.A00(context, fbUserSession, C5N9.A0d(str12));
            m8z = new C43636M8h(context, EnB, fbUserSession, a5o, this, interfaceC64350VaJ, c42989Lox, enumC21691Bi, c42972Log, c6q5, A003);
            A00.A03(m8z);
        }
    }
}
