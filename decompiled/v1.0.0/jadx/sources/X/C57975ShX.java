package X;

import android.net.ConnectivityManager;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesPreviewScreen;
import com.facebook.messaging.emoji.composerwithtext.EmojiPickerBottomSheet;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ShX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57975ShX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57975ShX(C172238gI c172238gI, int i) {
        super(0);
        this.$t = i;
        this.A01 = c172238gI;
        this.A00 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02a7, code lost:
    
        if (r0 != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0323, code lost:
    
        if (r2 != null) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0391  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C42016LKt c42016LKt;
        ConnectivityManager connectivityManager;
        Object obj;
        InterfaceC31847Gjb interfaceC31847Gjb;
        int i;
        Function0 function0;
        AbstractC65071VmE abstractC65071VmE;
        U29 u29;
        Object obj2;
        String str;
        String str2;
        InterfaceC64557Vdh interfaceC64557Vdh;
        boolean z;
        C48176NzC c48176NzC;
        C47261NkC c47261NkC;
        Object obj3;
        InterfaceC64505Vcq interfaceC64505Vcq;
        L4P l4p;
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
                C42662Hp A00 = C42913LnO.A00((C42913LnO) this.A01);
                MutableLiveData mutableLiveData = (MutableLiveData) this.A00;
                C42420LbA c42420LbA = new C42420LbA();
                c42420LbA.A05 = true;
                c42420LbA.A04 = false;
                A00.A00(mutableLiveData, new CommunityMessagingThreadSummary(c42420LbA));
                return Unit.INSTANCE;
            case 3:
                C43053LrD c43053LrD = (C43053LrD) this.A00;
                C41511Kuj c41511Kuj = (C41511Kuj) this.A01;
                c43053LrD.A03(c41511Kuj.A02, c41511Kuj.A00);
                return Unit.INSTANCE;
            case 4:
                C55284RVd c55284RVd = ((CrossAppSavesPreviewScreen) this.A01).A03;
                if (c55284RVd != null) {
                    EVF evf = (EVF) this.A00;
                    String str3 = evf.A07;
                    String str4 = evf.A0A;
                    C65054Vlt.A13(str3);
                    C55284RVd.A03(EnumC28149EIt.A0R, c55284RVd, new VVM(str3, str4, 9, c55284RVd));
                }
                return Unit.INSTANCE;
            case 5:
                return UOM.A00((AOP) this.A00);
            case 6:
                EmojiPickerBottomSheet emojiPickerBottomSheet = (EmojiPickerBottomSheet) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (emojiPickerBottomSheet.A00 == this.A00) {
                    emojiPickerBottomSheet.A04 = true;
                    UQZ uqz = emojiPickerBottomSheet.A02;
                    if (uqz != null) {
                        uqz.A01();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                EmojiPickerBottomSheet emojiPickerBottomSheet2 = (EmojiPickerBottomSheet) this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                UYY uyy = emojiPickerBottomSheet2.A00;
                UYY uyy2 = (UYY) this.A00;
                if (uyy == uyy2) {
                    emojiPickerBottomSheet2.A02 = null;
                    UYY.A01(uyy2, null, (short) 2);
                }
                return Unit.INSTANCE;
            case 8:
            case 13:
            case 101:
            case 102:
            case 103:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            default:
                AbstractC213519w.A1U(this.A00);
                obj3 = this.A01;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case 9:
                EbSetupRecoveryCodeFragment ebSetupRecoveryCodeFragment = (EbSetupRecoveryCodeFragment) this.A01;
                EbSetupRecoveryCodeFragment.A08(ebSetupRecoveryCodeFragment, "GENERATE_NEW_RECOVERY_CODE_ERROR_DIALOG_RETRY", "SETUP_ADVANCED_SETUP_40DIGIT_CODE_ERROR_DIALOG_RETRY");
                z = !ebSetupRecoveryCodeFragment.A05;
                break;
            case 10:
                interfaceC64505Vcq = ((C40928KkF) this.A01).A01;
                l4p = ((L5V) this.A00).action;
                interfaceC64505Vcq.F40(l4p);
                return Unit.INSTANCE;
            case 11:
                interfaceC64505Vcq = (InterfaceC64505Vcq) this.A00;
                l4p = ((EnumC60753TsB) this.A01).action;
                interfaceC64505Vcq.F40(l4p);
                return Unit.INSTANCE;
            case 12:
                ((NotesRepository) this.A01).GkY((C4FT) this.A00);
                return Unit.INSTANCE;
            case 14:
            case 16:
            case 20:
            case 22:
                T2I t2i = (T2I) this.A01;
                AbstractC213719y.A10(t2i.A0J).execute(new VC9((C178108qF) this.A00, t2i, true));
                return Unit.INSTANCE;
            case 15:
            case 17:
            case 21:
            case 23:
                T2I t2i2 = (T2I) this.A01;
                AbstractC213719y.A10(t2i2.A0J).execute(new VC9((C178108qF) this.A00, t2i2, false));
                return Unit.INSTANCE;
            case 18:
            case 19:
                T2I t2i3 = (T2I) this.A01;
                C178108qF c178108qF = (C178108qF) this.A00;
                AbstractC213619x.A1O(t2i3.A0I);
                FbUserSession fbUserSession = t2i3.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                long parseLong = Long.parseLong(c178108qF.A0C);
                String A05 = T2I.A05(t2i3);
                C2GR c2gr = t2i3.A06;
                if (c2gr == null) {
                    AbstractC57875Sfu.A15();
                    throw C0PS.createAndThrow();
                }
                C178218qR.A0C(fbUserSession, A05, AbstractC57876Sfv.A0w(c2gr), parseLong);
                if (EnumC60725Trj.A03 == t2i3.A04) {
                    RXO rxo = t2i3.A07;
                    if (rxo == null) {
                        C65054Vlt.A1C("highlightsLogger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = t2i3.A02;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    rxo.A08(EnumC53948QnJ.A0E, EnumC53941QnC.A0G, fbUserSession2);
                }
                return Unit.INSTANCE;
            case 24:
            case 90:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return Unit.INSTANCE;
            case 25:
            case 71:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                AbstractC213519w.A1U(this.A01);
                obj3 = this.A00;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case 26:
                OHY ohy = (OHY) this.A01;
                if (ohy.A00 == this.A00) {
                    ohy.A00 = null;
                }
                return Unit.INSTANCE;
            case 27:
                ((C52082lN) this.A01).A00();
                obj3 = this.A00;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case 28:
                OZs oZs = (OZs) this.A00;
                C48363O6j c48363O6j = (C48363O6j) this.A01;
                C65054Vlt.A13(c48363O6j);
                if (oZs.A08(c48363O6j)) {
                    OZs.A02(c48363O6j, oZs);
                }
                return Unit.INSTANCE;
            case 29:
                C46780NaE.A05((C46780NaE) this.A01).A0L = true;
                obj3 = this.A00;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
            case 39:
                ((AbstractC71867Yq7) this.A00).dispose();
                ((AbstractC63343Hv) this.A01).A09();
                return Unit.INSTANCE;
            case 31:
                ((DZ1) this.A01).A00.F4B((D2J) this.A00);
                return Unit.INSTANCE;
            case 32:
                ((DZ1) this.A01).A00.FCw((Czc) this.A00);
                return Unit.INSTANCE;
            case 33:
                ((DZ1) this.A01).A00.FN5((C26062D1d) this.A00);
                return Unit.INSTANCE;
            case 34:
                ((DZ1) this.A01).A00.FSO((D0z) this.A00);
                return Unit.INSTANCE;
            case 35:
                ((DZ1) this.A01).A00.FZq((EnumC25830Ctr) this.A00);
                return Unit.INSTANCE;
            case 36:
                ((DZ1) this.A01).A00.Fhl((EnumC25832Ctt) this.A00);
                return Unit.INSTANCE;
            case 37:
                ((DZ1) this.A01).A00.FkI((D2P) this.A00);
                return Unit.INSTANCE;
            case 38:
                ((DZ1) this.A01).A00.Fkw((D2Q) this.A00);
                return Unit.INSTANCE;
            case 40:
                C83464cvl.A00((FbUserSession) this.A00, (C83464cvl) this.A01);
                return Unit.INSTANCE;
            case 41:
                ((BUc) this.A01).AcD((MailboxThreadSourceKey) this.A00);
                return Unit.INSTANCE;
            case 42:
                c48176NzC = (C48176NzC) this.A00;
                OVs oVs = c48176NzC.A00.A02;
                oVs.A00.EiC(OVs.A00(oVs), OVs.A01(oVs), null);
                c47261NkC = (C47261NkC) this.A01;
                if (!c47261NkC.A00) {
                    c48176NzC.A04.invoke();
                }
                c47261NkC.A0E(c48176NzC.A05);
                return Unit.INSTANCE;
            case 43:
                c48176NzC = (C48176NzC) this.A00;
                OVs oVs2 = c48176NzC.A00.A02;
                oVs2.A00.EiE(OVs.A00(oVs2), OVs.A01(oVs2), null);
                c47261NkC = (C47261NkC) this.A01;
                c47261NkC.A0E(c48176NzC.A05);
                return Unit.INSTANCE;
            case 44:
            case 45:
                MaisaNullStateCreator.A0h((C67990X1j) this.A00, (Function0) this.A01);
                return Unit.INSTANCE;
            case 46:
                try {
                    z = AbstractC213719y.A1a(((C61108Ty1) this.A01).A00);
                    break;
                } catch (Exception e) {
                    C15700sj.A0I("MaisaVoiceNoteDisclosureGate", "Failed to read the voice message disclosure preference", e);
                    z = false;
                    break;
                }
            case 47:
                ((C61795UNt) this.A01).A00.A00((C61109Ty2) this.A00);
                return Unit.INSTANCE;
            case 48:
            case 54:
                ((BT8) this.A01).G64((InterfaceC91480fLf) this.A00);
                return Unit.INSTANCE;
            case 49:
                ((C57992Sho) this.A01).A02 = (C190599aK) this.A00;
                return Unit.INSTANCE;
            case 50:
                ((C57992Sho) this.A01).A01 = (C190599aK) this.A00;
                return Unit.INSTANCE;
            case 51:
                ((C58034SiU) this.A01).A05(EnumC200049tH.A0A, ((C62946Urd) this.A00).A08);
                return Unit.INSTANCE;
            case 52:
                ((C58034SiU) this.A01).A0C.Elz(((C62946Urd) this.A00).A08);
                return Unit.INSTANCE;
            case 53:
                UTA.A00((FbUserSession) this.A00, AnonymousClass001.A1U(((C62946Urd) this.A01).A01, EnumC60719Trc.A02), "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS");
                return Unit.INSTANCE;
            case 55:
            case 56:
                ((C172238gI) this.A01).A02 = null;
                function0 = (Function0) this.A00;
                break;
            case 57:
                u29 = ((C40937KkO) this.A01).A02;
                obj2 = this.A00;
                U9N u9n = (U9N) obj2;
                C65054Vlt.A13(u9n);
                C96258gtH c96258gtH = u9n.A01;
                str = c96258gtH.A0A;
                C96130gr9 c96130gr9 = u9n.A00;
                str2 = c96130gr9 == null ? c96130gr9.A06 : null;
                interfaceC64557Vdh = u29.A01;
                if (AbstractC62090UbC.A0A(interfaceC64557Vdh, str, str2)) {
                    interfaceC64557Vdh.AA5(12, c96258gtH.A01, str, str2);
                }
                return Unit.INSTANCE;
            case 58:
                TP5 tp5 = (TP5) this.A01;
                InterfaceC64557Vdh interfaceC64557Vdh2 = tp5.A02.A08;
                C96258gtH c96258gtH2 = (C96258gtH) this.A00;
                if (AbstractC62090UbC.A0A(interfaceC64557Vdh2, c96258gtH2.A0A, null)) {
                    tp5.A02.A08.AA5(17, c96258gtH2.A01, c96258gtH2.A0A, null);
                }
                return Unit.INSTANCE;
            case 59:
                SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1 = (SurfaceHolderCallbackC62182Uf1) this.A01;
                C62995UsS c62995UsS = (C62995UsS) this.A00;
                int i2 = SurfaceHolderCallbackC62182Uf1.A1N;
                if (c62995UsS == surfaceHolderCallbackC62182Uf1.A0W && c62995UsS.A07) {
                    SurfaceHolderCallbackC62182Uf1.A09(surfaceHolderCallbackC62182Uf1);
                }
                return Unit.INSTANCE;
            case 60:
                u29 = (U29) this.A00;
                obj2 = this.A01;
                U9N u9n2 = (U9N) obj2;
                C65054Vlt.A13(u9n2);
                C96258gtH c96258gtH3 = u9n2.A01;
                str = c96258gtH3.A0A;
                C96130gr9 c96130gr92 = u9n2.A00;
                if (c96130gr92 == null) {
                }
                interfaceC64557Vdh = u29.A01;
                if (AbstractC62090UbC.A0A(interfaceC64557Vdh, str, str2)) {
                }
                return Unit.INSTANCE;
            case 61:
                C61309U3t c61309U3t = (C61309U3t) this.A00;
                InterfaceC64557Vdh interfaceC64557Vdh3 = c61309U3t.A08;
                C96258gtH c96258gtH4 = (C96258gtH) this.A01;
                if (AbstractC62090UbC.A0A(interfaceC64557Vdh3, c96258gtH4.A0A, null)) {
                    c61309U3t.A08.AA5(17, c96258gtH4.A01, c96258gtH4.A0A, null);
                }
                return Unit.INSTANCE;
            case 62:
                AbstractC213519w.A1U(this.A00);
                ((C68947Xev) this.A01).A0B();
                return Unit.INSTANCE;
            case 63:
                UZ6 uz6 = (UZ6) this.A01;
                if (uz6.A04 == this.A00) {
                    uz6.A04 = null;
                }
                return Unit.INSTANCE;
            case 64:
                ((ImmersiveCenterRing) this.A00).A0C();
                XP5.A00((XP5) this.A01);
                return Unit.INSTANCE;
            case 65:
                C69855Xw1 c69855Xw1 = (C69855Xw1) this.A00;
                if (!c69855Xw1.EXS()) {
                    c69855Xw1.FSR();
                    obj3 = this.A01;
                    function0 = (Function0) obj3;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 66:
            case 67:
                ViewOnTouchListenerC69204Xkz.A09((C67725Wvo) this.A00, (ViewOnTouchListenerC69204Xkz) this.A01);
                return Unit.INSTANCE;
            case 68:
                C68945Xet c68945Xet = (C68945Xet) this.A01;
                if (c68945Xet.A0G == this.A00) {
                    c68945Xet.A0G = null;
                    c68945Xet.A0D();
                }
                return Unit.INSTANCE;
            case 69:
            case 111:
                connectivityManager = (ConnectivityManager) this.A01;
                obj = this.A00;
                connectivityManager.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj);
                return Unit.INSTANCE;
            case 70:
                C52017Ppi.A0R((C52017Ppi) this.A01);
                return Unit.INSTANCE;
            case 72:
                ((InterfaceC57504SZa) this.A01).G5A((SVZ) this.A00);
                return Unit.INSTANCE;
            case 73:
                ((C52181Psf) this.A01).G5A((SVZ) this.A00);
                return Unit.INSTANCE;
            case 74:
                return new C64115VRr(this.A00, this.A01, 12);
            case 75:
                ((C52569PzX) this.A01).F5r();
                return Unit.INSTANCE;
            case 76:
                TrayNotesLoaderImpl.A00((C70743hY) this.A01, (TrayNotesLoaderImpl) this.A00);
                return Unit.INSTANCE;
            case 77:
                connectivityManager = ((C74569aCX) this.A01).A00;
                obj = this.A00;
                connectivityManager.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj);
                return Unit.INSTANCE;
            case 78:
                ((InterfaceC101480ip2) this.A01).EoE(((C74389a9U) this.A00).A01);
                return Unit.INSTANCE;
            case 79:
                C62098UbL.A08((U2o) this.A00, (C62098UbL) this.A01);
                return Unit.INSTANCE;
            case 80:
                C62098UbL.A07((U2o) this.A00, (C62098UbL) this.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C107281kf0.A02((C107281kf0) this.A01, (AbstractC104736jqv) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                KHG khg = (KHG) this.A01;
                ((LCJ) this.A00).A01.invoke();
                KHG.A0C(khg);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession = (MetaAiRsysSdkRealTimeSession) this.A01;
                if (metaAiRsysSdkRealTimeSession.A0j) {
                    MetaAiRsysSdkRealTimeSession.A09(metaAiRsysSdkRealTimeSession, "Playing the deferred start earcon with the first video frame");
                }
                obj3 = this.A00;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C41239Kpp c41239Kpp = (C41239Kpp) this.A01;
                CallerContext callerContext = C41239Kpp.A0C;
                if (!c41239Kpp.A09 || (c42016LKt = (C42016LKt) this.A00) == null) {
                    return null;
                }
                return c42016LKt.A00();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C81655cPv.A00((C81655cPv) this.A01, (C81899cTw) this.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C4IJ c4ij = (C4IJ) this.A01;
                boolean EYa = c4ij.EYa();
                C88412eT7 c88412eT7 = (C88412eT7) this.A00;
                if (EYa) {
                    c88412eT7.FYG();
                } else {
                    c4ij.A9M(c88412eT7);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                ((InterfaceC64467VcE) this.A00).FAc((DJY) this.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C63419Uzu(this.A00, this.A01, 1);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                abstractC65071VmE = (AbstractC65071VmE) this.A01;
                abstractC65071VmE.A0K((AbstractC65074VmH) this.A00);
                if (!abstractC65071VmE.A0A()) {
                    abstractC65071VmE.A05();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                abstractC65071VmE = (AbstractC65071VmE) this.A01;
                abstractC65071VmE.A0L((AbstractC65074VmH) this.A00);
                if (!abstractC65071VmE.A0A()) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                abstractC65071VmE = (AbstractC65071VmE) this.A01;
                abstractC65071VmE.A0M((AbstractC65074VmH) this.A00);
                if (!abstractC65071VmE.A0A()) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                InterfaceC64402Vb9 interfaceC64402Vb9 = (InterfaceC64402Vb9) this.A00;
                if (interfaceC64402Vb9 != null) {
                    interfaceC64402Vb9.AaV();
                }
                ((C86400dov) this.A01).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                ((UIB) this.A01).A00 = false;
                obj3 = this.A00;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                AbstractC213519w.A1U(this.A00);
                synchronized (((RCB) this.A01).A01) {
                }
                return Unit.INSTANCE;
            case 100:
                C63484V2i c63484V2i = (C63484V2i) this.A01;
                Object obj4 = this.A00;
                C65054Vlt.A13(obj4);
                c63484V2i.A01.A04(obj4);
                return Unit.INSTANCE;
            case 104:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                i = 1;
                interfaceC31847Gjb.FuW(i);
                obj3 = this.A01;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case 108:
                ((InterfaceC31847Gjb) this.A00).FuW(17);
                ((HatchChatViewModel) this.A01).A0K();
                return Unit.INSTANCE;
            case 112:
            case 114:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                i = 6;
                interfaceC31847Gjb.FuW(i);
                obj3 = this.A01;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                AbstractC213519w.A1U(this.A01);
                ((InterfaceC31847Gjb) this.A00).FuW(16);
                return Unit.INSTANCE;
            case 120:
                interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                i = 26;
                interfaceC31847Gjb.FuW(i);
                obj3 = this.A01;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                i = 0;
                interfaceC31847Gjb.FuW(i);
                obj3 = this.A01;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                function0 = (Function0) this.A01;
                if (function0 != null) {
                    ((InterfaceC31847Gjb) this.A00).FuW(6);
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
                interfaceC31847Gjb = (InterfaceC31847Gjb) this.A00;
                i = 9;
                interfaceC31847Gjb.FuW(i);
                obj3 = this.A01;
                function0 = (Function0) obj3;
                function0.invoke();
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                connectivityManager = (ConnectivityManager) this.A00;
                obj = this.A01;
                connectivityManager.unregisterNetworkCallback((ConnectivityManager.NetworkCallback) obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57975ShX(InterfaceC31847Gjb interfaceC31847Gjb, Function0 function0, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 104:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
                this.A00 = interfaceC31847Gjb;
                this.A01 = function0;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 108:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            default:
                this.A01 = function0;
                this.A00 = interfaceC31847Gjb;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57975ShX(Function0 function0, Function0 function02, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 8:
            case 13:
            case 101:
            case 102:
            case 103:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                this.A00 = function0;
                this.A01 = function02;
                break;
            default:
                this.A01 = function0;
                this.A00 = function02;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C57975ShX(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
