package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.customerfeedback.view.CustomerFeedbackActivity;
import com.facebook.messaging.familycenter.fbappblocked.notice.FBAppBlockedNoticeBottomSheet;
import com.facebook.messaging.friending.plugins.growthpromotioninboxunit.vlistheaderviewbinder.GrowthPromotionVListHeaderViewBinderImplementation;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montagemetadata.MontageStoryLocationData;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.messaging.montage.widget.reboundhorizontalscrollview.ReboundHorizontalScrollView;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UfE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62195UfE implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public ViewOnClickListenerC62195UfE(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1747368115);
                ((Dialog) this.A00).dismiss();
                ((CustomerFeedbackActivity) this.A01).A01 = true;
                i = 53448777;
                break;
            case 1:
                A05 = C07F.A05(701394575);
                C62699UnZ c62699UnZ = (C62699UnZ) this.A01;
                ((C43085Lrn) AbstractC213819z.A0S(c62699UnZ.A00, 131261)).A05(c62699UnZ.A01, (ThreadKey) this.A00, "immersive_profile_v2_reply_sent");
                i = 1723845252;
                break;
            case 2:
                A05 = C07F.A05(402071401);
                GrowthPromotionVListHeaderViewBinderImplementation growthPromotionVListHeaderViewBinderImplementation = (GrowthPromotionVListHeaderViewBinderImplementation) this.A01;
                ((C92974k4) AbstractC213519w.A0l(growthPromotionVListHeaderViewBinderImplementation.A05)).A06((EnumC92964k3) this.A00);
                ((GrowthPromotionUnitRepository) AbstractC213519w.A0l(growthPromotionVListHeaderViewBinderImplementation.A04)).A0B();
                i = 1523364046;
                break;
            case 3:
                A05 = C07F.A05(671031776);
                AbstractC213619x.A1M(AbstractC213719y.A0R(((C61937UTw) AbstractC23093Bab.A0q(this.A00)).A00), C61937UTw.A01, false);
                ((TTI) this.A01).A06.A03();
                i = 278306630;
                break;
            case 4:
                A05 = C07F.A05(-1482709389);
                C58263SmR.A0m((MontageStoryLocationData) this.A00, (C58263SmR) this.A01);
                i = 1351886054;
                break;
            case 5:
                A05 = C07F.A05(-2089993623);
                C58263SmR.A0m((MontageStoryLocationData) this.A00, (C58263SmR) this.A01);
                i = -1047167320;
                break;
            case 6:
                A05 = C07F.A05(-1242832998);
                C58263SmR.A0m((MontageStoryLocationData) this.A00, (C58263SmR) this.A01);
                i = -1395365196;
                break;
            case 7:
                A05 = C07F.A05(1320182715);
                C58908Sxv c58908Sxv = (C58908Sxv) this.A01;
                MontageUser montageUser = c58908Sxv.A02;
                if (montageUser != null) {
                    View view2 = (View) this.A00;
                    String str = montageUser.A02;
                    if (!montageUser.A06 || str == null || str.length() == 0) {
                        UPM upm = c58908Sxv.A03;
                        if (upm != null) {
                            upm.A01(montageUser.A01);
                        }
                    } else {
                        UNC unc = (UNC) AbstractC213519w.A0l(c58908Sxv.A01);
                        Context A07 = C4NB.A07(view2);
                        String str2 = montageUser.A05;
                        FbUserSession fbUserSession = c58908Sxv.A00;
                        boolean A1W = AbstractC166118Or.A1W(str2, fbUserSession);
                        PackageManager packageManager = A07.getPackageManager();
                        if (packageManager == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (packageManager.getLaunchIntentForPackage("com.instagram.android") != null) {
                            String A0c = C0PJ.A0c("instagram://user?username=", str2);
                            Intent A0C = C5N9.A0C();
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A0c);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            Intent putExtra = A0C.setData(uri).putExtra("com.instagram.url.extra.SHOULD_RETURN_TO_SENDING_ACTIVITY", A1W);
                            C65054Vlt.A0r(putExtra);
                            ((AbstractC05940Te) ((C0A3) unc.A00.DrS()).A02.DrS()).A0A(A07, putExtra);
                            ((C142867Bf) AbstractC21971Cx.A06(fbUserSession, 49454)).A0H();
                        } else {
                            unc.A00(A07, fbUserSession, str2);
                        }
                    }
                }
                i = 1823088375;
                break;
            case 8:
                A05 = C07F.A05(-720273979);
                UPM upm2 = ((C58908Sxv) this.A01).A03;
                if (upm2 != null) {
                    MontageBucketPreview montageBucketPreview = (MontageBucketPreview) this.A00;
                    C58312SnF c58312SnF = upm2.A01;
                    UH7 uh7 = c58312SnF.A09;
                    if (uh7 != null) {
                        C44347MaT c44347MaT = new C44347MaT(c58312SnF, 4);
                        C58263SmR c58263SmR = uh7.A00;
                        FbUserSession A052 = C58263SmR.A05(c58263SmR);
                        if (c58263SmR.isAdded() && AbstractC213619x.A0A(c58263SmR).A0a("montage_viewer_fragment") == null) {
                            AbstractC06590Wk A0A = AbstractC213619x.A0A(c58263SmR);
                            C71990YsD c71990YsD = new C71990YsD(montageBucketPreview, c44347MaT, 24);
                            C58814SwD c58814SwD = new C58814SwD();
                            c58814SwD.A00 = A0A;
                            c58814SwD.A01 = "montage_viewer_fragment";
                            c58814SwD.A02 = c71990YsD;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0A.A1L(c58814SwD, false);
                            C182198xb c182198xb = new C182198xb();
                            if (A052 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            UZ3 A02 = c182198xb.A02(c58263SmR.requireContext(), A052, EnumC195779jX.A0U);
                            A02.A04(montageBucketPreview);
                            A02.A03(A0A);
                        }
                    }
                }
                i = 324835752;
                break;
            case 9:
                A05 = C07F.A05(146192625);
                ((C58312SnF) this.A01).A06();
                i = 771198576;
                break;
            case 10:
                A05 = C07F.A05(-1886596763);
                C58305Sn8 c58305Sn8 = (C58305Sn8) this.A01;
                if (((C26o) AbstractC21971Cx.A05(c58305Sn8.A01, 17258)).A07()) {
                    c58305Sn8.A05();
                    InterfaceC164068Fv A01 = C2F8.A01(view);
                    if (A01 != null) {
                        FBAppBlockedNoticeBottomSheet.A03(A01);
                    }
                    i = 1833451651;
                    break;
                } else {
                    C58263SmR c58263SmR2 = ((C58274Smc) this.A00).A00;
                    if (c58263SmR2.A0Y != null) {
                        C58263SmR.A11(c58263SmR2);
                        c58263SmR2.A1v();
                        c58263SmR2.A19 = false;
                        C58263SmR.A07(c58263SmR2).A00(null, "add_to_story_self_viewer_clicked");
                        U9u u9u = c58263SmR2.A0Y;
                        if (u9u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (u9u instanceof C58278Smg) {
                            MontageViewerFragment.A0S(AnonymousClass915.A0V, ((C58278Smg) u9u).A00, NavigationTrigger.A06("messenger_montage_viewer"));
                        }
                    }
                    i = -1737039732;
                    break;
                }
            case 11:
                A05 = C07F.A05(1206315307);
                C58271SmZ c58271SmZ = (C58271SmZ) this.A01;
                if (c58271SmZ != null) {
                    C58263SmR c58263SmR3 = c58271SmZ.A00;
                    if (!C58263SmR.A1F(c58263SmR3)) {
                        C58280Smi c58280Smi = c58263SmR3.A0Q;
                        if (c58280Smi == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c58280Smi.A04(false);
                        c58263SmR3.A14 = false;
                        c58263SmR3.A13 = false;
                        if (!c58263SmR3.A23()) {
                            C58263SmR.A0w(c58263SmR3);
                        }
                        MontageCard montageCard = c58263SmR3.A0L;
                        if (montageCard != null) {
                            MontageProgressIndicatorView montageProgressIndicatorView = c58263SmR3.A0a;
                            if (montageProgressIndicatorView == null) {
                                C65054Vlt.A1C("progressIndicator");
                                throw C0PS.createAndThrow();
                            }
                            montageProgressIndicatorView.A05(C58263SmR.A03(montageCard, c58263SmR3));
                            C58263SmR.A0F(c58263SmR3).A0A(montageCard);
                        }
                        if (c58263SmR3.A0h != null && (C58263SmR.A1H(c58263SmR3) || (c58263SmR3.A0b != null && c58263SmR3.A2s))) {
                            C58324SnU c58324SnU = c58263SmR3.A0h;
                            if (c58324SnU == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            FbUserSession A053 = C58263SmR.A05(c58263SmR3);
                            if (A053 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c58324SnU.A02(A053, c58263SmR3.A0K, montageCard);
                        }
                    }
                }
                AbstractC51770PlM.A1J((View) this.A00);
                i = -465316433;
                break;
            case 12:
                A05 = C07F.A05(-1834774994);
                ReboundHorizontalScrollView reboundHorizontalScrollView = (ReboundHorizontalScrollView) this.A01;
                int indexOfChild = reboundHorizontalScrollView.indexOfChild((View) this.A00);
                if (AbstractC213719y.A1a(reboundHorizontalScrollView.A09)) {
                    reboundHorizontalScrollView.A09(indexOfChild);
                    List list = reboundHorizontalScrollView.A0I;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        U57 u57 = (U57) list.get(i2);
                        if (u57 instanceof C60250Tek) {
                            C62054UaQ c62054UaQ = ((C60250Tek) u57).A00;
                            int i3 = C62054UaQ.A0B;
                            c62054UaQ.A0A = false;
                        }
                        if (u57 instanceof C60250Tek) {
                            C62054UaQ.A01(EnumC60670Tqp.A04, ((C60250Tek) u57).A00, indexOfChild);
                        } else {
                            ((C60251Tel) u57).A00 = indexOfChild;
                        }
                    }
                    i = -1432959481;
                    break;
                } else {
                    i = 24797104;
                    break;
                }
            case 13:
                A05 = C07F.A05(863946865);
                C63381UzF c63381UzF = (C63381UzF) this.A01;
                AbstractC68034X3b.A00(((C25611Wa) this.A00).A0B, c63381UzF.A00, c63381UzF.A01, c63381UzF.A02);
                i = 1093384455;
                break;
            case 14:
                A05 = C07F.A05(-1193978768);
                SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView = (SwipeableSavedRepliesTrayCreationView) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                swipeableSavedRepliesTrayCreationView.A07 = null;
                SwipeableSavedRepliesTrayCreationView.A00(fbUserSession2, swipeableSavedRepliesTrayCreationView);
                i = 1599574320;
                break;
            case 15:
                A05 = C07F.A05(-1931257211);
                SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView2 = (SwipeableSavedRepliesTrayCreationView) this.A01;
                Object obj = this.A00;
                C13X c13x = swipeableSavedRepliesTrayCreationView2.A09;
                if (c13x == null) {
                    C65054Vlt.A1C("migAlertDialogBuilderFactory");
                    throw C0PS.createAndThrow();
                }
                c13x.DrS();
                Context A072 = C4NB.A07(swipeableSavedRepliesTrayCreationView2);
                MigColorScheme migColorScheme = swipeableSavedRepliesTrayCreationView2.A06;
                C65054Vlt.A16(migColorScheme);
                KE9 ke9 = new KE9(A072, migColorScheme);
                ke9.A03();
                ke9.A0M(2132040846);
                ke9.A04(2132029395);
                ke9.A0G(new DialogInterfaceOnClickListenerC62144UcC(obj, swipeableSavedRepliesTrayCreationView2, 2), 2132022554);
                ke9.A06(new RY1(9));
                ke9.A0E();
                i = -400370279;
                break;
            case 16:
                A05 = C07F.A05(-1534341387);
                UZ8 uz8 = (UZ8) this.A00;
                C59900TXr c59900TXr = (C59900TXr) this.A01;
                uz8.A06(c59900TXr.A01);
                AbstractC57879Sfy.A1U(c59900TXr.A04, C0PC.A01);
                i = -253463445;
                break;
            case 17:
                A05 = C07F.A05(1274099141);
                UZ8 uz82 = (UZ8) this.A00;
                C59900TXr c59900TXr2 = (C59900TXr) this.A01;
                uz82.A03(c59900TXr2.A01);
                AbstractC57879Sfy.A1U(c59900TXr2.A04, C0PC.A01);
                i = 1429449735;
                break;
            case 18:
                A05 = C07F.A05(1490582369);
                C65054Vlt.A16(view);
                C61855UQk c61855UQk = (C61855UQk) this.A01;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                View.OnClickListener onClickListener = c61855UQk.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                i = 1130690022;
                break;
            case 19:
                A05 = C07F.A05(246797606);
                TVI tvi = (TVI) this.A01;
                C58034SiU c58034SiU = tvi.A05;
                C62946Urd c62946Urd = (C62946Urd) this.A00;
                c58034SiU.A03(view, c62946Urd, tvi.A08, "MESSENGER_PEOPLE_TAB_PROMO_CELL");
                C62092UbE A00 = tvi.A00();
                FbUserSession fbUserSession3 = tvi.A02;
                EnumC47892dM enumC47892dM = EnumC47892dM.A0I;
                EnumC51982lA enumC51982lA = EnumC51982lA.A0a;
                String str3 = tvi.A07.A08;
                A00.A0C(enumC51982lA, tvi.A01, enumC47892dM, fbUserSession3, c62946Urd, AbstractC51768PlK.A1A(), str3);
                i = -1334971663;
                break;
            case 20:
                A05 = C07F.A05(-1163507060);
                TVI tvi2 = (TVI) this.A01;
                C62084Ub5.A05(null, tvi2.A06, (C62946Urd) this.A00, EnumC60770TsS.A02, tvi2.A07.A08, 0, 1, false);
                i = 1980448148;
                break;
            case 21:
                A05 = C07F.A05(-1910827279);
                int A002 = AnonymousClass001.A00(this.A00);
                if (A002 == 0) {
                    TQ8 tq8 = (TQ8) this.A01;
                    C62084Ub5 c62084Ub5 = tq8.A01;
                    C62950Urh c62950Urh = tq8.A02;
                    C65054Vlt.A17(c62950Urh, 0);
                    c62084Ub5.A0O.invoke();
                    Integer num = c62950Urh.A03;
                    c62084Ub5.A0I.Gmg(c62950Urh, C0PC.A01);
                    String str4 = c62950Urh.A09;
                    C65054Vlt.A17(str4, 0);
                    C009504z A012 = GraphQlCallInput.A02.A01();
                    GraphQlQueryParamSet A0K = C5NA.A0K(A012, str4, "user_id");
                    GraphQlQueryParamSet.A00(A012, A0K, "input");
                    C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(TFU.class, "FBPokesPlusPokeMutation", null, "input", "fbandroid", VL2.A00, 1069705382, 384, 492355117L, 492355117L, false));
                    C5NC.A0M(c62084Ub5.A04).Auf(new C49209Og8(5, c62950Urh, c62084Ub5, num), C62473Ujk.A00, A0K2, C1F2.A01);
                } else {
                    if (A002 != 1) {
                        C05820Sr A1A = AbstractC213519w.A1A();
                        C07F.A0B(-1943420338, A05);
                        throw A1A;
                    }
                    TQ8 tq82 = (TQ8) this.A01;
                    C62084Ub5 c62084Ub52 = tq82.A01;
                    C62950Urh c62950Urh2 = tq82.A02;
                    C62084Ub5.A05(null, c62084Ub52, c62950Urh2, EnumC60770TsS.A02, c62950Urh2.A07, 0, 1, false);
                }
                i = -263268037;
                break;
            case 22:
                A05 = C07F.A05(1741488369);
                C61652UHo c61652UHo = (C61652UHo) this.A00;
                if (c61652UHo != null) {
                    U8K u8k = (U8K) this.A01;
                    T2O t2o = c61652UHo.A00;
                    C70A c70a = t2o.A02;
                    C65054Vlt.A16(c70a);
                    if (t2o.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c70a.A06(u8k);
                    InterfaceC108164l0N interfaceC108164l0N = t2o.A01;
                    if (interfaceC108164l0N != null) {
                        interfaceC108164l0N.AoI(null, C0PC.A0N);
                    }
                }
                i = -1073517251;
                break;
            default:
                A05 = C07F.A05(-1775118875);
                C61652UHo c61652UHo2 = (C61652UHo) this.A00;
                if (c61652UHo2 != null) {
                    U8K u8k2 = (U8K) this.A01;
                    T2O t2o2 = c61652UHo2.A00;
                    C70A c70a2 = t2o2.A02;
                    C65054Vlt.A16(c70a2);
                    if (t2o2.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c70a2.A05(u8k2);
                }
                i = -1993513150;
                break;
        }
        C07F.A0B(i, A05);
    }
}
