package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.composer.rtcredirect.plugin.EndCallSurveyBottomSheet;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsNuxActivity;
import com.facebook.messaging.encryptedbackups.passkey.ui.activity.EbPasskeySetupActivity;
import com.facebook.messaging.encryptedbackups.setting.autosync.activity.EncryptedBackupsAutoSyncActivity;
import com.facebook.messaging.encryptedbackups.setting.infiniteretroactivebackups.activity.EbIrbSettingsActivity;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PKw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50726PKw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50726PKw(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EndCallSurveyBottomSheet endCallSurveyBottomSheet;
        C46834Nb8 c46834Nb8;
        int i;
        int i2;
        int i3;
        int i4;
        Function0 c45152MnW;
        Function0 c50726PKw;
        switch (this.$t) {
            case 0:
                endCallSurveyBottomSheet = (EndCallSurveyBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!endCallSurveyBottomSheet.A04) {
                    endCallSurveyBottomSheet.A04 = true;
                    endCallSurveyBottomSheet.A02 = true;
                    AbstractC23094Bac.A1B(endCallSurveyBottomSheet.requireContext(), 2132023331, 0);
                    OIT oit = endCallSurveyBottomSheet.A00;
                    if (oit != null) {
                        C96084q1.A01("RtcRedirectHelper", "End call survey: thumbs up", new Object[0]);
                        EndCallSurveyBottomSheet.A03(5L);
                        Function0 function0 = oit.A02;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                    endCallSurveyBottomSheet.A1Y();
                }
                return Unit.INSTANCE;
            case 1:
                endCallSurveyBottomSheet = (EndCallSurveyBottomSheet) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (!endCallSurveyBottomSheet.A04) {
                    endCallSurveyBottomSheet.A04 = true;
                    endCallSurveyBottomSheet.A02 = true;
                    OIT oit2 = endCallSurveyBottomSheet.A00;
                    if (oit2 != null) {
                        C96084q1.A01("RtcRedirectHelper", "End call survey: thumbs down", new Object[0]);
                        EndCallSurveyBottomSheet.A03(1L);
                        AbstractC06590Wk abstractC06590Wk = oit2.A01;
                        Context context = oit2.A00;
                        boolean z = oit2.A03;
                        Function0 function02 = oit2.A02;
                        boolean z2 = false;
                        if (abstractC06590Wk.A1Z()) {
                            C96084q1.A04("RtcRedirectHelper", "Cannot show feedback fragment: fragment manager state is saved", new Object[0]);
                            if (function02 != null) {
                                function02.invoke();
                            }
                        } else {
                            try {
                                ((C58122x2) C57822wX.A01(17828)).A0J();
                                z2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319759579037050L);
                            } catch (Exception unused) {
                                C96084q1.A04("RtcRedirectHelper", "Failed to read MC config for connection survey option", new Object[0]);
                            }
                            Bundle A06 = AnonymousClass001.A06();
                            C72272Yyh c72272Yyh = new C72272Yyh();
                            c72272Yyh.setArguments(A06);
                            c72272Yyh.A0C = z;
                            c72272Yyh.A0D = z2;
                            c72272Yyh.A00 = 1;
                            c72272Yyh.A05 = new C49523Olf(context, abstractC06590Wk, function02);
                            c72272Yyh.A08 = new C49668Oo9();
                            C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                            A09.A0R(c72272Yyh, C72272Yyh.__redex_internal_original_name, R.id.content);
                            A09.A0X(C72272Yyh.__redex_internal_original_name);
                            A09.A07();
                        }
                    }
                    endCallSurveyBottomSheet.A1Y();
                }
                return Unit.INSTANCE;
            case 2:
                EndCallSurveyBottomSheet endCallSurveyBottomSheet2 = (EndCallSurveyBottomSheet) this.A00;
                endCallSurveyBottomSheet2.A03 = true;
                endCallSurveyBottomSheet2.A05.removeCallbacks(endCallSurveyBottomSheet2.A06);
                OIT oit3 = endCallSurveyBottomSheet2.A00;
                if (oit3 != null) {
                    C96084q1.A01("RtcRedirectHelper", "End call survey: privacy policy clicked", new Object[0]);
                    C0A3 A0m = AbstractC23097Baf.A0m();
                    A0m.A01().A0A(oit3.A00, C5N9.A0D(android.net.Uri.parse(AbstractC213419v.A00(10))));
                }
                return Unit.INSTANCE;
            case 3:
                C49354Oic c49354Oic = (C49354Oic) ((InterfaceC50874PQo) this.A00);
                String A00 = AnonymousClass000.A00(855);
                String A002 = C4NA.A00(59);
                LruCache lruCache = AbstractC003101y.A00;
                Intent intent = new Intent(A00, android.net.Uri.parse(A002));
                intent.setFlags(268435456);
                ((C0A3) C57822wX.A01(13)).A06().A0A(c49354Oic.A00, intent);
                return Unit.INSTANCE;
            case 4:
                C46697NXf c46697NXf = (C46697NXf) this.A00;
                boolean z3 = c46697NXf.A01.A04;
                C48525ODe c48525ODe = c46697NXf.A02;
                if (z3) {
                    c46834Nb8 = c48525ODe.A00;
                    i = 2132023234;
                    i2 = 2132023233;
                    i3 = 2132023231;
                    i4 = 2132023232;
                    c45152MnW = new C50711PKh(c46834Nb8, 11);
                    c50726PKw = AbstractC23093Bab.A10(4);
                    C46834Nb8.A05(c46834Nb8, c45152MnW, c50726PKw, i, i2, i3, i4);
                    return Unit.INSTANCE;
                }
                C46834Nb8 c46834Nb82 = c48525ODe.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = c46834Nb82.A02;
                if (encryptedBackupsSettingFragmentViewData == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext = c46834Nb82.requireContext();
                if (((C2HH) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData.A08)).A0K()) {
                    ((C0A3) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData.A0G)).A06().A0A(requireContext, AbstractC213519w.A0C(requireContext, EbPasskeySetupActivity.class));
                }
                return Unit.INSTANCE;
            case 5:
                c46834Nb8 = ((C46697NXf) this.A00).A02.A00;
                ONA ona = c46834Nb8.A03;
                if (ona == null) {
                    C65054Vlt.A1C("messageExpirationLogger");
                } else {
                    EnumC86404Tm A003 = EnumC86404Tm.A00(c46834Nb8.requireActivity().getIntent().getStringExtra("entry_point_key"));
                    if (A003 == null) {
                        A003 = EnumC86404Tm.A0Q;
                    }
                    C13Y c13y = ona.A02;
                    long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(766121706);
                    ona.A00 = Long.valueOf(generateNewFlowId);
                    UserFlowLogger A0d = C5NA.A0d(c13y);
                    String obj = A003.toString();
                    AbstractC23097Baf.A1S(A0d, obj, generateNewFlowId);
                    ona.A06("ENTRY_POINT", obj);
                    EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = c46834Nb8.A02;
                    if (encryptedBackupsSettingFragmentViewData2 == null) {
                        C65054Vlt.A1C("viewData");
                    } else if (InterfaceC23883BqS.A09(encryptedBackupsSettingFragmentViewData2.A0P)) {
                        FbUserSession fbUserSession = c46834Nb8.A00;
                        if (fbUserSession != null) {
                            i = 2132029215;
                            i2 = 2132029211;
                            i3 = 2132029206;
                            i4 = 2132029209;
                            c45152MnW = new C45152MnW(c46834Nb8, fbUserSession, 16);
                            c50726PKw = new C50726PKw(c46834Nb8, 16);
                            C46834Nb8.A05(c46834Nb8, c45152MnW, c50726PKw, i, i2, i3, i4);
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        ONA ona2 = c46834Nb8.A03;
                        if (ona2 == null) {
                            C65054Vlt.A1C("messageExpirationLogger");
                        } else {
                            ona2.A05("SETTINGS_TOGGLE_ENABLED");
                            ONA ona3 = c46834Nb8.A03;
                            if (ona3 == null) {
                                C65054Vlt.A1C("messageExpirationLogger");
                            } else {
                                ona3.A01();
                                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData3 = c46834Nb8.A02;
                                if (encryptedBackupsSettingFragmentViewData3 == null) {
                                    C65054Vlt.A1C("viewData");
                                } else {
                                    FbUserSession fbUserSession2 = c46834Nb8.A00;
                                    if (fbUserSession2 != null) {
                                        encryptedBackupsSettingFragmentViewData3.A04(fbUserSession2);
                                        return Unit.INSTANCE;
                                    }
                                    C65054Vlt.A1C("fbUserSession");
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 6:
                C46834Nb8 c46834Nb83 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData4 = c46834Nb83.A02;
                if (encryptedBackupsSettingFragmentViewData4 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                C42868LmP.A00(c46834Nb83.requireContext(), encryptedBackupsSettingFragmentViewData4.A02, AbstractC71802Yof.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), AbstractC23093Bab.A10(6));
                return Unit.INSTANCE;
            case 7:
                C46834Nb8 c46834Nb84 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData5 = c46834Nb84.A02;
                if (encryptedBackupsSettingFragmentViewData5 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                EncryptedBackupsSettingFragmentViewData.A02(c46834Nb84.requireContext(), C5N9.A0F("https://www.facebook.com/help/messenger-app/677912386869109/?ref=learn_more"), encryptedBackupsSettingFragmentViewData5, "secure_storage_dyi_learn_more");
                return Unit.INSTANCE;
            case 8:
                C46834Nb8 c46834Nb85 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData6 = c46834Nb85.A02;
                if (encryptedBackupsSettingFragmentViewData6 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext2 = c46834Nb85.requireContext();
                String obj2 = EnumC86404Tm.A0Q.toString();
                C65054Vlt.A14(obj2);
                Intent A0C = AbstractC213519w.A0C(requireContext2, EbIrbSettingsActivity.class);
                A0C.putExtra("entry_point_key", obj2);
                AbstractC23098Bag.A0p(requireContext2, A0C, encryptedBackupsSettingFragmentViewData6.A0G);
                return Unit.INSTANCE;
            case 9:
                C46834Nb8 c46834Nb86 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData7 = c46834Nb86.A02;
                if (encryptedBackupsSettingFragmentViewData7 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext3 = c46834Nb86.requireContext();
                AbstractC23098Bag.A0p(requireContext3, AbstractC213519w.A0C(requireContext3, EncryptedBackupsAutoSyncActivity.class), encryptedBackupsSettingFragmentViewData7.A0G);
                return Unit.INSTANCE;
            case 10:
                C46834Nb8 c46834Nb87 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData8 = c46834Nb87.A02;
                if (encryptedBackupsSettingFragmentViewData8 == null) {
                    AbstractC23093Bab.A19();
                } else {
                    Context requireContext4 = c46834Nb87.requireContext();
                    EnumC25825Ctl enumC25825Ctl = EnumC25825Ctl.A05;
                    EnumC86404Tm enumC86404Tm = encryptedBackupsSettingFragmentViewData8.A0J;
                    if (enumC86404Tm != null) {
                        AbstractC23098Bag.A0p(requireContext4, EncryptedBackupsNuxActivity.A0N(requireContext4, enumC86404Tm, enumC25825Ctl, true, false), encryptedBackupsSettingFragmentViewData8.A0G);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("entryPoint");
                }
                throw C0PS.createAndThrow();
            case 11:
                C46834Nb8 c46834Nb88 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData9 = c46834Nb88.A02;
                if (encryptedBackupsSettingFragmentViewData9 == null) {
                    AbstractC23093Bab.A19();
                } else {
                    Context requireContext5 = c46834Nb88.requireContext();
                    if (encryptedBackupsSettingFragmentViewData9.A0J != null) {
                        AbstractC23098Bag.A0p(requireContext5, HsmPinSetupOrResetActivity.A0N(requireContext5, EnumC86404Tm.A0Q, true, true, false), encryptedBackupsSettingFragmentViewData9.A0G);
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("entryPoint");
                }
                throw C0PS.createAndThrow();
            case 12:
                C46834Nb8 c46834Nb89 = ((C46697NXf) this.A00).A02.A00;
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData10 = c46834Nb89.A02;
                if (encryptedBackupsSettingFragmentViewData10 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext6 = c46834Nb89.requireContext();
                AbstractC23098Bag.A0p(requireContext6, HsmPinSetupOrResetActivity.A0N(requireContext6, EnumC86404Tm.A0Q, false, true, false), encryptedBackupsSettingFragmentViewData10.A0G);
                return Unit.INSTANCE;
            case 13:
                C48525ODe c48525ODe2 = ((C46697NXf) this.A00).A02;
                C58122x2 A0J = AbstractC213719y.A0J();
                C46834Nb8 c46834Nb810 = c48525ODe2.A00;
                FbUserSession A0N = A0J.A0N(c46834Nb810);
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData11 = c46834Nb810.A02;
                if (encryptedBackupsSettingFragmentViewData11 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                Context requireContext7 = c46834Nb810.requireContext();
                LifecycleOwner viewLifecycleOwner = c46834Nb810.getViewLifecycleOwner();
                C65054Vlt.A14(A0N);
                AbstractC213619x.A1O(encryptedBackupsSettingFragmentViewData11.A0D);
                new RQR(A0N, requireContext7).A01(viewLifecycleOwner, null, EnumC53712QjI.A02);
                return Unit.INSTANCE;
            case 14:
                C48525ODe c48525ODe3 = ((C46697NXf) this.A00).A02;
                C55098RKg c55098RKg = new C55098RKg();
                Intent intent2 = new Intent();
                intent2.putExtra(C4NA.A00(925), true);
                intent2.putExtra("entry_point_key", "SETTING");
                c55098RKg.A02(intent2);
                C46834Nb8 c46834Nb811 = c48525ODe3.A00;
                FbUserSession fbUserSession3 = c46834Nb811.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str = ((FbUserSessionImpl) fbUserSession3).A01;
                Context requireContext8 = c46834Nb811.requireContext();
                String str2 = EnumC51805Pm1.A07.sourceName;
                HashSet A15 = AnonymousClass001.A15();
                EnumC53742Qjn enumC53742Qjn = EnumC53742Qjn.A05;
                String A004 = C5N8.A00(418);
                if (!A15.contains(A004)) {
                    HashSet hashSet = new HashSet(A15);
                    A15 = hashSet;
                    hashSet.add(A004);
                }
                c55098RKg.A01(requireContext8, new MessengerAccountSwitchUiInfo(enumC53742Qjn, null, "", null, str, A15), str, str2);
                return Unit.INSTANCE;
            case 15:
                EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData12 = ((C46834Nb8) this.A00).A02;
                if (encryptedBackupsSettingFragmentViewData12 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                C1FN.A07(new PGJ((Object) encryptedBackupsSettingFragmentViewData12, (C4I3) null, 4, true), C1EJ.A0A());
                return Unit.INSTANCE;
            default:
                C46834Nb8 c46834Nb812 = (C46834Nb8) this.A00;
                ONA ona4 = c46834Nb812.A03;
                if (ona4 == null) {
                    C65054Vlt.A1C("messageExpirationLogger");
                } else {
                    ona4.A05("SETTINGS_TOGGLE_DISABLE_CANCELLED");
                    ONA ona5 = c46834Nb812.A03;
                    if (ona5 != null) {
                        ona5.A00();
                        return Unit.INSTANCE;
                    }
                    C65054Vlt.A1C("messageExpirationLogger");
                }
                throw C0PS.createAndThrow();
        }
    }
}
