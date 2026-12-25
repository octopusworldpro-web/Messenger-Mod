package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC02420Ci;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C0AU;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C107867kt6;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1ES;
import X.C1EV;
import X.C1FN;
import X.C20R;
import X.C20Y;
import X.C21401Ab;
import X.C22641Fz;
import X.C23879BqN;
import X.C23901Bqk;
import X.C23973Bs3;
import X.C27143Dmh;
import X.C27276DpC;
import X.C27951ci;
import X.C2H7;
import X.C2HB;
import X.C2HH;
import X.C3BY;
import X.C3DZ;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C57890SgA;
import X.C58357So9;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6RB;
import X.C6RF;
import X.C80139byZ;
import X.C81216cIN;
import X.C87404Yi;
import X.C99454wU;
import X.D5a;
import X.D5b;
import X.DR1;
import X.DR6;
import X.DR9;
import X.EnumC100334yJ;
import X.EnumC25845CuI;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.InterfaceC27704DxS;
import X.InterfaceC71780YoH;
import X.SV8;
import X.VVJ;
import X.VVY;
import android.os.Bundle;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.encryptedbackups.tabledrop.TableDropFlagManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NuxLoadingFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public EbTransientAutoRestoreViewModel A00;
    public NuxLoadingViewData A01;
    public InterfaceC27704DxS A02;

    public static final void A06(NuxLoadingFragment nuxLoadingFragment, EnumC100334yJ enumC100334yJ, C3F6 c3f6) {
        EnumC25907CvQ enumC25907CvQ;
        if (enumC100334yJ != null) {
            if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), nuxLoadingFragment.A1x().A07(), 36313755238734949L)) {
                if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), nuxLoadingFragment.A1x().A07(), 36313755239259240L)) {
                    AbstractC23096Bae.A1Y(c3f6);
                }
            }
            Bundle A00 = C0AU.A00(AbstractC166118Or.A1b("nux_type", enumC100334yJ.name(), C02460Cn.A00("is_nux_flow", AnonymousClass001.A0M())));
            switch (enumC100334yJ.ordinal()) {
                case 0:
                    enumC25907CvQ = EnumC25907CvQ.A0w;
                    break;
                case 1:
                    NuxLoadingViewData nuxLoadingViewData = nuxLoadingFragment.A01;
                    if (nuxLoadingViewData != null) {
                        DR9 dr9 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                        Long l = dr9.A00;
                        if (l != null) {
                            C5NA.A0d(dr9.A01).flowAnnotateWithCrucialData(l.longValue(), "STAGE", "PREPARE_RESTORE");
                        }
                        if (!MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), nuxLoadingFragment.A1x().A07(), 36313755238734949L)) {
                            enumC25907CvQ = EnumC25907CvQ.A10;
                            break;
                        } else {
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            C22641Fz A02 = nuxLoadingFragment.A29().A02(nuxLoadingFragment, C27276DpC.A00(nuxLoadingFragment, 44));
                            EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel = nuxLoadingFragment.A00;
                            if (ebTransientAutoRestoreViewModel == null) {
                                AbstractC23093Bab.A1C();
                            } else {
                                C3BY A0e = AbstractC23095Bad.A0e(ebTransientAutoRestoreViewModel.A0H, new C23901Bqk((Object) nuxLoadingFragment, (C4I3) null, (Object) A02, 9));
                                InterfaceC27704DxS interfaceC27704DxS = nuxLoadingFragment.A02;
                                if (interfaceC27704DxS == null) {
                                    C65054Vlt.A1C("viewBackgroundScope");
                                } else {
                                    C20Y.A03(interfaceC27704DxS, A0e);
                                    NuxLoadingViewData nuxLoadingViewData2 = nuxLoadingFragment.A01;
                                    if (nuxLoadingViewData2 == null) {
                                        C65054Vlt.A1C("viewData");
                                    } else {
                                        DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData2), "RESTORE");
                                        NuxLoadingViewData.A00(nuxLoadingViewData2).A03("RESTORE_SCREEN_IMPRESSION");
                                        ((C99454wU) AbstractC213519w.A0l(nuxLoadingViewData2.A0D)).A00 = null;
                                        EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel2 = nuxLoadingFragment.A00;
                                        if (ebTransientAutoRestoreViewModel2 == null) {
                                            AbstractC23093Bab.A1C();
                                        } else {
                                            ebTransientAutoRestoreViewModel2.A07();
                                            InterfaceC27704DxS interfaceC27704DxS2 = nuxLoadingFragment.A02;
                                            if (interfaceC27704DxS2 != null) {
                                                C23973Bs3.A06(nuxLoadingFragment, interfaceC27704DxS2, 30);
                                                return;
                                            }
                                            C65054Vlt.A1C("viewBackgroundScope");
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        C65054Vlt.A1C("viewData");
                    }
                    throw C0PS.createAndThrow();
                case 2:
                    enumC25907CvQ = EnumC25907CvQ.A0v;
                    break;
                case 3:
                    enumC25907CvQ = EnumC25907CvQ.A11;
                    break;
                case 4:
                case 5:
                    enumC25907CvQ = EnumC25907CvQ.A0S;
                    break;
                case 6:
                    enumC25907CvQ = EnumC25907CvQ.A0A;
                    break;
                case 7:
                    enumC25907CvQ = EnumC25907CvQ.A08;
                    break;
                case 8:
                    enumC25907CvQ = EnumC25907CvQ.A09;
                    break;
                case 9:
                    enumC25907CvQ = EnumC25907CvQ.A0V;
                    break;
                case 10:
                    enumC25907CvQ = EnumC25907CvQ.A0W;
                    break;
                case 11:
                    enumC25907CvQ = EnumC25907CvQ.A0X;
                    break;
                case 12:
                    enumC25907CvQ = EnumC25907CvQ.A0Y;
                    break;
                case 13:
                    enumC25907CvQ = EnumC25907CvQ.A0k;
                    break;
                case 14:
                    enumC25907CvQ = EnumC25907CvQ.A0i;
                    break;
                case 15:
                    enumC25907CvQ = EnumC25907CvQ.A0h;
                    break;
                case 16:
                    enumC25907CvQ = EnumC25907CvQ.A0M;
                    break;
                case 17:
                    enumC25907CvQ = EnumC25907CvQ.A0x;
                    break;
                case 18:
                    enumC25907CvQ = EnumC25907CvQ.A0y;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            nuxLoadingFragment.A2D(A00, enumC25907CvQ);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1c(Bundle bundle) {
        AbstractC02420Ci.A00(1148587928);
        if (A26()) {
            DR6 A29 = A29();
            if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), AbstractC23096Bae.A0d(A29.A08).A07(), 2342156764437945356L)) {
                AbstractC23096Bae.A09(A29.A07).A0N(EnumC25845CuI.A0C);
            }
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Integer num;
        super.A1l(bundle);
        FbUserSession A1u = A1u();
        NuxLoadingViewData nuxLoadingViewData = new NuxLoadingViewData();
        nuxLoadingViewData.A00 = A1u;
        nuxLoadingViewData.A0F = C57742wP.A02(82930);
        nuxLoadingViewData.A01 = AbstractC21971Cx.A01(A1u, 17457);
        nuxLoadingViewData.A0B = AbstractC21971Cx.A01(A1u, 17458);
        nuxLoadingViewData.A08 = AbstractC21971Cx.A01(A1u, 82954);
        nuxLoadingViewData.A06 = AbstractC21971Cx.A01(A1u, 82955);
        nuxLoadingViewData.A04 = C57742wP.A02(32924);
        nuxLoadingViewData.A0C = C57762wR.A00(49600);
        nuxLoadingViewData.A09 = AbstractC23095Bad.A0D();
        nuxLoadingViewData.A02 = C57742wP.A02(17356);
        nuxLoadingViewData.A0E = C57762wR.A00(17369);
        nuxLoadingViewData.A05 = C57742wP.A02(17452);
        nuxLoadingViewData.A0A = AbstractC21971Cx.A01(A1u, 17355);
        nuxLoadingViewData.A0D = C57742wP.A02(33184);
        nuxLoadingViewData.A07 = AbstractC23094Bac.A09();
        nuxLoadingViewData.A0J = C57742wP.A02(49608);
        nuxLoadingViewData.A0H = C57742wP.A02(180339);
        nuxLoadingViewData.A0I = AbstractC21971Cx.A01(A1u, 17455);
        nuxLoadingViewData.A03 = AbstractC21971Cx.A01(A1u, 17365);
        nuxLoadingViewData.A0G = AbstractC21971Cx.A01(A1u, 17454);
        C27951ci c27951ci = new C27951ci(null, 0);
        nuxLoadingViewData.A0M = c27951ci;
        nuxLoadingViewData.A0N = new C107867kt6(C20R.A02(c27951ci), 3);
        nuxLoadingViewData.A0O = C3DZ.A00(null);
        InterfaceC71780YoH A03 = C2HH.A03(nuxLoadingViewData.A07);
        C59152yt A0N = AbstractC213519w.A0N();
        nuxLoadingViewData.A0P = MobileConfigUnsafeContext.A0A(A0N, A03, 36313755238407265L);
        nuxLoadingViewData.A0L = C5N9.A17(false);
        nuxLoadingViewData.A0K = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = nuxLoadingViewData;
        C80139byZ A12 = AbstractC23093Bab.A12(this, 48);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 65), SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
        this.A00 = (EbTransientAutoRestoreViewModel) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), A12, AbstractC213519w.A1E(EbTransientAutoRestoreViewModel.class), 57);
        String string = A1t().getString("nux_start_reason");
        if (string == null) {
            string = "";
        }
        Integer[] A00 = C0PC.A00(10);
        int length = A00.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                num = null;
                A2B();
                break;
            } else {
                num = A00[i];
                if (D5a.A00(num).equals(string)) {
                    break;
                } else {
                    i++;
                }
            }
        }
        NuxLoadingViewData nuxLoadingViewData2 = this.A01;
        if (nuxLoadingViewData2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        boolean A26 = A26();
        boolean A10 = AnonymousClass002.A10(bundle);
        EnumC86404Tm enumC86404Tm = A26 ? EnumC86404Tm.A0J : EnumC86404Tm.A0Q;
        DR1 A002 = NuxLoadingViewData.A00(nuxLoadingViewData2);
        long A003 = ((C6RF) AbstractC213519w.A0l(nuxLoadingViewData2.A0C)).A00();
        if (num == null) {
            num = C0PC.A1M;
        }
        if (A002.A05 != null) {
            C15700sj.A0E("InterstitialFlowLogger", C0PJ.A0c("fetch flow started already: ", "startFlow"));
            AbstractC213619x.A1O(A002.A04);
        } else {
            long generateNewFlowId = C5NA.A0d(A002.A03).generateNewFlowId(231353090);
            A002.A05 = Long.valueOf(generateNewFlowId);
            UserFlowLogger A0d = C5NA.A0d(A002.A03);
            String obj = enumC86404Tm.toString();
            C13Y c13y = A002.A02;
            AbstractC23095Bad.A1Z(A0d, obj, generateNewFlowId, AbstractC23096Bae.A0d(c13y).A0K());
            A002.A00++;
            if (num == C0PC.A1M) {
                AbstractC213619x.A1O(A002.A04);
            }
            C5NA.A0d(A002.A03).flowAnnotate(generateNewFlowId, "NUX_START_COUNT", A002.A00);
            C5NA.A0d(A002.A03).flowAnnotate(generateNewFlowId, "NUX_START_REASON", D5a.A00(num));
            UserFlowLogger A0d2 = C5NA.A0d(A002.A03);
            InterfaceC71780YoH A032 = C2HH.A03(c13y);
            C65054Vlt.A0s(A0N);
            A0d2.flowAnnotate(generateNewFlowId, "CLEAR_HARDBLOCK_SETUP_ENABLED", MobileConfigUnsafeContext.A0A(A0N, A032, 36313755217763304L) ? 1 : 0);
            C5NA.A0d(A002.A03).flowAnnotate(generateNewFlowId, "CLEAR_RESTORE_ENABLED", 0);
            C5NA.A0d(A002.A03).flowAnnotate(generateNewFlowId, "CLEARED_NUX_FLAG_TS", A003);
        }
        NuxLoadingViewData.A00(nuxLoadingViewData2).A04("INTERSTITIAL_SCREEN_IMPRESSION");
        DR9 dr9 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData2.A06);
        if (dr9.A00 == null) {
            long generateNewFlowId2 = C5NA.A0d(dr9.A01).generateNewFlowId(231348569);
            dr9.A00 = Long.valueOf(generateNewFlowId2);
            UserFlowLogger A0d3 = C5NA.A0d(dr9.A01);
            String obj2 = enumC86404Tm.toString();
            AbstractC23095Bad.A1Z(A0d3, obj2, generateNewFlowId2, false);
            C5NA.A0d(dr9.A01).flowAnnotate(generateNewFlowId2, "ENTRY_POINT", obj2);
        }
        DR1 A004 = NuxLoadingViewData.A00(nuxLoadingViewData2);
        DR1.A02(A004, new VVY(((C2HB) AbstractC213519w.A0l(nuxLoadingViewData2.A02)).A00(), A004, 17));
        DR1 A005 = NuxLoadingViewData.A00(nuxLoadingViewData2);
        C2H7 A0c = AbstractC23096Bae.A0c(nuxLoadingViewData2.A09);
        DR1.A02(A005, new VVJ(String.valueOf(AbstractC213719y.A09(C2H7.A03(A0c), AbstractC23094Bac.A0Q(A0c, C1ES.A7R))), A005, 18));
        DR1 A006 = NuxLoadingViewData.A00(nuxLoadingViewData2);
        DR1.A02(A006, new C57890SgA(A006, AbstractC23096Bae.A0c(nuxLoadingViewData2.A09).A0E(), 27));
        TableDropFlagManager tableDropFlagManager = (TableDropFlagManager) AbstractC213519w.A0l(nuxLoadingViewData2.A0E);
        FbSharedPreferences A007 = TableDropFlagManager.A00(tableDropFlagManager);
        C21401Ab c21401Ab = C1ES.A6g;
        TableDropFlagManager.A02(tableDropFlagManager);
        if (A007.BJQ(C6RB.A00(c21401Ab), false)) {
            DR1 A008 = NuxLoadingViewData.A00(nuxLoadingViewData2);
            DR1.A02(A008, new C58357So9(A008, 10));
            ((TableDropFlagManager) AbstractC213519w.A0l(nuxLoadingViewData2.A0E)).A03();
        }
        C87404Yi c87404Yi = (C87404Yi) AbstractC213519w.A0l(nuxLoadingViewData2.A04);
        Long l = c87404Yi.A00;
        boolean z = false;
        if (l != null) {
            if (AbstractC213819z.A07(c87404Yi.A02) - l.longValue() < 20000) {
                z = true;
            }
        }
        if (z) {
            C15700sj.A0E("NuxLoadingViewData", "The fragment is in cool down time and we skip the nux flow");
            NuxLoadingViewData.A00(nuxLoadingViewData2).A04("STATUS_COOL_DOWN");
            DR1.A01(NuxLoadingViewData.A00(nuxLoadingViewData2), "SKIP");
            NuxLoadingViewData.A00(nuxLoadingViewData2).A03("STATUS_SKIP");
            NuxLoadingViewData.A02(nuxLoadingViewData2).A03();
            NuxLoadingViewData.A07(EnumC100334yJ.A0E, nuxLoadingViewData2);
        } else {
            C87404Yi c87404Yi2 = (C87404Yi) AbstractC213519w.A0l(nuxLoadingViewData2.A04);
            c87404Yi2.A00 = Long.valueOf(AbstractC213819z.A07(c87404Yi2.A02));
        }
        if (A10) {
            DR1 A009 = NuxLoadingViewData.A00(nuxLoadingViewData2);
            DR1.A02(A009, new C58357So9(A009, 9));
        }
        NuxLoadingViewData nuxLoadingViewData3 = this.A01;
        if (nuxLoadingViewData3 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        C1FN.A07(new C27143Dmh(this, nuxLoadingViewData3, null, 4, true), C1EV.A00(this, C1EJ.A01()));
    }

    @Override // X.SV8
    public boolean Evl() {
        NuxLoadingViewData nuxLoadingViewData = this.A01;
        if (nuxLoadingViewData == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C15700sj.A0E("NuxLoadingViewData", "User exit with back btn");
        NuxLoadingViewData.A00(nuxLoadingViewData).A04("BACK_BUTTON_PRESSED");
        A1i().moveTaskToBack(true);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public Animation onCreateAnimation(int i, boolean z, int i2) {
        if (!z || i2 != 2132279360 || !A26()) {
            return null;
        }
        A1u();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785633691670L)) {
            return null;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 1.0f);
        alphaAnimation.setDuration(0L);
        return alphaAnimation;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A02 = C1EV.A00(getViewLifecycleOwner(), ((EncryptedBackupsBaseFragment) this).A05);
        if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A1x().A07(), 36313755238734949L)) {
            C23879BqN.A0N(A29().A02(this, C27276DpC.A00(this, 43)), this, AbstractC166118Or.A15(this), 33);
        } else {
            C23973Bs3.A06(this, AbstractC166118Or.A15(this), 32);
            A29().A02(this, C27276DpC.A00(this, 42));
        }
        D5b.A00(this, true);
    }
}
