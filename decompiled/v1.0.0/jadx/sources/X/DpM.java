package X;

import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.nux.AiBotNuxBottomsheetFragment;
import com.facebook.messaging.aibot.nux.AiBotNuxFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsResetYourRecoveryCodeFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpM(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        InterfaceC32061Gnm interfaceC32061Gnm;
        Handler handler;
        C0B9 c0b9;
        C0B9 c0b92;
        FbUserSession fbUserSession;
        EnumC106905Uv A1z;
        String A0X;
        String str;
        String str2;
        boolean z;
        String str3;
        C76286akv c76286akv;
        C78908bch c78908bch;
        ZsO zsO;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC50971PUj interfaceC50971PUj;
        switch (this.$t) {
            case 0:
                ZAP zap = (ZAP) this.A00;
                long j = ZAP.A04;
                function0 = zap.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                ZAU zau = (ZAU) this.A00;
                Typeface typeface = ZAU.A0H;
                function0 = zau.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                C72587ZAc c72587ZAc = (C72587ZAc) this.A00;
                Typeface typeface2 = C72587ZAc.A0L;
                function0 = c72587ZAc.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 3:
                C72587ZAc c72587ZAc2 = (C72587ZAc) this.A00;
                Typeface typeface3 = C72587ZAc.A0L;
                function0 = c72587ZAc2.A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                interfaceC32061Gnm = (InterfaceC32061Gnm) obj;
                C65054Vlt.A13(interfaceC32061Gnm);
                C40690KgN c40690KgN = (C40690KgN) this.A00;
                C0B9 c0b93 = c40690KgN.A01;
                handler = c40690KgN.A00;
                c0b9 = c0b93;
                C65054Vlt.A13(c0b9);
                C65054Vlt.A14(handler);
                handler.postDelayed(new RunnableC26954Dhz(interfaceC32061Gnm), 200L);
                c0b92 = c0b9;
                c0b92.A1Y();
                return Unit.INSTANCE;
            case 6:
                interfaceC32061Gnm = (InterfaceC32061Gnm) obj;
                C65054Vlt.A13(interfaceC32061Gnm);
                C40691KgO c40691KgO = (C40691KgO) this.A00;
                C0B9 c0b94 = c40691KgO.A01;
                handler = c40691KgO.A00;
                c0b9 = c0b94;
                C65054Vlt.A13(c0b9);
                C65054Vlt.A14(handler);
                handler.postDelayed(new RunnableC26954Dhz(interfaceC32061Gnm), 200L);
                c0b92 = c0b9;
                c0b92.A1Y();
                return Unit.INSTANCE;
            case 7:
                interfaceC32061Gnm = (InterfaceC32061Gnm) obj;
                C65054Vlt.A13(interfaceC32061Gnm);
                C40692KgP c40692KgP = (C40692KgP) this.A00;
                C0B9 c0b95 = c40692KgP.A01;
                handler = c40692KgP.A00;
                c0b9 = c0b95;
                C65054Vlt.A13(c0b9);
                C65054Vlt.A14(handler);
                handler.postDelayed(new RunnableC26954Dhz(interfaceC32061Gnm), 200L);
                c0b92 = c0b9;
                c0b92.A1Y();
                return Unit.INSTANCE;
            case 8:
                interfaceC32061Gnm = (InterfaceC32061Gnm) obj;
                C65054Vlt.A13(interfaceC32061Gnm);
                C40693KgQ c40693KgQ = (C40693KgQ) this.A00;
                C0B9 c0b96 = c40693KgQ.A01;
                handler = c40693KgQ.A00;
                c0b9 = c0b96;
                C65054Vlt.A13(c0b9);
                C65054Vlt.A14(handler);
                handler.postDelayed(new RunnableC26954Dhz(interfaceC32061Gnm), 200L);
                c0b92 = c0b9;
                c0b92.A1Y();
                return Unit.INSTANCE;
            case 9:
                AiBotNuxBottomsheetFragment aiBotNuxBottomsheetFragment = (AiBotNuxBottomsheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C5UH c5uh = aiBotNuxBottomsheetFragment.A04;
                if (c5uh == null) {
                    C65054Vlt.A1C("interactionLoggingUtil");
                    throw C0PS.createAndThrow();
                }
                c5uh.A0W(aiBotNuxBottomsheetFragment.A2I(), aiBotNuxBottomsheetFragment.fbUserSession);
                if (aiBotNuxBottomsheetFragment.A02 == null) {
                    C65054Vlt.A1C("ugcAiBotPickerLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = aiBotNuxBottomsheetFragment.fbUserSession;
                EnumC106905Uv A2I = aiBotNuxBottomsheetFragment.A2I();
                boolean A06 = AiBotNuxBottomsheetFragment.A06(aiBotNuxBottomsheetFragment);
                String A0Y = AbstractC23099Bah.A0Y(aiBotNuxBottomsheetFragment);
                String str4 = aiBotNuxBottomsheetFragment.A05;
                C65054Vlt.A13(fbUserSession2);
                C43159Ltp.A06(A2I, fbUserSession2, "nux_continue_clicked", A0Y, null, str4, null, A06);
                aiBotNuxBottomsheetFragment.A08 = true;
                c0b92 = aiBotNuxBottomsheetFragment;
                c0b92.A1Y();
                return Unit.INSTANCE;
            case 10:
                AiBotNuxBottomsheetFragment aiBotNuxBottomsheetFragment2 = (AiBotNuxBottomsheetFragment) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                C5UH c5uh2 = aiBotNuxBottomsheetFragment2.A04;
                if (c5uh2 == null) {
                    C65054Vlt.A1C("interactionLoggingUtil");
                    throw C0PS.createAndThrow();
                }
                c5uh2.A0V(aiBotNuxBottomsheetFragment2.A2I(), aiBotNuxBottomsheetFragment2.fbUserSession);
                if (aiBotNuxBottomsheetFragment2.A02 == null) {
                    C65054Vlt.A1C("ugcAiBotPickerLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = aiBotNuxBottomsheetFragment2.fbUserSession;
                EnumC106905Uv A2I2 = aiBotNuxBottomsheetFragment2.A2I();
                boolean A062 = AiBotNuxBottomsheetFragment.A06(aiBotNuxBottomsheetFragment2);
                String A0Y2 = AbstractC23099Bah.A0Y(aiBotNuxBottomsheetFragment2);
                String str5 = aiBotNuxBottomsheetFragment2.A05;
                C65054Vlt.A13(fbUserSession3);
                C43159Ltp.A06(A2I2, fbUserSession3, "nux_learn_more_clicked", A0Y2, null, str5, null, A062);
                return Unit.INSTANCE;
            case 11:
                View view = (View) obj;
                C65054Vlt.A13(view);
                InterfaceC164068Fv A00 = C2F8.A00(view);
                if (A00.EYy()) {
                    A00.G5W("AiBotNuxFragment");
                    AiBotNuxFragment aiBotNuxFragment = (AiBotNuxFragment) this.A00;
                    Bundle bundle = aiBotNuxFragment.mArguments;
                    if (bundle == null || !bundle.getBoolean("AiBotNuxFragment.skip_bot_picker")) {
                        aiBotNuxFragment.A20(A00);
                    }
                }
                AiBotNuxFragment aiBotNuxFragment2 = (AiBotNuxFragment) this.A00;
                C5UH c5uh3 = aiBotNuxFragment2.A03;
                if (c5uh3 == null) {
                    C65054Vlt.A1C("interactionLoggingUtil");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession4 = aiBotNuxFragment2.A00;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c5uh3.A0W(aiBotNuxFragment2.A1z(), fbUserSession4);
                AbstractC213619x.A1O(aiBotNuxFragment2.A07);
                fbUserSession = aiBotNuxFragment2.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A1z = aiBotNuxFragment2.A1z();
                A0X = AbstractC23099Bah.A0X(aiBotNuxFragment2);
                str = null;
                str2 = "old_ai_chat_nux_accepted";
                z = true;
                str3 = "nux_continue_clicked";
                C43159Ltp.A06(A1z, fbUserSession, str3, A0X, str, str, str2, z);
                return Unit.INSTANCE;
            case 12:
                AiBotNuxFragment aiBotNuxFragment3 = (AiBotNuxFragment) this.A00;
                C5UH c5uh4 = aiBotNuxFragment3.A03;
                if (c5uh4 == null) {
                    C65054Vlt.A1C("interactionLoggingUtil");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession5 = aiBotNuxFragment3.A00;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                c5uh4.A0V(aiBotNuxFragment3.A1z(), fbUserSession5);
                AbstractC213619x.A1O(aiBotNuxFragment3.A07);
                fbUserSession = aiBotNuxFragment3.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A1z = aiBotNuxFragment3.A1z();
                A0X = AbstractC23099Bah.A0X(aiBotNuxFragment3);
                str = null;
                str2 = "old_ai_chat_nux_accepted";
                z = true;
                str3 = "nux_learn_more_clicked";
                C43159Ltp.A06(A1z, fbUserSession, str3, A0X, str, str, str2, z);
                return Unit.INSTANCE;
            case 13:
                EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment = ((CL5) this.A00).A03.A00;
                EbSetupRecoveryCodeFragment.A08(ebSetupRecoveryCodeFragment, "GENERATE_NEW_RECOVERY_CODE_CONTINUE_BUTTON_CLICK", "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_CONFIRMATION");
                ebSetupRecoveryCodeFragment.A25(new C27243Dob(ebSetupRecoveryCodeFragment, 12), new C27243Dob(ebSetupRecoveryCodeFragment, 13), 2132037188, 2132037187, 2132037186, 2132037185);
                return Unit.INSTANCE;
            case 14:
                EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment2 = ((CL5) this.A00).A03.A00;
                EbSetupRecoveryCodeFragment.A08(ebSetupRecoveryCodeFragment2, "GENERATE_NEW_RECOVERY_CODE_COPY_CODE", "SETUP_ADVANCED_SETUP_40DIGIT_CODE_SETUP_COPY_CODE");
                EbSetupRecoveryCodeFragment.A06(ebSetupRecoveryCodeFragment2);
                return Unit.INSTANCE;
            case 15:
                EncryptedBackupsResetYourRecoveryCodeFragment encryptedBackupsResetYourRecoveryCodeFragment = ((CFX) this.A00).A02.A00;
                C26240DDv c26240DDv = encryptedBackupsResetYourRecoveryCodeFragment.A00;
                if (c26240DDv == null) {
                    C65054Vlt.A1C("resetYourRecoveryCodeViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26240DDv.A01).A03(c26240DDv.A00, "RESTORE_BACKUP_ENTER_NEW_RECOVERY_CODE_BUTTON_CLICK");
                encryptedBackupsResetYourRecoveryCodeFragment.requireActivity().onBackPressed();
                return Unit.INSTANCE;
            case 16:
                EncryptedBackupsResetYourRecoveryCodeFragment encryptedBackupsResetYourRecoveryCodeFragment2 = ((CFX) this.A00).A02.A00;
                C26240DDv c26240DDv2 = encryptedBackupsResetYourRecoveryCodeFragment2.A00;
                if (c26240DDv2 == null) {
                    C65054Vlt.A1C("resetYourRecoveryCodeViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26240DDv2.A01).A03(c26240DDv2.A00, "RESTORE_BACKUP_CANT_RESET_RECOVERY_CODE_BUTTON_CLICK");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A07, encryptedBackupsResetYourRecoveryCodeFragment2);
                return Unit.INSTANCE;
            case 17:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                c76286akv = (C76286akv) c02460Cn.first;
                c78908bch = (C78908bch) this.A00;
                zsO = ZsO.A07;
                interfaceC23883BqS = c78908bch.A0L;
                interfaceC50971PUj = c78908bch.A0Z;
                C78908bch.A02(zsO, c78908bch, c76286akv, interfaceC23883BqS, interfaceC50971PUj);
                return Unit.INSTANCE;
            case 18:
            case 19:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                c76286akv = (C76286akv) c02460Cn2.first;
                c78908bch = (C78908bch) this.A00;
                zsO = ZsO.A05;
                interfaceC23883BqS = c78908bch.A0T;
                interfaceC50971PUj = c78908bch.A0a;
                C78908bch.A02(zsO, c78908bch, c76286akv, interfaceC23883BqS, interfaceC50971PUj);
                return Unit.INSTANCE;
            default:
                C02460Cn c02460Cn3 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn3);
                C76286akv c76286akv2 = (C76286akv) c02460Cn3.first;
                C78907bcg c78907bcg = (C78907bcg) this.A00;
                C78907bcg.A01(c76286akv2, c78907bcg.A0H, c78907bcg.A0L);
                return Unit.INSTANCE;
        }
    }
}
