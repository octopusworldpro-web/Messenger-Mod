package X;

import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler;
import com.facebook.messaging.aiagent.groupchat.membernotice.OwnerMuseGroupMemberNoticeBottomSheetFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.meta.hatch.model.ReplyAttribution;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR2(EHG ehg, Function1 function1, int i) {
        super(0);
        this.$t = i;
        if (115 - i != 0) {
            this.A01 = function1;
            this.A00 = ehg;
        } else {
            this.A00 = function1;
            this.A01 = ehg;
        }
    }

    public static VR2 A00(Object obj, Object obj2, int i) {
        return new VR2(obj, obj2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x05b3, code lost:
    
        if (r1 == r0) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x04fd, code lost:
    
        if (r0 == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b4, code lost:
    
        if (r3 != null) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0198, code lost:
    
        if (r0 == null) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0219, code lost:
    
        if (r0 != null) goto L111;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v24, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v40, types: [X.fhS] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        boolean A01;
        boolean A09;
        Object obj2;
        List list;
        Function1 function1;
        Function1 function12;
        Runnable runnableC90162ewX;
        Object obj3;
        boolean A1U;
        Object obj4;
        Function1 function13;
        Object obj5;
        Object obj6;
        int i;
        Function0 function0;
        ZDF zdf;
        List list2;
        C81476cMz c81476cMz;
        switch (this.$t) {
            case 0:
                VoiceVisualizer voiceVisualizer = (VoiceVisualizer) this.A00;
                voiceVisualizer.A0G.clear();
                voiceVisualizer.A0E.clear();
                if (((C60097TcC) this.A01).A07) {
                    voiceVisualizer.A07 = false;
                }
                voiceVisualizer.A04(-1);
                return Unit.INSTANCE;
            case 1:
                ((View) this.A01).removeCallbacks((Runnable) this.A00);
                return Unit.INSTANCE;
            case 2:
                C29833Fiw c29833Fiw = (C29833Fiw) this.A01;
                c29833Fiw.A0I = true;
                c29833Fiw.G1y();
                ((View) this.A00).bringToFront();
                List list3 = c29833Fiw.A0E;
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list3.clear();
                return Unit.INSTANCE;
            case 3:
                obj = ((C69624Xs9) this.A01).A01.A0C;
                obj2 = this.A00;
                break;
            case 4:
                function12 = ((C46560NRx) this.A01).A08;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 5:
                RP9 rp9 = OwnerMuseGroupMemberNoticeBottomSheetFragment.A05;
                OwnerMuseProfileActionHandler ownerMuseProfileActionHandler = (OwnerMuseProfileActionHandler) this.A01;
                A01 = rp9.A01(ownerMuseProfileActionHandler.A00, ownerMuseProfileActionHandler.A01, (ThreadKey) this.A00, ownerMuseProfileActionHandler.A06, AbstractC65047Vll.A00(66), false);
                return Boolean.valueOf(A01);
            case 6:
            case 25:
            case 28:
            case 50:
            case 53:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                function12 = (Function1) this.A00;
                obj3 = this.A01;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 7:
                ThreadKey threadKey = (ThreadKey) this.A00;
                if (threadKey != null) {
                    C0W.A03((C0W) this.A01, threadKey);
                }
                return Unit.INSTANCE;
            case 8:
                ((SZA) this.A01).G5B((Runnable) this.A00);
                return Unit.INSTANCE;
            case 9:
                C62085Ub6 c62085Ub6 = ((C59999Tac) this.A01).A05;
                if (c62085Ub6 == null) {
                    return null;
                }
                c62085Ub6.A09(EnumC60645TqQ.A04, (Collection) this.A00);
                return null;
            case 10:
                return new C63012Usj((C59999Tac) this.A01, (Function1) this.A00);
            case 11:
                C194149go c194149go = ((BC2) this.A01).A00;
                if (c194149go != null && c194149go.A0D) {
                    c194149go.A0B(null);
                }
                return Unit.INSTANCE;
            case 12:
                A01 = C65172Vny.A1T((C65172Vny) this.A01, (ThreadKey) this.A00);
                return Boolean.valueOf(A01);
            case 13:
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    ThreadKey threadKey2 = (ThreadKey) A0g.next();
                    C65172Vny c65172Vny = (C65172Vny) this.A01;
                    int i2 = C65172Vny.A2U;
                    c65172Vny.A1H.A04(threadKey2);
                }
                return Unit.INSTANCE;
            case 14:
                C81476cMz c81476cMz2 = (C81476cMz) this.A00;
                runnableC90162ewX = new RunnableC90162ewX((C86989dzt) this.A01, c81476cMz2);
                c81476cMz = c81476cMz2;
                c81476cMz.post(runnableC90162ewX);
                return Unit.INSTANCE;
            case 15:
                return AbstractC61888URw.A00((C61430U8u) this.A00, (List) this.A01);
            case 16:
                function12 = (Function1) this.A00;
                obj3 = ((C60197Tdo) this.A01).A06;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 17:
                function12 = ((TYQ) this.A01).A08;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 18:
                Function0 function02 = ((C60003Tag) this.A01).A0J;
                if (function02 != null) {
                    function02.invoke();
                }
                Function1 function14 = (Function1) this.A00;
                Unit unit = Unit.INSTANCE;
                function14.invoke(unit);
                return unit;
            case 19:
                A01 = UB2.A00(((C62086Ub7) this.A01).A02, (FbUserSession) this.A00);
                return Boolean.valueOf(A01);
            case 20:
                ?? r2 = (View) this.A00;
                runnableC90162ewX = new V4W((C39988KNi) this.A01);
                c81476cMz = r2;
                c81476cMz.post(runnableC90162ewX);
                return Unit.INSTANCE;
            case 21:
                GeneratedThemeCreationFragment.A0H((View) this.A00, (GeneratedThemeCreationFragment) this.A01);
                return Unit.INSTANCE;
            case 22:
                C61079TxV c61079TxV = (C61079TxV) this.A01;
                if (c61079TxV != null && (r0 = c61079TxV.A01) != null) {
                    A1U = AnonymousClass001.A1U(((C62791Up5) ((VYB) this.A00)).A02, EnumC60717Tra.A02);
                    AbstractC213619x.A1W(A1U, r0);
                }
                return Unit.INSTANCE;
            case 23:
                ?? r22 = (View) this.A00;
                runnableC90162ewX = new RunnableC63532V4e((T2F) this.A01);
                c81476cMz = r22;
                c81476cMz.post(runnableC90162ewX);
                return Unit.INSTANCE;
            case 24:
            case 46:
            case 57:
            case 65:
            case 66:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 111:
            case 112:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 125:
            default:
                function12 = (Function1) this.A01;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 26:
                return new C45560Mv1((NVZ) this.A01, (List) this.A00);
            case 27:
                obj4 = ((C49412Ojh) this.A00).A01;
                if (obj4 != null) {
                    function13 = ((NWA) this.A01).A0G;
                    function13.invoke(obj4);
                }
                return Unit.INSTANCE;
            case 29:
            case 30:
                return ((Function1) this.A01).invoke(this.A00);
            case 31:
                if (!((AbstractC06590Wk) this.A00).A0D) {
                    obj5 = this.A01;
                    function0 = (Function0) obj5;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 32:
                ((C59779TTa) this.A01).A06.invoke(this.A00);
                return null;
            case 33:
                C60569TpB c60569TpB = (C60569TpB) this.A01;
                Function1 function15 = c60569TpB.A04;
                if (function15 != null) {
                    function15.invoke(((HomebaseMember) this.A00).A03);
                }
                C60569TpB.A04(c60569TpB);
                return Unit.INSTANCE;
            case 34:
                function12 = ((NWV) this.A01).A04;
                obj3 = ((C61239U0t) this.A00).A01;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 35:
                function12 = (Function1) this.A00;
                obj6 = this.A01;
                i = 5;
                obj3 = new C52216PtH(obj6, i);
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 36:
                function12 = (Function1) this.A00;
                obj6 = this.A01;
                i = 6;
                obj3 = new C52216PtH(obj6, i);
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 37:
                function12 = ((CN3) this.A01).A02;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 38:
                function12 = ((C59700TPz) this.A01).A03;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 39:
                function12 = ((TQ0) this.A01).A03;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 40:
                function12 = ((C59670TOv) this.A01).A02;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 41:
                function12 = ((C46456NNx) this.A01).A02;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 42:
                function12 = ((C41221KpX) this.A01).A07;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 43:
                C83515cxM.A06((C87107e2F) this.A00, (C83515cxM) this.A01);
                return Unit.INSTANCE;
            case 44:
                obj4 = ((MontageCard) this.A00).A0M;
                if (obj4 != null) {
                    function13 = ((C58774SvM) this.A01).A08;
                    break;
                }
                return Unit.INSTANCE;
            case 45:
                return new S1Z((FbUserSession) this.A00, EnumC60793Tsp.A06, (ThreadKey) this.A01);
            case 47:
                A01 = InterfaceC181898x5.A00((ThreadKey) this.A01);
                return Boolean.valueOf(A01);
            case 48:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A01;
                if (AnonymousClass934.A07(anonymousClass934)) {
                    List list4 = (List) this.A00;
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator it2 = list4.iterator();
                        while (it2.hasNext()) {
                            if (RS7.A01((MediaResource) it2.next())) {
                                A09 = AnonymousClass934.A09(anonymousClass934);
                                break;
                            }
                        }
                    }
                    A01 = true;
                    return Boolean.valueOf(A01);
                }
                A01 = false;
                return Boolean.valueOf(A01);
            case 49:
                C9A0 c9a0 = (C9A0) this.A00;
                TXF txf = (TXF) this.A01;
                List list5 = TXF.A05;
                LZL A012 = c9a0.A01(txf.A02);
                if (A012 != null) {
                    function0 = A012.A00;
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 51:
                ((TextView) this.A00).removeTextChangedListener((TextWatcher) this.A01);
                return Unit.INSTANCE;
            case 52:
                View view = (View) this.A00;
                if (view.getOnFocusChangeListener() == this.A01) {
                    view.setOnFocusChangeListener(null);
                }
                return Unit.INSTANCE;
            case 54:
                function12 = ((C40934KkL) this.A01).A05;
                obj3 = ((SavedMoment) this.A00).A03;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case 55:
                ((C20805AKu) this.A01).A05((ThreadKey) this.A00);
                return Unit.INSTANCE;
            case 56:
                CWf.A06((ThreadKey) this.A00, (CWf) this.A01, true);
                return Unit.INSTANCE;
            case 58:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                function12 = (Function1) this.A01;
                break;
            case 59:
                ((C62002UYa) this.A01).A02.run();
                function0 = ((C61117TyA) this.A00).A01;
                function0.invoke();
                return Unit.INSTANCE;
            case 60:
                A01 = C68975XfZ.A0J((C67791Wx8) this.A00, (C68975XfZ) this.A01);
                return Boolean.valueOf(A01);
            case 61:
                return C68975XfZ.A02((C67791Wx8) this.A00, (C68975XfZ) this.A01);
            case 62:
                ((C68975XfZ) this.A01).A0H.run();
                function0 = (Function0) this.A00;
                break;
            case 63:
                XVQ.A00((AbstractC06590Wk) this.A00, (XVQ) this.A01);
                return Unit.INSTANCE;
            case 64:
                C54235QsG c54235QsG = (C54235QsG) this.A01;
                c54235QsG.A02.invoke();
                c54235QsG.A01.A01((View) this.A00);
                return Unit.INSTANCE;
            case 67:
            case 71:
                zdf = (ZDF) this.A01;
                ZDF.A0N(zdf, false);
                ZDF.A0F((View) this.A00, zdf);
                return Unit.INSTANCE;
            case 68:
                zdf = (ZDF) this.A01;
                ZDF.A0F((View) this.A00, zdf);
                return Unit.INSTANCE;
            case 69:
                A01 = ((C76334am1) this.A00).A03(((ZDS) this.A01).A1n());
                return Boolean.valueOf(A01);
            case 70:
                obj = ((ZDF) this.A01).A02;
                obj2 = ((C74330a8W) this.A00).A00;
                break;
            case 72:
                return ((C180448uS) this.A01).A02.invoke(((B6B) this.A00).A02);
            case 73:
                Object obj7 = ((C180448uS) this.A01).A01;
                B6B b6b = (B6B) this.A00;
                synchronized (obj7) {
                    list = b6b.A05;
                    b6b.A05 = C92368fay.A00;
                }
                return list;
            case 74:
                if (C180328uG.A0P.A00((FbUserSession) this.A01)) {
                    A09 = ((B6B) this.A00).A0A;
                    break;
                }
                A01 = false;
                return Boolean.valueOf(A01);
            case 75:
                Object obj8 = this.A00;
                if (obj8 == null || (function1 = ((C59937TZc) this.A01).A0C) == null) {
                    return null;
                }
                function1.invoke(obj8);
                return null;
            case 76:
            case 79:
                Object obj9 = this.A01;
                if (obj9 != null) {
                    AbstractC23093Bab.A1a(this.A00, obj9);
                }
                return Unit.INSTANCE;
            case 77:
                AbstractC213519w.A1U(this.A01);
                UJN ujn = (UJN) this.A00;
                synchronized (ujn) {
                    ujn.A01 = true;
                    list2 = ujn.A00;
                    ujn.A00 = C92368fay.A00;
                }
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC57551SaR) it3.next()).AdL();
                }
                return Unit.INSTANCE;
            case 78:
                StatusComposerViewModel.A0P((StatusComposerViewModel) this.A01, (List) this.A00, true);
                return Unit.INSTANCE;
            case 80:
                ?? r23 = (C92672fhS) this.A00;
                runnableC90162ewX = new VB3(r23, (FriendStatusViewerDelegate) this.A01);
                c81476cMz = r23;
                c81476cMz.post(runnableC90162ewX);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj4 = this.A00;
                if (obj4 == null || (function13 = ((C60000Tad) this.A01).A07) == null) {
                    function0 = ((C60000Tad) this.A01).A02;
                    break;
                }
                function13.invoke(obj4);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A00;
                if (obj3 == null || (function12 = ((C60000Tad) this.A01).A08) == null) {
                    function12 = ((C60000Tad) this.A01).A04;
                    obj3 = C60376ThP.A00;
                }
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C60000Tad c60000Tad = (C60000Tad) this.A01;
                function12 = c60000Tad.A05;
                if (function12 != null) {
                    U9X u9x = (U9X) this.A00;
                    if (u9x == null || (obj3 = u9x.A02) == null) {
                        obj3 = c60000Tad.A01;
                    }
                    function12.invoke(obj3);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                function12 = ((C60000Tad) this.A01).A06;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                String str = ((C59811TUg) this.A01).A05;
                if (str != null) {
                    List list6 = (List) this.A00;
                    if (!(list6 instanceof Collection) || !list6.isEmpty()) {
                        Iterator it4 = list6.iterator();
                        while (it4.hasNext()) {
                            if (str.equals(((U9X) it4.next()).A02)) {
                                return str;
                            }
                        }
                    }
                }
                return null;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C8GZ c8gz = (C8GZ) this.A00;
                c8gz.CBs().FFi(c8gz);
                InterfaceC57551SaR interfaceC57551SaR = (InterfaceC57551SaR) this.A01;
                if (interfaceC57551SaR != null) {
                    BUv A02 = C129406fU.A00().A02();
                    if (A02.Adg() || A02.Adi() || A02.Adj()) {
                        interfaceC57551SaR.AdL();
                    }
                }
                return Unit.INSTANCE;
            case 88:
                A01 = ((C76334am1) this.A01).A03((FbUserSession) this.A00);
                return Boolean.valueOf(A01);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
                A01 = ((C76334am1) this.A00).A03((FbUserSession) this.A01);
                return Boolean.valueOf(A01);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                function12 = (Function1) this.A01;
                obj3 = ((C30130Fq8) ((ReplyAttribution) this.A00)).A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                function12 = (Function1) this.A01;
                obj3 = ((C30131Fq9) ((ReplyAttribution) this.A00)).A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                ((Function1) this.A00).invoke(EIM.A3r);
                Function1 function16 = (Function1) this.A01;
                A1U = true;
                AbstractC213619x.A1W(A1U, function16);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                ((Function1) this.A01).invoke(EIM.A1c);
                obj5 = this.A00;
                function0 = (Function0) obj5;
                function0.invoke();
                return Unit.INSTANCE;
            case 114:
                obj = ((View) this.A01).getTag();
                obj2 = this.A00;
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                function12 = ((NSC) this.A01).A06;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                ((InterfaceC110789lim) this.A00).Fvl(new RunnableC110702lhI((C109924lU3) this.A01));
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new VX9(this.A00, this.A01, 21);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                ((View) this.A01).setKeepScreenOn(false);
                ((UIH) this.A00).A00 = null;
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                NTC ntc = (NTC) this.A01;
                long j = NTC.A02;
                function12 = ntc.A00;
                obj3 = this.A00;
                function12.invoke(obj3);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR2(C60000Tad c60000Tad, U9X u9x, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                this.A00 = u9x;
                this.A01 = c60000Tad;
                break;
            default:
                this.A01 = c60000Tad;
                this.A00 = u9x;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR2(View view, Function1 function1, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 25:
            case 50:
                this.A00 = function1;
                this.A01 = view;
                break;
            default:
                this.A01 = view;
                this.A00 = function1;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VR2(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR2(FbUserSession fbUserSession, C76334am1 c76334am1, int i) {
        super(0);
        this.$t = i;
        if (88 - i != 0) {
            this.A00 = c76334am1;
            this.A01 = fbUserSession;
        } else {
            this.A01 = c76334am1;
            this.A00 = fbUserSession;
        }
    }
}
