package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.games.dmaconsent.optoutbottomsheet.FBGamingDMAOptoutSheetActivity;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.messenger.bugreporter.bottomsheet.MessengerBugReporterMenuBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.quicksilver.views.common.QuicksilverShareMenuDialogFragment;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.fFS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91127fFS extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91127fFS(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C69772Xub c69772Xub;
        String name;
        String str;
        Long l;
        long[] jArr;
        Long l2;
        InterfaceC92020fVB BBM;
        boolean optBoolean;
        String optString;
        F93 f93;
        C87298e6h A3B;
        String str2;
        InstantGamePlayerActivity instantGamePlayerActivity;
        switch (this.$t) {
            case 0:
                String str3 = (String) obj;
                if (str3 != null) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(str3);
                        optBoolean = A1G.optBoolean("success", true);
                        optString = A1G.optString("errorCode");
                        if (optString.length() == 0) {
                            optString = null;
                        }
                        A1G.optString("errorMessage");
                    } catch (Exception unused) {
                    }
                    if (!optBoolean) {
                        if (optString != null && (f93 = (F93) this.A00) != null) {
                            f93.A08(TraceFieldType.ErrorCode, optString);
                        }
                        F93 f932 = (F93) this.A00;
                        if (f932 != null) {
                            f932.A02();
                        }
                        return Unit.INSTANCE;
                    }
                }
                F93 f933 = (F93) this.A00;
                if (f933 != null) {
                    f933.A05();
                }
                return Unit.INSTANCE;
            case 1:
                try {
                    FBGamingDMAOptoutSheetActivity fBGamingDMAOptoutSheetActivity = (FBGamingDMAOptoutSheetActivity) this.A00;
                    ((C84969dQW) C5NA.A0p(fBGamingDMAOptoutSheetActivity, 1, 229713)).A00(new C88360eSE(fBGamingDMAOptoutSheetActivity, (C84937dPy) C5NA.A0p(fBGamingDMAOptoutSheetActivity, 1, 229698)), "gaming_opted_out_bottomsheet", true);
                } catch (Exception unused2) {
                }
                ((FbFragmentActivity) this.A00).finish();
                return Unit.INSTANCE;
            case 2:
                String str4 = (String) obj;
                C65054Vlt.A13(str4);
                C15700sj.A0E(AbstractC213419v.A00(FilterIds.TOKYO), C0PJ.A0c("[vesta] error when real-time fetching hard block information: ", str4));
                NuxLoadingViewData nuxLoadingViewData = (NuxLoadingViewData) this.A00;
                DR1 A00 = NuxLoadingViewData.A00(nuxLoadingViewData);
                DR1.A02(A00, new VVJ("VESTA_MIGRATION_FETCH_ERROR", A00, 16));
                NuxLoadingViewData.A02(nuxLoadingViewData).A03();
                NuxLoadingViewData.A07(EnumC100334yJ.A08, nuxLoadingViewData);
                return Unit.INSTANCE;
            case 3:
                c69772Xub = (C69772Xub) obj;
                C65054Vlt.A13(c69772Xub);
                InterfaceC92169fXe interfaceC92169fXe = (InterfaceC92169fXe) this.A00;
                name = (interfaceC92169fXe == null || (BBM = interfaceC92169fXe.BBM()) == null) ? null : BBM.getName();
                str = c69772Xub.A02;
                l = c69772Xub.A00;
                jArr = c69772Xub.A05;
                l2 = c69772Xub.A01;
                return new C69772Xub(l, l2, str, name, c69772Xub.A03, jArr);
            case 4:
                InterfaceC92169fXe E2m = ((InterfaceC92021fVC) obj).E2m();
                String BBf = E2m != null ? E2m.BBf() : null;
                C69772Xub c69772Xub2 = null;
                if (BBf != null && BBf.length() > 0) {
                    c69772Xub2 = new C69772Xub(null, null, BBf, null, null, MsgrQuicksnapAudienceListRemoteDataSourceImpl.A04);
                }
                return c69772Xub2 != null ? new C91127fFS(E2m, 3).invoke(c69772Xub2) : c69772Xub2;
            case 5:
                c69772Xub = (C69772Xub) obj;
                C65054Vlt.A13(c69772Xub);
                l2 = (Long) this.A00;
                str = c69772Xub.A02;
                l = c69772Xub.A00;
                jArr = c69772Xub.A05;
                name = c69772Xub.A04;
                return new C69772Xub(l, l2, str, name, c69772Xub.A03, jArr);
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                watchPartyGroupPickerBottomSheet.A05 = false;
                String A002 = AnonymousClass000.A00(841);
                if (!A1T) {
                    C15700sj.A0E(A002, "Failed to turn on live updates in some of the chosen groups");
                }
                return Unit.INSTANCE;
            case 7:
                Zu4 zu4 = (Zu4) obj;
                C65054Vlt.A13(zu4);
                MessengerBugReporterMenuBottomSheetDialogFragment messengerBugReporterMenuBottomSheetDialogFragment = (MessengerBugReporterMenuBottomSheetDialogFragment) this.A00;
                C13Y c13y = MessengerBugReporterMenuBottomSheetDialogFragment.A0K;
                C13X c13x = messengerBugReporterMenuBottomSheetDialogFragment.A01;
                if (c13x == null) {
                    C65054Vlt.A1C("bugReporterUserFlowLogger");
                    throw C0PS.createAndThrow();
                }
                C76506aqI c76506aqI = (C76506aqI) c13x.DrS();
                String str5 = zu4.logValue;
                C65054Vlt.A13(str5);
                C76506aqI.A01(c76506aqI, AbstractC166098Op.A00(1675), str5);
                return Unit.INSTANCE;
            case 8:
                String str6 = (String) obj;
                C85006dR8 c85006dR8 = (C85006dR8) this.A00;
                C82488ceV c82488ceV = (C82488ceV) c85006dR8.A02.invoke();
                if (c82488ceV != null) {
                    if (str6 == null) {
                        EnumC84227dCr enumC84227dCr = EnumC84227dCr.A09;
                        InterfaceC91875fSl interfaceC91875fSl = c82488ceV.A07;
                        if (interfaceC91875fSl != null) {
                            interfaceC91875fSl.GEi(enumC84227dCr);
                        }
                    } else {
                        try {
                            EnumC84227dCr enumC84227dCr2 = EnumC84227dCr.A09;
                            JSONObject A1G2 = AbstractC213519w.A1G(str6);
                            InterfaceC91875fSl interfaceC91875fSl2 = c82488ceV.A07;
                            if (interfaceC91875fSl2 != null) {
                                interfaceC91875fSl2.GEj(enumC84227dCr2, A1G2);
                            }
                        } catch (JSONException e) {
                            c85006dR8.A01.A00("instant_game_player_v2", "Gaming update event: malformed JSON payload", e);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C86541drM c86541drM = (C86541drM) obj;
                C65054Vlt.A17(c86541drM, 0);
                InstantGamePlayerActivity instantGamePlayerActivity2 = (InstantGamePlayerActivity) this.A00;
                C86503dqk c86503dqk = instantGamePlayerActivity2.A0b;
                C91121fFM A003 = C91121fFM.A00(instantGamePlayerActivity2, 20);
                C91121fFM A004 = C91121fFM.A00(instantGamePlayerActivity2, 21);
                if (c86503dqk.A04 && !c86503dqk.A02) {
                    c86503dqk.A02 = true;
                    Runnable runnable = c86503dqk.A01;
                    if (runnable != null) {
                        c86503dqk.A05.removeCallbacks(runnable);
                    }
                    c86503dqk.A01 = null;
                    c86503dqk.A04 = false;
                    c86503dqk.A03 = true;
                    A003.invoke();
                    A004.invoke();
                }
                ImmutableList immutableList = c86541drM.A0G;
                if (immutableList != null && !immutableList.isEmpty() && (A3B = instantGamePlayerActivity2.A3B()) != null) {
                    String str7 = c86541drM.A0W;
                    if (str7 == null) {
                        str7 = "";
                    }
                    try {
                        ((C86426dpN) C59682zx.A00(instantGamePlayerActivity2, 115769)).A00(InstantGamePlayerActivity.A0N(instantGamePlayerActivity2), null, immutableList, str7, true);
                    } catch (Exception e2) {
                        e = e2;
                        str2 = "Non-fatal error in grantPermissions";
                        C87298e6h.A02(A3B, str2, e);
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            case 10:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                InstantGamePlayerActivity instantGamePlayerActivity3 = (InstantGamePlayerActivity) this.A00;
                C87298e6h A3B2 = instantGamePlayerActivity3.A3B();
                if (A3B2 != null) {
                    A3B2.A06(instantGamePlayerActivity3, fbUserSession, instantGamePlayerActivity3.A0c.A07);
                }
                return Unit.INSTANCE;
            case 11:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                InstantGamePlayerActivity instantGamePlayerActivity4 = (InstantGamePlayerActivity) this.A00;
                C85105dSl c85105dSl = instantGamePlayerActivity4.A0J;
                if (c85105dSl != null) {
                    c85105dSl.A01.A0D(EnumC84267dE0.A0w);
                }
                View.OnTouchListener onTouchListener = QuicksilverShareMenuDialogFragment.A06;
                C85130dTA c85130dTA = instantGamePlayerActivity4.A0B;
                if (c85130dTA == null) {
                    C65054Vlt.A1C("gameChromeHandler");
                    throw C0PS.createAndThrow();
                }
                C89029edO c89029edO = new C89029edO(c85130dTA, function0);
                QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment = new QuicksilverShareMenuDialogFragment();
                quicksilverShareMenuDialogFragment.A01 = c89029edO;
                C84971dQY c84971dQY = instantGamePlayerActivity4.A0F;
                if (c84971dQY == null) {
                    C65054Vlt.A1C("shareMenuManager");
                    throw C0PS.createAndThrow();
                }
                c84971dQY.A00(instantGamePlayerActivity4.Dar(), quicksilverShareMenuDialogFragment);
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A13(obj);
                try {
                    ((C68726Xaa) AbstractC213819z.A0S((InstantGamePlayerActivity) this.A00, 196990)).A05(obj.toString());
                } catch (Exception e3) {
                    InstantGamePlayerActivity.A1T((InstantGamePlayerActivity) this.A00, "persistShareMessageContent failed", e3);
                }
                return Unit.INSTANCE;
            case 13:
                int A005 = AnonymousClass001.A00(obj);
                C82488ceV c82488ceV2 = (C82488ceV) this.A00;
                InterfaceC91450fLB interfaceC91450fLB = c82488ceV2.A08;
                if (interfaceC91450fLB != null) {
                    ((C88077eNK) ((InstantGamePlayerActivity) interfaceC91450fLB).A0X.DrS()).A00 = A005;
                }
                if (A005 < 0) {
                    A005 = 0;
                } else if (A005 > 100) {
                    A005 = 100;
                }
                if (!c82488ceV2.A0C && A005 > 99) {
                    A005 = 99;
                }
                if (A005 > c82488ceV2.A00) {
                    c82488ceV2.A00 = A005;
                    C82488ceV.A02(c82488ceV2, A005);
                }
                return Unit.INSTANCE;
            case 14:
                String str8 = (String) obj;
                C65054Vlt.A13(str8);
                C82488ceV c82488ceV3 = (C82488ceV) this.A00;
                C87116e2S c87116e2S = c82488ceV3.A09;
                if (c87116e2S != null) {
                    c87116e2S.A04("WebView RENDER PROCESS GONE", str8);
                    c87116e2S.A00++;
                    Function0 function02 = c87116e2S.A0C;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
                InterfaceC91450fLB interfaceC91450fLB2 = c82488ceV3.A08;
                if (interfaceC91450fLB2 != null) {
                    InstantGamePlayerActivity instantGamePlayerActivity5 = (InstantGamePlayerActivity) interfaceC91450fLB2;
                    C15700sj.A0E("InstantGamePlayerV2", C0PJ.A0c("WebView renderer crashed: ", str8));
                    InstantGamePlayerActivity.A1T(instantGamePlayerActivity5, C0PJ.A0c("WebView renderer crashed: ", str8), null);
                    C85105dSl c85105dSl2 = instantGamePlayerActivity5.A0J;
                    if (c85105dSl2 != null) {
                        C87383e8h c87383e8h = c85105dSl2.A01;
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("reason", str8);
                        c87383e8h.A0F(EnumC84267dE0.A13, A14);
                    }
                    C85190dUB c85190dUB = instantGamePlayerActivity5.A0C;
                    if (c85190dUB == null) {
                        C65054Vlt.A1C("gameErrorHandler");
                        throw C0PS.createAndThrow();
                    }
                    c85190dUB.A02(null, true);
                }
                return Unit.INSTANCE;
            case 15:
                JSONObject jSONObject = (JSONObject) obj;
                C65054Vlt.A13(jSONObject);
                InterfaceC91450fLB interfaceC91450fLB3 = ((C82488ceV) this.A00).A08;
                if (interfaceC91450fLB3 != null && (A3B = (instantGamePlayerActivity = (InstantGamePlayerActivity) interfaceC91450fLB3).A3B()) != null) {
                    try {
                        ((C68726Xaa) C59682zx.A00(instantGamePlayerActivity, 196990)).A04(InstantGamePlayerActivity.A0N(instantGamePlayerActivity), jSONObject);
                    } catch (Exception e4) {
                        e = e4;
                        str2 = "Non-fatal error in dispatchCustomUpdate";
                        C87298e6h.A02(A3B, str2, e);
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            default:
                C86623dsr c86623dsr = (C86623dsr) obj;
                C65054Vlt.A13(c86623dsr);
                InterfaceC91450fLB interfaceC91450fLB4 = ((C82488ceV) this.A00).A08;
                if (interfaceC91450fLB4 != null) {
                    interfaceC91450fLB4.F3I(c86623dsr);
                }
                return Unit.INSTANCE;
        }
    }
}
