package X;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.quicksilver.common.sharing.InstantGameShareMedia;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VXK extends AbstractC71808Yom implements C1RQ {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXK(QRJ qrj, AtomicInteger atomicInteger, int i) {
        super(5);
        this.$t = i;
        if (5 - i != 0) {
            this.A01 = qrj;
            this.A00 = atomicInteger;
        } else {
            this.A00 = atomicInteger;
            this.A01 = qrj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:167:0x04c0, code lost:
    
        if (r11.A0J != false) goto L161;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        float f;
        Object obj6;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        Object value;
        C48926OZp A04;
        int A00;
        int A002;
        InterfaceC64363VaW interfaceC64363VaW;
        R92 r92;
        int A042;
        int A043;
        InterfaceC32015Gmc interfaceC32015Gmc;
        Object obj7 = obj3;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj2);
                AbstractC57878Sfx.A1N(obj7, obj4, obj5);
                if (A1T && (obj6 = this.A00) != null) {
                    ((C59935TZa) this.A01).A0D.invoke(obj6);
                }
                return Unit.INSTANCE;
            case 1:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                AbstractC57878Sfx.A1N(obj7, obj4, obj5);
                UU9 uu9 = (UU9) ((T2C) this.A01).A0U.getValue();
                C62016UYt c62016UYt = (C62016UYt) this.A00;
                C65054Vlt.A17(c62016UYt, 1);
                if (A1T2) {
                    InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
                    if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (c42661Lhe = (C42661Lhe) c62805UpJ.A00) != null) {
                        UU9.A01(uu9, c62016UYt);
                        boolean z = c42661Lhe.A0C;
                        C62070Uai c62070Uai = uu9.A00;
                        if (z) {
                            String str = uu9.A01;
                            boolean A1U = AnonymousClass001.A1U(c42661Lhe.A01, EnumC60722Trf.A02);
                            C65054Vlt.A17(str, 0);
                            InterfaceC181648wc A01 = C62070Uai.A01(c62070Uai, str);
                            if (A01 != null && !c62070Uai.A05) {
                                c62070Uai.A05 = true;
                                A01.Em8(C5N8.A00(356), A1U);
                                VYF vyf = c62070Uai.A01;
                                if (vyf instanceof C62801UpF) {
                                    A01.Em7("content_source", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
                                    Locale locale = Locale.US;
                                    long j = ((C62801UpF) vyf).A00;
                                    A01.Em7("cache_age_seconds", String.format(locale, "%.1f", AbstractC45134MnD.A1b(Double.valueOf(C5NA.A00(j)), 1)));
                                    A01.AYh(j, "social_profile_header", true, AbstractC213819z.A08(c62070Uai.A0A));
                                } else {
                                    if (C65054Vlt.areEqual(vyf, C62802UpG.A00)) {
                                        A01.Em7("content_source", "network");
                                    } else if (vyf != null) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A01.Epr("social_profile_header", false);
                                }
                            }
                            UU9.A00(uu9, c62016UYt);
                        } else {
                            c62070Uai.A08(uu9.A01, "header_no_content");
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                boolean A1T4 = AnonymousClass001.A1T(obj2);
                AbstractC57878Sfx.A1N(obj7, obj4, obj5);
                C46212Zw c46212Zw = (C46212Zw) this.A01;
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    try {
                        ((C131316jN) this.A00).A02(0, 0);
                    } catch (Exception e) {
                        StringBuilder A0v = AnonymousClass001.A0v(e, "Exception on scrolling to top: ");
                        A0v.append(", isDataChange:");
                        A0v.append(A1T3);
                        C15700sj.A0G("HighlightsTabComponent", AbstractC213719y.A0u(", isMounted:", A0v, A1T4));
                    }
                }
                c46212Zw.A01();
                return Unit.INSTANCE;
            case 3:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                int A003 = AnonymousClass001.A00(obj2);
                int A004 = AnonymousClass001.A00(obj7);
                int A005 = AnonymousClass001.A00(obj4);
                int A006 = AnonymousClass001.A00(obj5);
                DeletionFlowFragment deletionFlowFragment = (DeletionFlowFragment) this.A01;
                if (A1T5) {
                    if (deletionFlowFragment.A02 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        long j2 = deletionFlowFragment.A01;
                        int i = deletionFlowFragment.A00;
                        UserFlowLogger A012 = DeletionFlowFragment.A01(deletionFlowFragment);
                        C65054Vlt.A0r(A012);
                        A012.flowAnnotate(j2, C0PJ.A0V("e2ee_one_to_one_success_count_", i), A004);
                        A012.flowAnnotate(j2, C0PJ.A0V("e2ee_group_success_count_", i), A003);
                        A012.flowAnnotate(j2, C0PJ.A0V("open_one_to_one_success_count_", i), A006);
                        A012.flowAnnotate(j2, C0PJ.A0V("open_group_success_count_", i), A005);
                        int size = ((AbstractCollection) this.A00).size();
                        View view = deletionFlowFragment.mView;
                        if (deletionFlowFragment.isAdded() && view != null) {
                            C72Z c72z = (C72Z) AbstractC57802wV.A03(deletionFlowFragment.requireContext(), 49444);
                            MigColorScheme migColorScheme = deletionFlowFragment.A07;
                            if (migColorScheme == null) {
                                AbstractC23093Bab.A1D();
                            } else {
                                String quantityString = C5NA.A0C(deletionFlowFragment).getQuantityString(2131886572, size);
                                C65054Vlt.A0r(quantityString);
                                c72z.A05(view, migColorScheme, quantityString);
                            }
                        }
                        C36531uW c36531uW = deletionFlowFragment.A06;
                        if (c36531uW != null) {
                            c36531uW.A1y();
                        }
                        deletionFlowFragment.A00++;
                    }
                    throw C0PS.createAndThrow();
                }
                DeletionFlowFragment.A01(deletionFlowFragment).flowMarkPoint(deletionFlowFragment.A01, "bulk_deletion_failed");
                return Unit.INSTANCE;
            case 4:
                int A007 = AnonymousClass001.A00(obj);
                int A008 = AnonymousClass001.A00(obj2);
                int A009 = AnonymousClass001.A00(obj7);
                AbstractC27617Dvx.A1H(obj4);
                AbstractC27617Dvx.A1H(obj5);
                OHu oHu = (OHu) AbstractC65056Vlv.A0p((List) this.A00, A007);
                if (oHu != null) {
                    HomebaseCalendarViewModel homebaseCalendarViewModel = ((NSQ) this.A01).A06;
                    long j3 = oHu.A00;
                    if (homebaseCalendarViewModel.A0e) {
                        Long l = homebaseCalendarViewModel.A0C;
                        if (l == null || j3 != l.longValue()) {
                            homebaseCalendarViewModel.A0C = Long.valueOf(j3);
                            homebaseCalendarViewModel.A0b = true;
                        }
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS = homebaseCalendarViewModel.A0X;
                        Long l2 = ((C48926OZp) interfaceC23883BqS.getValue()).A09;
                        if (l2 == null || j3 != l2.longValue()) {
                            do {
                                value = interfaceC23883BqS.getValue();
                                A04 = C48926OZp.A04((C48926OZp) value, null, null, Long.valueOf(j3), null, null, null, null, null, null, null, null, 0, 524255, 0L, 0L, 0L, false, false);
                            } while (!interfaceC23883BqS.AeT(value, A04));
                        }
                    }
                }
                HomebaseCalendarViewModel homebaseCalendarViewModel2 = ((NSQ) this.A01).A06;
                homebaseCalendarViewModel2.A02 = A007;
                homebaseCalendarViewModel2.A03 = A008;
                homebaseCalendarViewModel2.A04 = A009;
                if (((C48926OZp) homebaseCalendarViewModel2.A0X.getValue()).A04 == EnumC47559Np0.A03 && A009 > 0) {
                    boolean A1M = AbstractC213719y.A1M(A007, 10);
                    boolean A1Y = AbstractC51770PlM.A1Y(A008, A009 - 11);
                    if (!A1M) {
                        homebaseCalendarViewModel2.A0f = true;
                    }
                    if (!A1Y) {
                        homebaseCalendarViewModel2.A0d = true;
                    }
                    if (A1M) {
                        boolean z2 = homebaseCalendarViewModel2.A0c;
                        if (A1Y) {
                            if (z2 && (homebaseCalendarViewModel2.A0f || homebaseCalendarViewModel2.A0d)) {
                                HomebaseCalendarViewModel.A0A(homebaseCalendarViewModel2);
                            }
                        } else if (z2) {
                            homebaseCalendarViewModel2.A0S(A007);
                        }
                    } else if (A1Y && homebaseCalendarViewModel2.A0d) {
                        homebaseCalendarViewModel2.A0d = false;
                        HomebaseCalendarViewModel.A0J(homebaseCalendarViewModel2, false);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                A00 = AnonymousClass001.A00(obj);
                AbstractC57878Sfx.A1O(obj2, obj7, obj4);
                A002 = AnonymousClass001.A00(obj5);
                ((AtomicInteger) this.A00).set(A002);
                break;
            case 6:
                boolean A1T6 = AnonymousClass001.A1T(obj);
                AbstractC57875Sfu.A1M(obj7);
                A00 = AnonymousClass001.A00(obj4);
                A002 = AnonymousClass001.A00(obj5);
                if (A1T6 && (interfaceC64363VaW = ((QRJ) this.A01).A0C) != null) {
                    interfaceC64363VaW.F4T();
                }
                int i2 = ((AtomicInteger) this.A00).get();
                if (i2 >= 0) {
                    A002 = i2;
                    break;
                }
                break;
            case 7:
                int A0010 = AnonymousClass001.A00(obj);
                int A0011 = AnonymousClass001.A00(obj2);
                AbstractC57878Sfx.A1O(obj7, obj4, obj5);
                ImmutableList immutableList = (ImmutableList) this.A00;
                if (!immutableList.isEmpty() && (r92 = ((QR9) this.A01).A02) != null) {
                    Q6A q6a = r92.A00;
                    if (q6a.A0F && !immutableList.isEmpty() && (A042 = C1IJ.A04(A0010, 0, immutableList.size())) < (A043 = C1IJ.A04(A0011 + 1, 0, immutableList.size())) && (A042 != q6a.A00 || A043 - 1 != q6a.A01)) {
                        Q6A.A02(q6a, ImmutableList.copyOf((Collection) immutableList.subList(A042, A043)));
                        q6a.A00 = A042;
                        q6a.A01 = A043 - 1;
                    }
                }
                return Unit.INSTANCE;
            case 8:
                String str2 = (String) obj;
                InstantGameShareMedia instantGameShareMedia = (InstantGameShareMedia) obj4;
                Function1 function1 = (Function1) obj5;
                C65054Vlt.A17(str2, 0);
                AbstractC166118Or.A1N(obj2, instantGameShareMedia, function1);
                try {
                    InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A01;
                    C68805XcC c68805XcC = (C68805XcC) AbstractC213819z.A0S(instantGamePlayerActivity, 196992);
                    if (obj3 == null) {
                        obj7 = "{}";
                    }
                    C0D0 c0d0 = GraphQlCallInput.A02;
                    C009504z A0H = C5N9.A0H(c0d0, obj7, "payload");
                    C009504z.A01(A0H, obj2, AnonymousClass000.A00(1130));
                    C009504z A0H2 = C5N9.A0H(c0d0, str2, "app_id");
                    A0H2.A0J(A0H, AnonymousClass000.A00(1054));
                    FbUserSession A0N = InstantGamePlayerActivity.A0N(instantGamePlayerActivity);
                    C63179UvX c63179UvX = new C63179UvX(instantGameShareMedia, c68805XcC, instantGamePlayerActivity, (C86428dpP) this.A00, str2, function1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(A0H2, A0M, "input");
                    C68805XcC.A00(c68805XcC).A03(new VD3(c63179UvX, c68805XcC, C36P.A00(C5NB.A0T(A0N), C5N9.A0K(A0M, new C1KF(TLQ.class, AnonymousClass000.A00(716), null, "input", "fbandroid", C63962VLu.A00, -1890021152, 384, 3641187944L, 3641187944L, false)))));
                } catch (Exception e2) {
                    ((C86428dpP) this.A00).A00("instant_game_player_v2", "USS share: failed to resolve GQL mutations", e2);
                    function1.invoke(C0PJ.A0c(AnonymousClass000.A00(114), str2));
                }
                return Unit.INSTANCE;
            case 9:
                C1Yw c1Yw = (C1Yw) obj;
                C25651We c25651We = (C25651We) obj2;
                C25651We c25651We2 = (C25651We) obj7;
                Function0 function0 = (Function0) obj4;
                int A0012 = AnonymousClass001.A00(obj5);
                boolean z3 = false;
                C65054Vlt.A17(c1Yw, 0);
                C22239AyV c22239AyV = (C22239AyV) this.A01;
                FbUserSession fbUserSession = c22239AyV.A06;
                InterfaceC57901SgL interfaceC57901SgL = c22239AyV.A09;
                BU6 bu6 = c22239AyV.A0B;
                boolean ERs = bu6 != null ? bu6.ERs() : true;
                int i3 = c22239AyV.A02;
                if (i3 == 0) {
                    i3 = 2132023514;
                }
                String str3 = c22239AyV.A0D;
                ColorStateList colorStateList = c22239AyV.A04;
                ColorStateList colorStateList2 = c22239AyV.A05;
                InterfaceC102348j4H interfaceC102348j4H = c22239AyV.A0H;
                boolean z4 = c22239AyV.A0K;
                if (!z4) {
                    f = 48.0f;
                    break;
                }
                f = 40.0f;
                ViewOutlineProvider viewOutlineProvider = C59998Tab.A0M;
                return new C59998Tab(colorStateList, colorStateList2, fbUserSession, c25651We, c25651We2, c1Yw, interfaceC57901SgL, bu6, false, str3, function0, AbstractC57875Sfu.A10(this.A00, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), interfaceC102348j4H, f, i3, A0012, 6292224, ERs, z3, z4, z3);
            case 10:
                File file = (File) obj;
                android.net.Uri uri = (android.net.Uri) obj2;
                String str4 = (String) obj7;
                String str5 = (String) obj4;
                AbstractC213819z.A1G(file, uri, str4, str5);
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A01;
                Context context = (Context) this.A00;
                try {
                    interfaceC32015Gmc = ((HatchChatClient) interfaceC32046GnR).A03;
                } catch (Exception e3) {
                    C15700sj.A0L("HtmlSpacesWebView", AbstractC27616Dvw.A00(374), AnonymousClass001.A0e(e3));
                }
                if (interfaceC32015Gmc != null) {
                    android.net.Uri fromFile = android.net.Uri.fromFile(file);
                    C65054Vlt.A0r(fromFile);
                    if (interfaceC32015Gmc.Edw(context, fromFile)) {
                        return Unit.INSTANCE;
                    }
                }
                Intent intent = new Intent(AnonymousClass000.A00(53));
                intent.setType(str4);
                intent.putExtra(AnonymousClass000.A00(39), uri);
                intent.setClipData(ClipData.newUri(context.getContentResolver(), str5, uri));
                intent.addFlags(1);
                C0BB.A00().A09().A0A(context, Intent.createChooser(intent, null));
                return Unit.INSTANCE;
            case 11:
                AbstractC57878Sfx.A1N(obj7, obj4, obj5);
                if (AbstractC57878Sfx.A1Y(this.A00)) {
                    ((UNZ) this.A01).A00((short) 2);
                }
                return Unit.INSTANCE;
            default:
                AbstractC57878Sfx.A1O(obj, obj2, obj7);
                int A0013 = AnonymousClass001.A00(obj4);
                AbstractC27617Dvx.A1H(obj5);
                C46523NQm c46523NQm = (C46523NQm) this.A01;
                if (A0013 >= 0) {
                    AbstractC45133MnC.A1W(c46523NQm.A06, A0013);
                }
                return Unit.INSTANCE;
        }
        InterfaceC64362VaV interfaceC64362VaV = ((QRJ) this.A01).A0B;
        if (interfaceC64362VaV != null) {
            interfaceC64362VaV.FqD(A00, A002);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VXK(Object obj, Object obj2, int i) {
        super(5);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
