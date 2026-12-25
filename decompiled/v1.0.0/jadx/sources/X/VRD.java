package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgePixelElement;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRD extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRD(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x038f, code lost:
    
        if (r0 != null) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0169  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        InterfaceC44449Mc8 interfaceC44449Mc8;
        C402423z Ao4;
        C5ZR c5zr;
        long j;
        boolean z;
        int i;
        C5ZZ c5zz;
        RJH A02;
        EnumC53949QnK enumC53949QnK;
        switch (this.$t) {
            case 0:
                C41138KoC c41138KoC = (C41138KoC) this.A00;
                long j2 = C41138KoC.A08;
                function0 = c41138KoC.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                C41138KoC c41138KoC2 = (C41138KoC) this.A00;
                long j3 = C41138KoC.A08;
                function0 = c41138KoC2.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                C75985aeT c75985aeT = (C75985aeT) this.A00;
                c75985aeT.A00++;
                C75985aeT.A00(c75985aeT);
                return Unit.INSTANCE;
            case 3:
                function0 = ((TSJ) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 4:
                function0 = ((TSJ) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 5:
                function0 = ((TSJ) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
            case 12:
            case 16:
            case 18:
            case 25:
            case 32:
            case 44:
            case 45:
            case 54:
            case 59:
            case 60:
            case 61:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                function0 = ((C24860CJe) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 8:
                function0 = ((C24860CJe) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                function0 = ((CH0) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 10:
                function0 = ((CH0) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 11:
                IABJourneyNudgePixelElement iABJourneyNudgePixelElement = (IABJourneyNudgePixelElement) obj;
                C65054Vlt.A13(iABJourneyNudgePixelElement);
                C27949E6d.A00(iABJourneyNudgePixelElement, (C27949E6d) this.A00);
                return Unit.INSTANCE;
            case 13:
                C49139Oey.A02((C49139Oey) this.A00);
                return Unit.INSTANCE;
            case 14:
                C89550emQ c89550emQ = (C89550emQ) obj;
                C65054Vlt.A13(c89550emQ);
                ((Dav1dSurfaceControlPresenter) this.A00).onBufferReleased(c89550emQ);
                return Unit.INSTANCE;
            case 15:
                EnumC66993WjJ enumC66993WjJ = (EnumC66993WjJ) obj;
                C65054Vlt.A13(enumC66993WjJ);
                ((InterfaceC91523fMf) this.A00).F2o(enumC66993WjJ);
                return Unit.INSTANCE;
            case 17:
                function0 = ((KPl) this.A00).A02.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 19:
                ((AbstractC68855Xd7) this.A00).A06();
                return Unit.INSTANCE;
            case 20:
                C5L5 c5l5 = (C5L5) obj;
                C65054Vlt.A13(c5l5);
                return c5l5.ABM((EnumC1026357k) this.A00);
            case 21:
                ((M5V) ((InterfaceC44450Mc9) this.A00)).A00.A00();
                return Unit.INSTANCE;
            case 22:
                interfaceC44449Mc8 = (InterfaceC44449Mc8) this.A00;
                ((M5U) interfaceC44449Mc8).A00.A00();
                return Unit.INSTANCE;
            case 23:
                interfaceC44449Mc8 = (InterfaceC44449Mc8) this.A00;
                break;
            case 24:
                C65054Vlt.A13(obj);
                if (obj != ZsE.A06) {
                    return obj;
                }
                return this.A00;
            case 26:
                ((Q9B) this.A00).A00.A07();
                return Unit.INSTANCE;
            case 27:
                KQ9.A03((KQ9) this.A00);
                return Unit.INSTANCE;
            case 28:
                C25311Ul c25311Ul = (C25311Ul) obj;
                C65054Vlt.A13(c25311Ul);
                C76223sX c76223sX = (C76223sX) this.A00;
                C107440klX c107440klX = c25311Ul.A0C;
                if (c107440klX != null && (Ao4 = c107440klX.Ao4()) != null && Ao4.A04()) {
                    C402423z c402423z = c76223sX.A00;
                    if (c402423z == null) {
                        c402423z = AbstractC402323y.A01();
                        c76223sX.A00 = c402423z;
                    }
                    c402423z.A08(Ao4);
                }
                c25311Ul.A0C = null;
                return Unit.INSTANCE;
            case 29:
                return this.A00;
            case 30:
                return AbstractC27618Dvy.A0i(this.A00);
            case 31:
                RWE rwe = (RWE) this.A00;
                rwe.A07();
                return new C29571Fbo(rwe, 1);
            case 33:
                function0 = ((C25020CPi) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 34:
                C41066Kn1 c41066Kn1 = (C41066Kn1) this.A00;
                int i2 = C41066Kn1.A05;
                c41066Kn1.A01.A00();
                return Unit.INSTANCE;
            case 35:
                C24983CNx c24983CNx = (C24983CNx) this.A00;
                int i3 = C24983CNx.A04;
                c24983CNx.A01.A01(c24983CNx.A02);
                return Unit.INSTANCE;
            case 36:
                C24983CNx c24983CNx2 = (C24983CNx) this.A00;
                int i4 = C24983CNx.A04;
                c24983CNx2.A01.A00();
                return Unit.INSTANCE;
            case 37:
            case 38:
            case 39:
            case 40:
                CRI.A09((CRI) this.A00);
                return Unit.INSTANCE;
            case 41:
                ((InterfaceC64387Vau) this.A00).Fl0();
                return Unit.INSTANCE;
            case 42:
                function0 = ((CLW) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 43:
                CND cnd = (CND) this.A00;
                int i5 = CND.A03;
                function0 = cnd.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 46:
                function0 = ((NUZ) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case 47:
                function0 = ((CCR) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 48:
                function0 = ((NV0) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 49:
                function0 = ((C46559NRw) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 50:
                function0 = ((C46477NOs) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 51:
                function0 = ((CH3) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 52:
                function0 = ((CH3) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 53:
                C41153KoR c41153KoR = (C41153KoR) this.A00;
                C66091W9t c66091W9t = C41153KoR.A0B;
                function0 = c41153KoR.A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 55:
                ZA4 za4 = (ZA4) this.A00;
                if (za4.A06) {
                    function0 = za4.A05;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 56:
                function0 = ((CKR) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 57:
                function0 = ((CCS) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case 58:
                function0 = ((CH6) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 62:
                function0 = ((C24741CEp) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 63:
                CRK crk = (CRK) this.A00;
                int i6 = CRK.A0K;
                if (!crk.A0F) {
                    crk.A04.A0H(CuU.A02, EnumC25805CtK.A02);
                }
                return Unit.INSTANCE;
            case 64:
                CRK crk2 = (CRK) this.A00;
                int i7 = CRK.A0K;
                crk2.A04.A0J(CuU.A02, EnumC25805CtK.A02, AbstractC27617Dvx.A0m(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), AbstractC27617Dvx.A0m(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                return Unit.INSTANCE;
            case 65:
                CRK crk3 = (CRK) this.A00;
                int i8 = CRK.A0K;
                if (!crk3.A0F) {
                    crk3.A04.A0I(CuU.A02, EnumC25805CtK.A02);
                }
                return Unit.INSTANCE;
            case 66:
                function0 = ((CH8) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 67:
            case 68:
                C65054Vlt.A13(obj);
                ViewModel viewModel = (ViewModel) this.A00;
                C1FN.A07(new C45376MrM(obj, viewModel, (C4I3) null, 7), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case 69:
                function0 = ((TXW) this.A00).A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 70:
                function0 = ((NS5) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 71:
                return ((NS5) this.A00).A07;
            case 72:
                function0 = ((C59882TWz) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 73:
                function0 = ((C46561NRy) this.A00).A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 74:
                function0 = ((C46561NRy) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 75:
                function0 = ((TUB) this.A00).A09;
                function0.invoke();
                return Unit.INSTANCE;
            case 76:
                function0 = ((TUB) this.A00).A0B;
                function0.invoke();
                return Unit.INSTANCE;
            case 77:
                function0 = ((TUB) this.A00).A0A;
                function0.invoke();
                return Unit.INSTANCE;
            case 78:
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                function0 = ((C40762KhY) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                function0 = ((C46408NMb) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                function0 = ((C41125Kny) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                function0 = ((C41125Kny) this.A00).A05;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                function0 = ((C41125Kny) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 88:
                function0 = ((C40822KiX) this.A00).A04;
                function0.invoke();
                return Unit.INSTANCE;
            case 90:
                function0 = ((C24747CEv) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C59949TZo c59949TZo = (C59949TZo) this.A00;
                long j4 = C59949TZo.A03;
                function0 = c59949TZo.A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                function0 = ((CBN) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                function0 = ((CHD) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                function0 = ((CHD) this.A00).A02;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                j = ((NUO) this.A00).A01;
                if (j > 0) {
                    i = (int) j;
                    c5zz = C5ZU.A01(i);
                    c5zr.A02(c5zz);
                    return Unit.INSTANCE;
                }
                c5zz = null;
                c5zr.A02(c5zz);
                return Unit.INSTANCE;
            case 100:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                z = ((C59793TTo) this.A00).A0A;
                if (z) {
                    i = SettingsSyncData.METADATA_FIELD_NUMBER;
                    c5zz = C5ZU.A01(i);
                    c5zr.A02(c5zz);
                    return Unit.INSTANCE;
                }
                c5zz = null;
                c5zr.A02(c5zz);
                return Unit.INSTANCE;
            case 101:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                z = ((C60011Tao) this.A00).A05;
                if (z) {
                }
                c5zz = null;
                c5zr.A02(c5zz);
                return Unit.INSTANCE;
            case 102:
                c5zr = (C5ZR) obj;
                C65054Vlt.A13(c5zr);
                j = ((C41035KmW) this.A00).A01;
                if (j > 0) {
                }
                c5zz = null;
                c5zr.A02(c5zz);
                return Unit.INSTANCE;
            case 103:
                C40958Kkj c40958Kkj = (C40958Kkj) this.A00;
                A02 = new C55228RQt().A02(c40958Kkj.A02);
                A02.A01 = EnumC41849L7n.A0B;
                A02.A00 = EnumC53949QnK.A0N;
                A02.A03 = c40958Kkj.A04.getId();
                A02.A00();
                return Unit.INSTANCE;
            case 104:
                C65054Vlt.A17(obj, 0);
                TVI tvi = (TVI) this.A00;
                C62092UbE A00 = tvi.A00();
                FbUserSession fbUserSession = tvi.A02;
                EnumC60770TsS enumC60770TsS = EnumC60770TsS.A02;
                C62951Uri c62951Uri = tvi.A07;
                C62092UbE.A06(tvi.A00, tvi.A01, null, EnumC47892dM.A0I, fbUserSession, A00, c62951Uri.A00, enumC60770TsS, null, null, c62951Uri.A08, 0, 1);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C65054Vlt.A17(obj, 0);
                TVI tvi2 = (TVI) this.A00;
                C62092UbE A002 = tvi2.A00();
                FbUserSession fbUserSession2 = tvi2.A02;
                C62951Uri c62951Uri2 = tvi2.A07;
                C62092UbE.A0A(tvi2.A01, EnumC47892dM.A0I, fbUserSession2, A002, c62951Uri2.A08, c62951Uri2.A0C.size());
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                C65054Vlt.A17(obj, 0);
                TVI tvi3 = (TVI) this.A00;
                C62092UbE.A0A(tvi3.A01, EnumC47892dM.A0I, tvi3.A02, tvi3.A00(), tvi3.A07.A08, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                C65054Vlt.A17(obj, 0);
                C59744TRr c59744TRr = (C59744TRr) this.A00;
                C62092UbE c62092UbE = (C62092UbE) AbstractC213519w.A0l(c59744TRr.A02);
                FbUserSession fbUserSession3 = c59744TRr.A01;
                EnumC60770TsS enumC60770TsS2 = EnumC60770TsS.A02;
                InterfaceC65023VlL interfaceC65023VlL = c59744TRr.A04;
                C62092UbE.A06(null, c59744TRr.A00, null, EnumC47892dM.A0k, fbUserSession3, c62092UbE, interfaceC65023VlL, enumC60770TsS2, null, null, interfaceC65023VlL.BY1(), 0, 1);
                return Unit.INSTANCE;
            case 108:
                C65054Vlt.A17(obj, 0);
                C59744TRr c59744TRr2 = (C59744TRr) this.A00;
                C62092UbE.A0A(c59744TRr2.A00, EnumC47892dM.A0k, c59744TRr2.A01, (C62092UbE) AbstractC213519w.A0l(c59744TRr2.A02), c59744TRr2.A04.BY1(), 3);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                C65054Vlt.A17(obj, 0);
                C59744TRr c59744TRr3 = (C59744TRr) this.A00;
                C62092UbE.A0A(c59744TRr3.A00, EnumC47892dM.A0k, c59744TRr3.A01, (C62092UbE) AbstractC213519w.A0l(c59744TRr3.A02), c59744TRr3.A04.BY1(), 2);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A02 = new C55228RQt().A02(((C41212KpO) this.A00).A00);
                A02.A01 = EnumC41849L7n.A0A;
                A02.A00();
                return Unit.INSTANCE;
            case 111:
                A02 = new C55228RQt().A02(((C41212KpO) this.A00).A00);
                A02.A01 = EnumC41849L7n.A0A;
                enumC53949QnK = EnumC53949QnK.A09;
                A02.A00 = enumC53949QnK;
                A02.A00();
                return Unit.INSTANCE;
            case 112:
                A02 = new C55228RQt().A02(((C41212KpO) this.A00).A00);
                A02.A01 = EnumC41849L7n.A0A;
                enumC53949QnK = EnumC53949QnK.A0E;
                A02.A00 = enumC53949QnK;
                A02.A00();
                return Unit.INSTANCE;
        }
    }
}
