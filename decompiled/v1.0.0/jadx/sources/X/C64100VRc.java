package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedTaggedPeopleBottomSheetFragment;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTouchedEvent;
import com.facebook.xapp.messaging.composer.text.event.TextTabSelectedEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64100VRc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64100VRc(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0303, code lost:
    
        if (r8.EYy() == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x05f2, code lost:
    
        if (r4.A04 != false) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x07c7, code lost:
    
        if (r34.equals(r37) == false) goto L263;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x071e  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Float f;
        C61414U8e c61414U8e;
        C61809UOm c61809UOm;
        Function0 function0;
        EnumC66999WjP enumC66999WjP;
        int ordinal;
        InterfaceC27615Dvv interfaceC27615Dvv;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        ULM ulm;
        C26271Yu A01;
        C0B9 c0b9;
        View A07;
        Context context;
        Context context2;
        StatusElementModel.StatusGifElementModel statusGifElementModel;
        switch (this.$t) {
            case 0:
                U89 u89 = (U89) obj;
                C65054Vlt.A17(u89, 0);
                C60269Tf7 c60269Tf7 = (C60269Tf7) this.A00;
                String str = u89.A03;
                if (!C65054Vlt.areEqual(str, c60269Tf7.A02) && (context2 = c60269Tf7.getContext()) != null) {
                    String str2 = c60269Tf7.A02;
                    C60984Tvx c60984Tvx = (C60984Tvx) AbstractC21971Cx.A07(AbstractC57876Sfv.A0I(c60269Tf7), 1, 180465);
                    String str3 = c60269Tf7.A01;
                    if (str3 == null) {
                        C65054Vlt.A1C("requestId");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC166118Or.A1J(str2, 1, str);
                    FbUserSession fbUserSession = c60984Tvx.A00;
                    Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
                    if (A0q != null) {
                        long longValue = A0q.longValue();
                        if (longValue > 0) {
                            C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                            C02460Cn[] A1b = C5NB.A1b("theme_category", "accent_color", C02460Cn.A00("previous_accent_color", str2), C02460Cn.A00("new_accent_color", str));
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            int i = 0;
                            do {
                                C02460Cn c02460Cn = A1b[i];
                                A11.put(c02460Cn.first, c02460Cn.second);
                                i++;
                            } while (i < 3);
                            C58536SrI.A00(A00, null, "benefit_platform_usage_attempt", "CUSTOM_APP_THEME", "msgr_theme_picker", "button", str3, "benefit_usage_attempt", "msgr_theme_picker", null, A11, longValue);
                        }
                    }
                    c60269Tf7.A06.DrS();
                    C32531m5 c32531m5 = new C32531m5(AbstractC57876Sfv.A0I(c60269Tf7));
                    synchronized (c32531m5) {
                        InterfaceC64555Vdf edit = C32531m5.A00(c32531m5).edit();
                        edit.FzE(c32531m5.A02, str);
                        edit.commit();
                    }
                    C60984Tvx c60984Tvx2 = (C60984Tvx) AbstractC21971Cx.A07(AbstractC57876Sfv.A0I(c60269Tf7), 1, 180465);
                    String str4 = c60269Tf7.A01;
                    if (str4 == null) {
                        C65054Vlt.A1C("requestId");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = c60984Tvx2.A00;
                    Long A0q2 = AbstractC57876Sfv.A0q(fbUserSession2);
                    if (A0q2 != null) {
                        long longValue2 = A0q2.longValue();
                        if (longValue2 > 0) {
                            C58536SrI A002 = AbstractC58535SrH.A00(fbUserSession2);
                            C02460Cn[] A1b2 = C5NB.A1b("theme_category", "accent_color", C02460Cn.A00("previous_accent_color", str2), C02460Cn.A00("new_accent_color", str));
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            int i2 = 0;
                            do {
                                C02460Cn c02460Cn2 = A1b2[i2];
                                A112.put(c02460Cn2.first, c02460Cn2.second);
                                i2++;
                            } while (i2 < 3);
                            C58536SrI.A00(A002, null, "benefit_platform_usage_success", "CUSTOM_APP_THEME", "msgr_theme_picker", "button", str4, "benefit_usage_success", "msgr_theme_picker", null, A112, longValue2);
                        }
                    }
                    c60269Tf7.A02 = str;
                    View view = c60269Tf7.mView;
                    if (view != null) {
                        C72Z c72z = (C72Z) c60269Tf7.A07.DrS();
                        C65054Vlt.A0r(c72z);
                        c72z.A05(view, AbstractC23094Bac.A0K(c60269Tf7), AbstractC213719y.A0o(context2, context2.getString(u89.A01), 2132019011));
                        break;
                    }
                }
                break;
            case 1:
                String A0w = AbstractC23093Bab.A0w(obj);
                CloseFriendsFeedTaggedPeopleBottomSheetFragment closeFriendsFeedTaggedPeopleBottomSheetFragment = (CloseFriendsFeedTaggedPeopleBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                Long l = closeFriendsFeedTaggedPeopleBottomSheetFragment.A00;
                if (l != null) {
                    long longValue3 = l.longValue();
                    Long A1f = AbstractC71823YpB.A1f(A0w);
                    if (A1f != null) {
                        ((UWD) AbstractC213519w.A0l(closeFriendsFeedTaggedPeopleBottomSheetFragment.A0B)).A01(new C61948UUj(CloseFriendsFeedTaggedPeopleBottomSheetFragment.A07(closeFriendsFeedTaggedPeopleBottomSheetFragment), 8L, Long.valueOf(longValue3), A1f, null, closeFriendsFeedTaggedPeopleBottomSheetFragment.A01, null, 13L, true), C0PC.A00, AbstractC57875Sfu.A12(closeFriendsFeedTaggedPeopleBottomSheetFragment, 32));
                    }
                }
                if (closeFriendsFeedTaggedPeopleBottomSheetFragment.isAdded() && AbstractC71823YpB.A1f(A0w) != null) {
                    FbUserSession fbUserSession3 = closeFriendsFeedTaggedPeopleBottomSheetFragment.fbUserSession;
                    String str5 = closeFriendsFeedTaggedPeopleBottomSheetFragment.A02;
                    C65054Vlt.A13(fbUserSession3);
                    if (!A0w.equals(str5) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386188821394L)) {
                        Fragment fragment = closeFriendsFeedTaggedPeopleBottomSheetFragment.mParentFragment;
                        if (fragment instanceof FullScreenDialogFragment) {
                            c0b9 = (C0B9) fragment;
                            fragment = fragment.mParentFragment;
                        } else {
                            c0b9 = null;
                        }
                        if (fragment != null) {
                            A07 = fragment.mView;
                        } else {
                            FragmentActivity activity = closeFriendsFeedTaggedPeopleBottomSheetFragment.getActivity();
                            if (activity != null) {
                                A07 = KD9.A07(activity);
                            }
                        }
                        if (A07 != null) {
                            try {
                                InterfaceC164068Fv A003 = C2F8.A00(A07);
                                if (A003.EYy() && (context = closeFriendsFeedTaggedPeopleBottomSheetFragment.getContext()) != null) {
                                    if (c0b9 != null || AbstractC36961vT.A00(context)) {
                                        closeFriendsFeedTaggedPeopleBottomSheetFragment.A1Y();
                                        if (c0b9 != null) {
                                            c0b9.A1Y();
                                        }
                                        break;
                                    }
                                    ((C61774UMq) AbstractC213519w.A0l(closeFriendsFeedTaggedPeopleBottomSheetFragment.A08)).A00(context, EnumC178188qO.A1B, EnumC60881TuI.CLOSE_FRIENDS_FEED, closeFriendsFeedTaggedPeopleBottomSheetFragment.fbUserSession, A003, A0w);
                                    break;
                                }
                            } catch (IllegalStateException e) {
                                C15700sj.A0O("CloseFriendsFeedTaggedPeopleBottomSheetFragment", e, "Failed to find ContentViewManager for profile");
                                break;
                            }
                        }
                    }
                }
                break;
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                long A0N = C2LC.A0N();
                long A0E = C2LC.A0E();
                C1Yw A12 = AbstractC43162Ke.A12(A0M, null, null, null, null, C5N9.A0Z(A0N), null, C5N9.A0Z(A0E), C5N9.A0Z(A0N), C5N9.A0Z(A0N));
                C59907TXy c59907TXy = (C59907TXy) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                C2LP c2lp = C2LP.A06;
                ArrayList A115 = AnonymousClass001.A11();
                String str6 = c59907TXy.A04;
                if (str6 != null) {
                    A01 = AbstractC195649jK.A01(Typeface.create("sans-serif-medium", 0), null, null, null, interfaceC65031VlT, AbstractC23096Bae.A0O(A0M, C2LC.A06()), null, null, null, null, str6, null, null, null, 0.0f, 0.0f, c59907TXy.A01.D1r(), 0, 0, 0, 0, 0, -40, 255, 0L, false, false, false);
                    A115.add(A01);
                }
                if (c59907TXy.A06) {
                    A115.add(new C23936BrL(new C43582Lz(null, null, new C58058Siu(c59907TXy, 11)), null, EnumC197129ls.A04, c59907TXy.A01, C2a9.A0H(interfaceC65031VlT, 2132027420), true, false));
                }
                A114.add(new C2LR(A0M, null, null, null, null, null, c2lp, null, null, A115, false));
                C1Yw A0K = AbstractC23096Bae.A0K(A0M, A0E);
                ArrayList A116 = AnonymousClass001.A11();
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
                long A09 = C2LC.A09();
                C1Yw A0J = AbstractC23096Bae.A0J(A0Q, A09);
                ArrayList A117 = AnonymousClass001.A11();
                A117.add(C59907TXy.A06(EnumC34401pt.A2J, c59907TXy, c59907TXy.A02, new VN1(c59907TXy, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)));
                A116.add(new C2LR(A0J, null, null, null, null, null, null, null, null, A117, false));
                C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), A09);
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(C59907TXy.A06(EnumC34401pt.A1o, c59907TXy, c59907TXy.A03, new VN1(c59907TXy, 125)));
                A116.add(new C2LR(A0N2, null, null, null, null, null, null, null, null, A118, false));
                A114.add(new C2LR(A0K, null, null, null, null, null, c2lp, null, null, A116, false));
                A113.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A114, false));
                return new C43342Ky(A12, null, null, null, null, null, null, null, A113, false);
            case 3:
                String str7 = (String) obj;
                C65054Vlt.A17(str7, 0);
                C58312SnF c58312SnF = (C58312SnF) this.A00;
                C58362SoE c58362SoE = (C58362SoE) c58312SnF.A0r.getValue();
                MontageBucket montageBucket = c58312SnF.A08;
                C009504z A012 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K2 = C5NA.A0K(A012, str7, "story_id");
                GraphQlQueryParamSet.A00(A012, A0K2, "data");
                C1M5 A0K3 = C5N9.A0K(A0K2, new C1KF(TII.class, "ExtendStoryExpirationMutation", null, "data", "fbandroid", C63916VKa.A00, 1630130177, 384, 1681097808L, 1681097808L, false));
                long A08 = AbstractC57879Sfy.A08(str7);
                C58361SoD c58361SoD = c58362SoE.A05;
                String str8 = c58362SoE.A07;
                C65054Vlt.A17(str8, 0);
                FbUserSession fbUserSession4 = c58361SoD.A00;
                C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession4);
                if (InterfaceC07190bl.A00(A0H)) {
                    AbstractC57878Sfx.A1B(A0H, "benefit_usage_attempt", "STORY_EXTEND");
                    AbstractC57879Sfy.A1G(A0H, "button", str8, A08);
                    A0H.Eg3();
                }
                Long A0q3 = AbstractC57876Sfv.A0q(fbUserSession4);
                long longValue4 = A0q3 != null ? A0q3.longValue() : 0L;
                if (longValue4 > 0) {
                    try {
                        C58536SrI A004 = AbstractC58535SrH.A00(fbUserSession4);
                        if (((C34071pJ) AbstractC21971Cx.A05(fbUserSession4, 17041)).A03("STORY_EXTEND")) {
                            C58536SrI.A00(A004, Long.valueOf(A08), "benefit_platform_usage_attempt", "STORY_EXTEND", "story_viewer_sheet_extend_button", "button", str8, "benefit_usage_attempt", "msgr_story_viewer_sheet", null, C92366faw.A00, longValue4);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0O("StoryExtendLogger", e2, "Failed to dual-emit canonical Story Extend benefit event");
                    }
                }
                C1GT.A0I(new C63468V1r(montageBucket, c58362SoE, str7, 0, A08), C36P.A00(C5NC.A0M(c58362SoE.A04), A0K3), C5N9.A16(17917));
                break;
            case 4:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                TR1 tr1 = (TR1) this.A00;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp2 = C2LP.A02;
                C1Yw A0O = AbstractC23097Baf.A0O(AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23098Bag.A0c(), AbstractC23098Bag.A0Z()));
                ArrayList A119 = AnonymousClass001.A11();
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT2);
                A0a.A2g(true);
                A0a.A2c(tr1.A02);
                A0a.A2b(tr1.A01);
                A0a.A2a(C23I.A0B);
                A0a.A2E();
                A0a.A2C();
                A0a.A2S(3);
                A0a.A2B();
                AbstractC166128Os.A10(A0a, A119);
                return new C43342Ky(A0O, null, null, null, c2lq, c2lp2, null, null, A119, false);
            case 5:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A17(c189929Xw, 0);
                ComposerEvent A005 = c189929Xw.A00();
                C75864abo c75864abo = (C75864abo) this.A00;
                boolean z = A005 instanceof SendTextEvent;
                if (z) {
                    C67872Wyd c67872Wyd = c75864abo.A09;
                    Object obj2 = null;
                    if (((c67872Wyd == null || (interfaceC27615Dvv2 = c67872Wyd.A0Q) == null || (ulm = (ULM) interfaceC27615Dvv2.getValue()) == null) ? null : ulm.A02) != EnumC67038Wk2.A06) {
                        if (c67872Wyd != null && (interfaceC27615Dvv = c67872Wyd.A0P) != null) {
                            obj2 = interfaceC27615Dvv.getValue();
                        }
                        if (obj2 != EnumC67000WjQ.A04) {
                            if (c75864abo.A0I) {
                                if (!c75864abo.A03) {
                                    break;
                                }
                            }
                        }
                    }
                }
                C61273U2g c61273U2g = c75864abo.A00;
                boolean z2 = A005 instanceof TextInputTouchedEvent;
                if (z2 || (A005 instanceof TextTabSelectedEvent) || z) {
                    c75864abo.A00();
                }
                C189219Uz.A03(c75864abo.A0D, A005);
                if (z) {
                    ((C172358gU) c75864abo.A06.DrS()).A04();
                    C172208gF c172208gF = c75864abo.A0B;
                    FbUserSession fbUserSession5 = c75864abo.A05;
                    String str9 = c75864abo.A0G;
                    String str10 = c75864abo.A0F;
                    C172208gF.A05(EnumC67205WnK.A0m, null, fbUserSession5, c172208gF, new C173858j9(c61273U2g.A01, null, null, AbstractC213619x.A0R(str10), Long.valueOf(c61273U2g.A00), str9, str10));
                    UJ7 uj7 = c75864abo.A08;
                    String str11 = c75864abo.A00.A03;
                    C65054Vlt.A17(str11, 0);
                    MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = uj7.A00;
                    C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                    if (c68915XeI != null) {
                        c68915XeI.A0A();
                    }
                    C72Z c72z2 = (C72Z) AbstractC57802wV.A03(msgrQuicksnapViewerFragment.requireContext(), 49444);
                    InterfaceC27615Dvv interfaceC27615Dvv3 = AbstractC68967XfL.A00;
                    View view2 = msgrQuicksnapViewerFragment.A09;
                    if ((view2 != null && view2.isShown()) || (view2 = msgrQuicksnapViewerFragment.mView) != null) {
                        LithoView lithoView = null;
                        if (AbstractC62032UZw.A03(view2, msgrQuicksnapViewerFragment)) {
                            enumC66999WjP = AbstractC62032UZw.A00(view2, msgrQuicksnapViewerFragment);
                            if (enumC66999WjP != null) {
                                C65085VmT c65085VmT = new C65085VmT(msgrQuicksnapViewerFragment, 29);
                                if (enumC66999WjP != EnumC66999WjP.A02 && AnonymousClass001.A1T(c65085VmT.invoke())) {
                                    C68505XNq c68505XNq = uj7.A01;
                                    ThreadKey threadKey = c68505XNq.A01;
                                    AbstractC62032UZw.A01(view2, enumC66999WjP, msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A25(c68505XNq.A07, str11), threadKey != null ? new C57967ShP(threadKey, 26) : new C57283SPe(msgrQuicksnapViewerFragment, c68505XNq, 2));
                                }
                            }
                        } else {
                            enumC66999WjP = null;
                        }
                        C65085VmT c65085VmT2 = new C65085VmT(msgrQuicksnapViewerFragment, 30);
                        if (enumC66999WjP != null && (ordinal = enumC66999WjP.ordinal()) != -1) {
                            if (ordinal == 1 || ordinal == 2) {
                                AbstractC62032UZw.A02(msgrQuicksnapViewerFragment, enumC66999WjP == EnumC66999WjP.A02 ? uj7.A01.A02 : "", null, Long.valueOf(AnonymousClass001.A1T(c65085VmT2.invoke()) ? 2750L : 1500L).longValue());
                            } else if (ordinal != 0) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        DarkColorScheme A2E = msgrQuicksnapViewerFragment.A2E();
                        String A0W = AbstractC23094Bac.A0W(msgrQuicksnapViewerFragment, 2132037009);
                        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
                        if (A02 != null && ((lithoView = A02.A0F) == null || !lithoView.isShown())) {
                            lithoView = null;
                        }
                        C72Z.A02(view2, lithoView, A2E, c72z2, A0W);
                    }
                }
                if (z2 && (function0 = c75864abo.A00.A05) != null) {
                    function0.invoke();
                    break;
                }
                break;
            case 6:
                C61306U3q c61306U3q = (C61306U3q) obj;
                C65054Vlt.A17(c61306U3q, 0);
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05((C66245WJz) ((InterfaceC64535VdL) this.A00));
                if (A05 == null) {
                    return null;
                }
                X0N x0n = c61306U3q.A01;
                int i3 = c61306U3q.A00;
                C62069Uah c62069Uah = A05.A1p;
                float A006 = C62069Uah.A00(c62069Uah, 0.0f, i3);
                float A052 = c62069Uah.A05(i3);
                float A007 = AbstractC213719y.A00(A05.requireContext());
                float A013 = C62069Uah.A01(c62069Uah, 0.0f, i3) * A007;
                boolean A10 = AnonymousClass002.A10(c62069Uah.A06);
                C61414U8e A022 = AbstractC48943OaO.A02(c61306U3q, A007, A10, A05.A2d);
                C62071Uaj c62071Uaj = c61306U3q.A03;
                boolean z3 = c62071Uaj != null && c62071Uaj.A0Y;
                long A082 = AbstractC57879Sfy.A08(x0n.A06);
                String str12 = x0n.A06;
                C173348iD c173348iD = x0n.A02;
                long A014 = AbstractC23095Bad.A01(A05.A03);
                Bitmap bitmap = null;
                if (A10) {
                    C104943jvZ c104943jvZ = c62069Uah.A06;
                    f = AbstractC57875Sfu.A0i(c104943jvZ == null ? 0.0f : C62068Uag.A00.A06(c104943jvZ, 0.0f, i3), A007);
                } else {
                    f = null;
                }
                long A092 = AbstractC166118Or.A09();
                C61306U3q c61306U3q2 = c61306U3q.A02;
                if (c61306U3q2 != null) {
                    c61414U8e = AbstractC48943OaO.A02(c61306U3q2, A007, A10, A05.A2d);
                    break;
                }
                c61414U8e = null;
                boolean z4 = c61306U3q.A0I;
                C62069Uah c62069Uah2 = null;
                if (A10) {
                    c62069Uah2 = c62069Uah;
                }
                UNQ A2B = A05.A2B();
                DarkColorScheme A2E2 = A05.A2E();
                String str13 = A05.A24().A0o;
                InterfaceC27615Dvv interfaceC27615Dvv4 = A05.A2Z() ? A05.A24().A1H : null;
                int i4 = x0n.A00;
                Integer valueOf = Integer.valueOf(i4);
                Integer num = null;
                if (i4 >= 0) {
                    num = valueOf;
                }
                FbUserSession fbUserSession6 = A05.A1Y;
                C172208gF A27 = A05.A27();
                InterfaceC71433YiP A28 = A05.A28();
                InterfaceC71777YoE A29 = A05.A29();
                boolean z5 = c61306U3q.A0C;
                boolean z6 = c61306U3q.A0B;
                C5V5 A22 = A05.A22();
                boolean z7 = c61306U3q.A0F;
                Function3 c63976VMi = !A10 ? null : z3 ? new C63976VMi(A05, 11) : new C58047Sih(A05, 20);
                Function1 A13 = z3 ? AbstractC57875Sfu.A13(c62069Uah, 104) : new C80149byk(A05, 7);
                MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD.A01;
                String str14 = msgrQuicksnapMedia.A08;
                String str15 = msgrQuicksnapMedia.A07;
                if (c61306U3q.A0G && (c61809UOm = A05.A0N) != null) {
                    String str16 = x0n.A02.A04;
                    Bitmap bitmap2 = c61809UOm.A03;
                    if (bitmap2 != null && str16.equals(c61809UOm.A06)) {
                        bitmap = bitmap2;
                    }
                }
                boolean z8 = c61306U3q.A08;
                boolean z9 = c61306U3q.A0E;
                UKW ukw = C60052TbT.A0u;
                C92405fbd A1110 = AbstractC23093Bab.A11(286);
                VVG vvg = new VVG(x0n, A05, 16);
                VNS vns = new VNS(A05, 19);
                VUT vut = new VUT(c61306U3q, 64);
                VUT vut2 = new VUT(c61306U3q, 65);
                C58047Sih c58047Sih = new C58047Sih(A05, 19);
                C57958ShG c57958ShG = new C57958ShG(c61306U3q, A05, 17);
                C50720PKq c50720PKq = new C50720PKq(A05, 15);
                C64000VNg c64000VNg = new C64000VNg(x0n, A05, 11);
                C70867YXl c70867YXl = new C70867YXl(A05, 0);
                C57995Shr c57995Shr = new C57995Shr(A05, 24);
                AbstractC57878Sfx.A0u(1, str12, str13, fbUserSession6);
                C60052TbT c60052TbT = new C60052TbT();
                c60052TbT.A09 = A082;
                c60052TbT.A0R = str12;
                c60052TbT.A0I = c173348iD;
                c60052TbT.A03 = A006;
                c60052TbT.A04 = A052;
                c60052TbT.A00 = A006;
                c60052TbT.A01 = A052;
                c60052TbT.A02 = A013;
                c60052TbT.A0O = f;
                c60052TbT.A06 = A014;
                c60052TbT.A08 = A092;
                c60052TbT.A07 = A092;
                c60052TbT.A0G = A022;
                c60052TbT.A0H = c61414U8e;
                c60052TbT.A0s = z4;
                c60052TbT.A05 = i3;
                c60052TbT.A0F = c62071Uaj;
                c60052TbT.A0D = c62069Uah2;
                c60052TbT.A0q = true;
                c60052TbT.A0U = A1110;
                c60052TbT.A0M = A2B;
                c60052TbT.A0N = A2E2;
                c60052TbT.A0T = str13;
                c60052TbT.A0C = fbUserSession6;
                c60052TbT.A0J = A27;
                c60052TbT.A0K = A28;
                c60052TbT.A0L = A29;
                c60052TbT.A0d = vvg;
                c60052TbT.A0m = z5;
                c60052TbT.A0Y = vns;
                c60052TbT.A0c = vut;
                c60052TbT.A0b = vut2;
                c60052TbT.A0l = z6;
                c60052TbT.A0B = A22;
                c60052TbT.A0o = z7;
                c60052TbT.A0f = c58047Sih;
                c60052TbT.A0g = c63976VMi;
                c60052TbT.A0e = A13;
                c60052TbT.A0X = c57958ShG;
                c60052TbT.A0S = str14;
                c60052TbT.A0Q = str15;
                c60052TbT.A0A = bitmap;
                c60052TbT.A0k = z8;
                c60052TbT.A0j = true;
                c60052TbT.A0i = true;
                c60052TbT.A0r = false;
                c60052TbT.A0p = true;
                c60052TbT.A0n = z9;
                c60052TbT.A0a = c50720PKq;
                c60052TbT.A0Z = c64000VNg;
                c60052TbT.A0W = c70867YXl;
                c60052TbT.A0V = c57995Shr;
                c60052TbT.A0h = interfaceC27615Dvv4;
                c60052TbT.A0P = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c60052TbT;
            default:
                StatusElementModel.StatusGifElementModel statusGifElementModel2 = (StatusElementModel.StatusGifElementModel) obj;
                C65054Vlt.A13(statusGifElementModel2);
                C93335ftL c93335ftL = (C93335ftL) this.A00;
                CallerContext callerContext = C93335ftL.A19;
                C98269hcY c98269hcY = (C98269hcY) c93335ftL.A0y.getValue();
                EnumC95433gdD enumC95433gdD = EnumC95433gdD.A0W;
                String str17 = c98269hcY.A01;
                if (str17 != null) {
                    InterfaceC07190bl A5e = C1Oh.A00(c98269hcY.A05).A5e(AbstractC92359fao.A00(32));
                    if (A5e.isSampled()) {
                        AbstractC166108Oq.A1H(A5e, str17);
                        A5e.A7z(enumC95433gdD, "action");
                        A5e.Eg3();
                    }
                }
                StatusComposerViewModel A0A = C93335ftL.A0A(c93335ftL);
                StatusComposerViewModel.A0D(A0A);
                StatusElementModel statusElementModel = A0A.A0B;
                if ((statusElementModel instanceof StatusElementModel.StatusGifElementModel) && (statusGifElementModel = (StatusElementModel.StatusGifElementModel) statusElementModel) != null) {
                    List list = A0A.A0M;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String A015 = ((StatusElementModel) it.next()).A01();
                            String str18 = statusGifElementModel.A03;
                            if (C65054Vlt.areEqual(A015, str18)) {
                                String str19 = statusGifElementModel2.A04;
                                String str20 = statusGifElementModel2.A05;
                                Integer num2 = statusGifElementModel2.A02;
                                Integer num3 = statusGifElementModel2.A01;
                                Integer num4 = statusGifElementModel2.A00;
                                C65054Vlt.A13(str19);
                                C65054Vlt.A14(str20);
                                C65054Vlt.A0y(str18);
                                statusGifElementModel2 = new StatusElementModel.StatusGifElementModel(num2, num3, num4, str19, str20, str18);
                                A0A.A0v(statusGifElementModel, statusGifElementModel2);
                                A0A.A0u(null);
                                StatusComposerViewModel.A05(A0A);
                                if (A0A.A00 != null) {
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), StatusComposerViewModel.A00(A0A) == EnumC15320s4.A05 ? 72342702562160900L : 72342496406547887L)) {
                                        C1FN.A07(new C57917Sgb(statusGifElementModel2, A0A, (C4I3) null, 35), ViewModelKt.getViewModelScope(A0A));
                                        break;
                                    }
                                } else {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        }
                    }
                }
                A0A.A0t(statusGifElementModel2);
                String str21 = statusGifElementModel2.A03;
                List list2 = A0A.A0M;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (C65054Vlt.areEqual(((StatusElementModel) it2.next()).A01(), str21)) {
                            StatusComposerViewModel.A05(A0A);
                            if (A0A.A00 != null) {
                            }
                        }
                    }
                }
                RUJ A016 = StatusComposerViewModel.A01(A0A);
                C98269hcY c98269hcY2 = A0A.A09;
                if (c98269hcY2 == null) {
                    C65054Vlt.A1C("statusCreationLogger");
                    throw C0PS.createAndThrow();
                }
                InterfaceC03780Iq A017 = A016.A01("status_gif_dropped", AbstractC92359fao.A00(12), c98269hcY2.A01, null);
                if (A017 != null) {
                    A017.ABo("element_types", StatusComposerViewModel.A0g(A0A));
                    A017.report();
                }
                StatusComposerViewModel.A05(A0A);
                if (A0A.A00 != null) {
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
