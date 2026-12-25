package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.Display;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bitmaps.SpectrumImageResizerImpl;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.mediapipeline.services.avatars.AvatarsNativeInputDelegate;
import com.facebook.graphservice.interfaces.TreeSerializer;
import com.facebook.images.encoder.AndroidSystemEncoder;
import com.facebook.images.encoder.EncoderShim;
import com.facebook.libyuv.YUVColorConverter;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.integrity.aitransparency.sendpath.AiTransparencyPublicChatResolverImpl;
import com.facebook.messaging.media.openmediamessagingsdk.OpenMediaUploadSDK;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.montage.data.creation.repository.MessengerStoryCreationRepositoryImpl;
import com.facebook.messaging.montage.domain.creation.MessengerStoryCreationUseCase;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.messenger.MessengerNudityProtectionODMLInferencing;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.spectrum.Configuration;
import com.facebook.spectrum.facebook.FacebookSpectrumLogger;
import com.facebook.stash.core.FileStash;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.CachedStickerPreviewWriter;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.cHs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81188cHs {
    public static Object A00(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                return new C85741ddG();
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                return new C86357doD();
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                return new C85710dcl();
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                return new OpenMediaUploadSDK();
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                return new C86676dtq();
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                return new C66F().A00(C66G.A00);
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                C57762wR A00 = C57762wR.A00(50282);
                InterfaceC71779YoG A05 = C59412zN.A05();
                if (!AbstractC84394dGH.A00) {
                    AbstractC84394dGH.A01 = MobileConfigUnsafeContext.A0C(A05, 18301538548066400L);
                    AbstractC84394dGH.A00 = true;
                }
                if (!AbstractC84394dGH.A01) {
                    C66F c66f = (C66F) A00.DrS();
                    C65054Vlt.A0r(c66f);
                    return c66f.A00(AbstractC85565daK.A00);
                }
                C34391ps c34391ps = (C34391ps) C57822wX.A01(17049);
                C65054Vlt.A0r(c34391ps);
                FbUserSession A03 = AbstractC61783Aq.A03();
                int i3 = AbstractC85565daK.A01.A00;
                C65054Vlt.A14(A03);
                FileStash A002 = C34391ps.A00(A03, c34391ps, null, i3);
                C607735d c607735d = new C607735d(((C607635b) C57822wX.A01(18225)).A00("audio_file"));
                C74233pC c74233pC = new C74233pC();
                c74233pC.A01 = A002;
                c74233pC.A00 = c607735d;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74233pC;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                return new C86962dzR();
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                return new C88580eVx();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                return new C88581eVy();
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                return new C87225e4x();
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                return new C86344dnv();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                return new C86065die();
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                return new C99277i0B();
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                return new C86289dmm();
            case 200:
                return new C85754ddT();
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                return new C88319eRZ();
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                return new C82573cgj();
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                return new AvatarsNativeInputDelegate();
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C88105eNo c88105eNo = new C88105eNo();
                c88105eNo.A03 = C57762wR.A00(229583);
                C57762wR A003 = C57762wR.A00(66009);
                C57762wR A004 = C57762wR.A00(66007);
                C57762wR A005 = C57762wR.A00(66008);
                A004.DrS();
                AbstractC61783Aq.A0C();
                C59412zN.A07();
                c88105eNo.A00 = new C21311AdN((C21310AdM) A005.DrS(), C88105eNo.A04);
                c88105eNo.A02 = (C70066Xzq) AbstractC21971Cx.A05(fbUserSession, 196875);
                A003.DrS();
                c88105eNo.A01 = new C21313AdP(fbUserSession, AbstractC06760Xh.A00());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88105eNo;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                return new C88218ePm();
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                C84560dJ6 c84560dJ6 = new C84560dJ6();
                c84560dJ6.A00 = fbUserSession2;
                C84434dGv c84434dGv = new C84434dGv();
                c84434dGv.A00 = fbUserSession2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84560dJ6.A01 = c84434dGv;
                ((C21306AdI) AbstractC21971Cx.A05(fbUserSession2, 66006)).Bm7(new C88081eNO(new C88092eNZ(VersionedCapability.FaceExpressionFitting, new VVY(fbUserSession2, c84560dJ6, 42)), c84434dGv));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84560dJ6;
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                return new BHH();
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                return AbstractC85334dWZ.A00();
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                return new C87110e2K();
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C85001dR3 c85001dR3 = new C85001dR3();
                c85001dR3.A02 = C57742wP.A01();
                c85001dR3.A07 = C5NB.A19();
                WindowManager A0F = C65054Vlt.A0F(context);
                c85001dR3.A00 = context;
                Display defaultDisplay = A0F.getDefaultDisplay();
                C65054Vlt.A0r(defaultDisplay);
                c85001dR3.A01 = defaultDisplay;
                c85001dR3.A04 = EnumC84246dDb.A01(defaultDisplay.getRotation());
                c85001dR3.A05 = new C82125cXq(context, c85001dR3);
                c85001dR3.A06 = new ComponentCallbacksC87420eA6(c85001dR3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85001dR3;
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                return new C86555dre();
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                return new C86987dzr();
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                return new C86554drd();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new C86868dxb();
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                C86187dkm c86187dkm = new C86187dkm();
                c86187dkm.A01 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86187dkm;
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C87397e9G c87397e9G = new C87397e9G();
                c87397e9G.A00 = fbUserSession4;
                c87397e9G.A02 = C5NA.A0N();
                c87397e9G.A01 = C57742wP.A02(32779);
                c87397e9G.A04 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87397e9G;
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                return new e77();
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                return new MessengerStoryCreationRepositoryImpl();
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                return new ViewOnTouchListenerC82056cWc();
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return new C87258e5n();
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                return new C86971dzb();
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                return new RQD();
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                return new C86768dvn();
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                return new C86557drg();
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
                return new C86945dyw();
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
                return new C88256eQQ();
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
                return new C87064e1L();
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
                return new C88255eQP();
            case 229:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
                return new C86349do5();
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                return new C87036e0p();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
                return new C86762dvh();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
                return new C86157dkF();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
                return new C85806deJ();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
                return new C86086dj0();
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
                return new C82S();
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C88074eNG c88074eNG = new C88074eNG();
                c88074eNG.A00 = fbUserSession5;
                c88074eNG.A03 = AbstractC21971Cx.A01(fbUserSession5, 147558);
                c88074eNG.A02 = C57742wP.A02(147949);
                c88074eNG.A04 = C57742wP.A02(163853);
                c88074eNG.A01 = C57742wP.A02(16743);
                c88074eNG.A06 = new C86160dkI();
                c88074eNG.A05 = new C85782ddv();
                ((C1W9) AbstractC213519w.A0l(c88074eNG.A01)).A01(c88074eNG);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88074eNG;
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                return new MessengerStoryCreationUseCase();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
                return new C85783ddw();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
                return new C88639eWu();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                return new C85794de7();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                return new C85339dWe();
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
                return new C85343dWi();
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                return new C88072eND();
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                return new C88575eVs();
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                PerStoryGlobalAudiences perStoryGlobalAudiences = new PerStoryGlobalAudiences();
                perStoryGlobalAudiences.A00 = fbUserSession6;
                perStoryGlobalAudiences.A01 = C57742wP.A02(229634);
                perStoryGlobalAudiences.A02 = AbstractC65048Vlm.A1G();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return perStoryGlobalAudiences;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                return new C86900dy9();
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                C82367ccE c82367ccE = new C82367ccE();
                c82367ccE.A00 = C86744dvP.A00(context2, "android_messenger_broadcast_flow");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82367ccE;
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                return new C85277dVd();
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                return new C86744dvP();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                return new C87331e7V();
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
                return new C82601cha();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
                return new C87477eB2();
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                return new C86692duD();
            case 255:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                HomebaseVoiceAudioResolver homebaseVoiceAudioResolver = new HomebaseVoiceAudioResolver();
                homebaseVoiceAudioResolver.A00 = fbUserSession7;
                homebaseVoiceAudioResolver.A01 = AbstractC21971Cx.A01(fbUserSession7, 16474);
                homebaseVoiceAudioResolver.A02 = C57742wP.A02(229645);
                homebaseVoiceAudioResolver.A05 = AbstractC81184cHo.A11(0L);
                homebaseVoiceAudioResolver.A03 = AnonymousClass001.A0W();
                homebaseVoiceAudioResolver.A04 = AbstractC213519w.A12();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C45245Mp4 c45245Mp4 = new C45245Mp4(homebaseVoiceAudioResolver, 15);
                C91015fDa c91015fDa = new C91015fDa(homebaseVoiceAudioResolver, 6);
                HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = new HomebaseCalVoiceTranscriber();
                homebaseCalVoiceTranscriber.A00 = fbUserSession7;
                homebaseCalVoiceTranscriber.A04 = C1EV.A02(C1EJ.A08());
                homebaseCalVoiceTranscriber.A05 = new C39341zz();
                homebaseCalVoiceTranscriber.A03 = AbstractC81184cHo.A11(0L);
                homebaseCalVoiceTranscriber.A01 = AnonymousClass001.A0W();
                homebaseCalVoiceTranscriber.A02 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C84652dKc c84652dKc = new C84652dKc();
                c84652dKc.A02 = c45245Mp4;
                c84652dKc.A01 = c91015fDa;
                c84652dKc.A00 = homebaseCalVoiceTranscriber;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84652dKc;
            case 256:
                return new C107379kkX();
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C84541dIm c84541dIm = new C84541dIm();
                c84541dIm.A00 = AbstractC21971Cx.A01(fbUserSession8, 115175);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84541dIm;
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                return new C87354e87();
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                return new C88325eRf();
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                return new C82399cck();
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                return new C86995e00();
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                return new C85996dhT();
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                return new CachedStickerPreviewWriter();
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                return new C86335dnf();
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                return new C86871dxe();
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                return new C87021e0X();
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                return new C85254dVF();
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                FbUserSession fbUserSession9 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession9);
                C86675dtp c86675dtp = new C86675dtp();
                c86675dtp.A00 = fbUserSession9;
                c86675dtp.A01 = C57742wP.A02(17904);
                C92368fay c92368fay = C92368fay.A00;
                C62403Db A006 = C3DZ.A00(c92368fay);
                c86675dtp.A04 = A006;
                c86675dtp.A06 = new C33211nS(null, A006);
                C62403Db A007 = C3DZ.A00(c92368fay);
                c86675dtp.A03 = A007;
                c86675dtp.A05 = new C33211nS(null, A007);
                c86675dtp.A02 = C5N9.A15();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86675dtp;
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                FBCask fBCask = (FBCask) C57822wX.A01(16558);
                C23071Hu c23071Hu = (C23071Hu) AbstractC57802wV.A02(16560);
                C65054Vlt.A13(fBCask);
                C65054Vlt.A14(c23071Hu);
                C65573Se c65573Se = new C65573Se(fBCask, c23071Hu);
                c65573Se.A02 = fBCask;
                c65573Se.A01 = C57742wP.A02(16863);
                c65573Se.A00 = C57742wP.A02(17075);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c65573Se;
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
                return new BCZ();
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
                return new C82348cbv();
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                C84970dQX c84970dQX = new C84970dQX();
                c84970dQX.A01 = new C86901dyA(context3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84970dQX;
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
                FbUserSession fbUserSession10 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession10);
                C88237eQ6 c88237eQ6 = new C88237eQ6();
                c88237eQ6.A00 = fbUserSession10;
                c88237eQ6.A04 = AbstractC21971Cx.A01(fbUserSession10, 17263);
                c88237eQ6.A01 = C5NA.A0Q();
                c88237eQ6.A02 = C57742wP.A02(213004);
                c88237eQ6.A03 = AbstractC32166Gq1.A0a();
                c88237eQ6.A05 = AbstractC23094Bac.A0B();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88237eQ6;
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                C88944ebz c88944ebz = new C88944ebz();
                c88944ebz.A01 = new Intent();
                c88944ebz.A00 = (Context) obj;
                c88944ebz.A02 = new C86381doc();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88944ebz;
            case 275:
                C88943eby c88943eby = new C88943eby();
                c88943eby.A01 = (C24042BtE) C57822wX.A01(82203);
                c88943eby.A00 = (Context) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c88943eby;
            case 276:
                return new RF0();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                return new C86753dvY();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                return new C97792hNg();
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                return new C86334dne();
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                return new C85366dX5();
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                return new C85812deP();
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
                return new C85811deO();
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
                FbUserSession fbUserSession11 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession11);
                C84658dKi c84658dKi = new C84658dKi();
                c84658dKi.A00 = fbUserSession11;
                c84658dKi.A02 = C57742wP.A02(213009);
                c84658dKi.A01 = C57742wP.A02(65757);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84658dKi;
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
                return new C88276eQl();
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
                return new C82355cc2();
            case 286:
                Context context4 = (Context) obj;
                C65054Vlt.A13(context4);
                C84863dOc c84863dOc = new C84863dOc();
                c84863dOc.A04 = AbstractC58672y0.A03(18478);
                c84863dOc.A03 = AbstractC58782yE.A07(18448);
                C86983dzn c86983dzn = (C86983dzn) AbstractC57802wV.A02(229663);
                c84863dOc.A02 = AbstractC600931r.A03(context4, 18479);
                c84863dOc.A00 = new ArrayListMultimap();
                c84863dOc.A06 = AbstractC213719y.A1L((c86983dzn.A00 > 45088768L ? 1 : (c86983dzn.A00 == 45088768L ? 0 : -1)));
                c84863dOc.A01 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84863dOc;
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
                DecimalFormat decimalFormat = C86983dzn.A03;
                Runtime runtime = Runtime.getRuntime();
                C65054Vlt.A0r(runtime);
                C86983dzn c86983dzn2 = new C86983dzn();
                c86983dzn2.A01 = runtime.totalMemory() - runtime.freeMemory();
                long maxMemory = runtime.maxMemory();
                c86983dzn2.A00 = maxMemory;
                c86983dzn2.A02 = maxMemory;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86983dzn2;
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                return new C86813dwb();
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
                return new C86558drh();
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
                return new C88077eNK();
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
                return new C86769dvo();
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
                return new C86145dk2();
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
                return new C86006dhd();
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
                return new C42520Ldw();
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                FbUserSession fbUserSession12 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession12);
                C87106e2E c87106e2E = new C87106e2E();
                c87106e2E.A00 = AbstractC21971Cx.A01(fbUserSession12, 147620);
                int size = EnumC84189dCF.A00.size();
                C87236e5D c87236e5D = new C87236e5D();
                c87236e5D.A00 = size;
                if (1 > size || size >= 65) {
                    throw AnonymousClass001.A0P("sourceCount must be in 1..64");
                }
                List[] listArr = new List[size];
                int i4 = 0;
                do {
                    listArr[i4] = AnonymousClass001.A11();
                    i4++;
                } while (i4 < size);
                c87236e5D.A03 = listArr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87106e2E.A01 = c87236e5D;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87106e2E;
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                return new C87360e8E();
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                return new C85272dVY();
            case 298:
                return new C86093dj7();
            case 299:
                return new C86559dri();
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
                return new C85397dXa();
            case 301:
                Context context5 = (Context) obj;
                C65054Vlt.A13(context5);
                C86512dqt c86512dqt = new C86512dqt();
                c86512dqt.A00 = context5;
                C59342zF A0Y = AbstractC81185cHp.A0Y(context5);
                c86512dqt.A01 = A0Y;
                c86512dqt.A05 = KD9.A0C(context5, 229704);
                c86512dqt.A02 = C57762wR.A00(131638);
                c86512dqt.A03 = AbstractC81185cHp.A0X(context5);
                c86512dqt.A04 = C57742wP.A02(229689);
                c86512dqt.A06 = ((C86107djL) AbstractC213519w.A0l(A0Y)).A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86512dqt;
            case 302:
                return new C88248eQI();
            case 303:
                C84530dIZ c84530dIZ = new C84530dIZ();
                C82599chY c82599chY = (C82599chY) AbstractC21971Cx.A05((FbUserSession) obj, 229680);
                File A0A = c82599chY.A01.A0A(c82599chY.A00, AbstractC85563daI.A01);
                C21391Aa c21391Aa = AbstractC85562daH.A00;
                C65054Vlt.A13(c21391Aa);
                C84531dIa c84531dIa = new C84531dIa();
                c84531dIa.A00 = AbstractC213719y.A0T();
                c84531dIa.A01 = c21391Aa;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                TreeSerializer treeSerializer = (TreeSerializer) AbstractC57802wV.A02(213246);
                A0A.mkdirs();
                C84734dM0 c84734dM0 = new C84734dM0();
                c84734dM0.A03 = AnonymousClass001.A14();
                c84734dM0.A02 = A0A;
                c84734dM0.A00 = c84531dIa;
                c84734dM0.A01 = treeSerializer;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84530dIZ.A00 = c84734dM0;
                C85063dS5 c85063dS5 = new C85063dS5();
                c85063dS5.A02 = AnonymousClass001.A14();
                c85063dS5.A01 = AnonymousClass001.A14();
                c85063dS5.A00 = c84734dM0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84530dIZ.A01 = c85063dS5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84530dIZ;
            case 304:
                C82599chY c82599chY2 = new C82599chY(ImmutableList.of((Object) new C82598chX(), (Object) new C82595chU(), (Object) new C82593chS(), (Object) new C82596chV()), AbstractC32164Gpz.A00(318), 50);
                c82599chY2.A00 = (FbUserSession) obj;
                c82599chY2.A01 = (FBCask) C57822wX.A01(16558);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c82599chY2;
            case 305:
                return new C82602chb();
            case 306:
                return new C89466eks();
            case 307:
                return new C86414dp9();
            case 308:
                FbUserSession fbUserSession13 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession13);
                MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource = new MsgrQuicksnapFriendLocalDataSource();
                msgrQuicksnapFriendLocalDataSource.A00 = fbUserSession13;
                msgrQuicksnapFriendLocalDataSource.A02 = AbstractC21971Cx.A01(fbUserSession13, 17574);
                msgrQuicksnapFriendLocalDataSource.A03 = AbstractC21971Cx.A01(fbUserSession13, 180280);
                msgrQuicksnapFriendLocalDataSource.A01 = C57742wP.A00();
                msgrQuicksnapFriendLocalDataSource.A04 = AbstractC21971Cx.A01(fbUserSession13, 16583);
                msgrQuicksnapFriendLocalDataSource.A05 = AbstractC213519w.A1D(new YYP(msgrQuicksnapFriendLocalDataSource, 26));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return msgrQuicksnapFriendLocalDataSource;
            case 309:
                FbUserSession fbUserSession14 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession14);
                MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider = new MetaAIMostRecentThreadProvider();
                metaAIMostRecentThreadProvider.A00 = fbUserSession14;
                metaAIMostRecentThreadProvider.A01 = AbstractC21971Cx.A01(fbUserSession14, 17280);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return metaAIMostRecentThreadProvider;
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
                return new C83645czz();
            case 311:
                return new C82R();
            case 312:
                FbUserSession fbUserSession15 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession15);
                C86668dti c86668dti = new C86668dti();
                c86668dti.A00 = fbUserSession15;
                c86668dti.A01 = AbstractC23094Bac.A0C();
                c86668dti.A03 = C5N9.A15();
                c86668dti.A02 = Collections.newSetFromMap(C5N9.A15());
                c86668dti.A04 = new CopyOnWriteArraySet();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86668dti;
            case 313:
                return new C86717dut();
            case 314:
                return new C86430dpR();
            case 315:
                Context context6 = (Context) obj;
                C65054Vlt.A13(context6);
                C85118dSy c85118dSy = new C85118dSy();
                c85118dSy.A00 = context6;
                c85118dSy.A01 = KD9.A0C(context6, 197063);
                c85118dSy.A02 = ((C86107djL) C59682zx.A00(context6, 229697)).A02;
                c85118dSy.A03 = ((C84576dJM) C59682zx.A00(context6, 229704)).A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85118dSy;
            case 316:
                return new C87193e4M();
            case 317:
                Context context7 = (Context) obj;
                C65054Vlt.A13(context7);
                HandlerC82107cXX handlerC82107cXX = new HandlerC82107cXX(Looper.getMainLooper());
                handlerC82107cXX.A00 = context7;
                handlerC82107cXX.A01 = C5NA.A0Q();
                handlerC82107cXX.A0L = AbstractC600931r.A01(context7, 657);
                handlerC82107cXX.A04 = C57742wP.A02(197029);
                handlerC82107cXX.A02 = C57762wR.A00(17422);
                handlerC82107cXX.A03 = KD9.A0C(context7, 163846);
                handlerC82107cXX.A06 = C57742wP.A02(229689);
                handlerC82107cXX.A05 = C57742wP.A02(229666);
                handlerC82107cXX.A0B = KD9.A0C(context7, 82394);
                C59342zF A0C = KD9.A0C(context7, 229704);
                handlerC82107cXX.A0I = KD9.A0C(context7, 164753);
                C59342zF A0Y2 = AbstractC81185cHp.A0Y(context7);
                handlerC82107cXX.A0H = AbstractC81185cHp.A0X(context7);
                handlerC82107cXX.A0K = KD9.A0C(context7, 229701);
                handlerC82107cXX.A0D = KD9.A0C(context7, 196990);
                handlerC82107cXX.A0G = KD9.A0C(context7, 245784);
                handlerC82107cXX.A0F = KD9.A0C(context7, 196994);
                handlerC82107cXX.A0A = KD9.A0C(context7, 229521);
                handlerC82107cXX.A0E = KD9.A0C(context7, 98536);
                handlerC82107cXX.A0J = KD9.A0C(context7, 213049);
                handlerC82107cXX.A07 = ((C86107djL) A0Y2.DrS()).A02;
                handlerC82107cXX.A08 = ((C84576dJM) A0C.DrS()).A01;
                handlerC82107cXX.A0C = C57742wP.A02(114746);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return handlerC82107cXX;
            case 318:
                Context context8 = (Context) obj;
                C65054Vlt.A13(context8);
                C87383e8h c87383e8h = new C87383e8h();
                c87383e8h.A03 = context8;
                c87383e8h.A0A = AbstractC32165Gq0.A0R();
                c87383e8h.A05 = C5NA.A0L();
                c87383e8h.A08 = C57762wR.A00(196722);
                c87383e8h.A06 = AbstractC81185cHp.A0V();
                c87383e8h.A04 = C57742wP.A02(32946);
                c87383e8h.A09 = C57742wP.A02(229666);
                c87383e8h.A07 = AbstractC32165Gq0.A0Z();
                c87383e8h.A0B = C57742wP.A02(213138);
                c87383e8h.A0D = AnonymousClass001.A14();
                c87383e8h.A0C = C86107djL.A00(context8);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c87383e8h;
            case 319:
                Context context9 = (Context) obj;
                C65054Vlt.A13(context9);
                C84936dPx c84936dPx = new C84936dPx();
                c84936dPx.A00 = (C85674dcB) C59682zx.A00(context9, 131212);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84936dPx;
            case 320:
                Context context10 = (Context) obj;
                C65054Vlt.A13(context10);
                C84948dQB c84948dQB = new C84948dQB();
                c84948dQB.A00 = context10;
                c84948dQB.A01 = C57762wR.A00(82915);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84948dQB;
            case 321:
                Context context11 = (Context) obj;
                C65054Vlt.A17(context11, 0);
                C86107djL c86107djL = new C86107djL();
                c86107djL.A00 = C57762wR.A00(196988);
                C57762wR A008 = C57762wR.A00(229675);
                C57742wP A0Q = C5NA.A0Q();
                c86107djL.A01 = AbstractC81185cHp.A0X(context11);
                FbUserSession A0A2 = AbstractC51771PlN.A0A(context11);
                C89067ee5 c89067ee5 = new C89067ee5(A0A2, c86107djL);
                C89068ee6 c89068ee6 = new C89068ee6(c86107djL, 0);
                C87113e2N c87113e2N = new C87113e2N();
                c87113e2N.A00 = A0A2;
                c87113e2N.A0A = c89068ee6;
                c87113e2N.A09 = c89067ee5;
                c87113e2N.A0B = A008;
                c87113e2N.A08 = A0Q;
                c87113e2N.A01 = C57742wP.A02(229666);
                Integer num = C0PC.A00;
                c87113e2N.A0D = num;
                c87113e2N.A0D = num;
                c87113e2N.A07 = new C68521XOk(new C68453XKy());
                c87113e2N.A0N = AnonymousClass001.A14();
                c87113e2N.A0P = false;
                c87113e2N.A04 = new C88975ecW(c87113e2N, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86107djL.A02 = c87113e2N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86107djL;
            case 322:
                Context context12 = (Context) obj;
                C65054Vlt.A13(context12);
                C84937dPy c84937dPy = new C84937dPy();
                c84937dPy.A00 = (C84969dQW) C59682zx.A00(context12, 229713);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84937dPy;
            case 323:
                Context context13 = (Context) obj;
                C65054Vlt.A13(context13);
                C86278dma c86278dma = new C86278dma();
                c86278dma.A01 = context13;
                c86278dma.A03 = new C87193e4M();
                c86278dma.A04 = (C144507Li) C57822wX.A01(50724);
                Object A04 = AbstractC58782yE.A04();
                C65054Vlt.A0r(A04);
                c86278dma.A06 = (User) A04;
                c86278dma.A07 = new RunnableC89842erL(c86278dma);
                c86278dma.A05 = new C86387doi(c86278dma);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86278dma;
            case 324:
                Context context14 = (Context) obj;
                C65054Vlt.A13(context14);
                C86522dr3 c86522dr3 = new C86522dr3();
                c86522dr3.A00 = context14;
                C86107djL c86107djL2 = (C86107djL) C59682zx.A00(context14, 229697);
                c86522dr3.A07 = KD9.A0C(context14, 196992);
                c86522dr3.A03 = c86107djL2.A02;
                c86522dr3.A06 = new C82150cYX(context14);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86522dr3;
            case 325:
                Context context15 = (Context) obj;
                C65054Vlt.A13(context15);
                C84981dQj c84981dQj = new C84981dQj();
                c84981dQj.A00 = context15;
                c84981dQj.A02 = AbstractC81185cHp.A0X(context15);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84981dQj;
            case 326:
                return new C86855dxN();
            case 327:
                return new C86872dxf();
            case 328:
                Context context16 = (Context) obj;
                C65054Vlt.A13(context16);
                C84576dJM c84576dJM = new C84576dJM();
                C57742wP A02 = C57742wP.A02(16430);
                C57742wP A0Q2 = C5NA.A0Q();
                C57742wP A0V = AbstractC81185cHp.A0V();
                FbUserSession A0A3 = AbstractC51771PlN.A0A(context16);
                C86107djL c86107djL3 = (C86107djL) C59682zx.A00(context16, 229697);
                c84576dJM.A00 = c86107djL3;
                C57762wR A009 = C57762wR.A00(180338);
                C89068ee6 c89068ee62 = new C89068ee6(context16, 1);
                C57762wR A0010 = C57762wR.A00(196907);
                C57762wR A0011 = C57762wR.A00(229714);
                C57762wR A0012 = C57762wR.A00(229491);
                C89068ee6 c89068ee63 = new C89068ee6(context16, 2);
                C57762wR A0013 = C57762wR.A00(164578);
                C59342zF A0X = AbstractC81185cHp.A0X(context16);
                C59342zF A0C2 = KD9.A0C(context16, 196990);
                C87113e2N c87113e2N2 = c86107djL3.A02;
                C65054Vlt.A14(c87113e2N2);
                C87405e9Y c87405e9Y = new C87405e9Y();
                c87405e9Y.A00 = A0A3;
                c87405e9Y.A01 = c87113e2N2;
                c87405e9Y.A0D = A0X;
                c87405e9Y.A0A = A0C2;
                c87405e9Y.A09 = A009;
                c87405e9Y.A07 = c89068ee62;
                c87405e9Y.A0F = A0010;
                c87405e9Y.A08 = A0011;
                c87405e9Y.A0G = A0012;
                c87405e9Y.A06 = c89068ee63;
                c87405e9Y.A0C = A02;
                c87405e9Y.A05 = A0Q2;
                c87405e9Y.A0B = A0013;
                c87405e9Y.A0E = A0V;
                c87405e9Y.A0Q = AnonymousClass001.A15();
                c87405e9Y.A0O = AnonymousClass001.A11();
                c87405e9Y.A0P = AnonymousClass001.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84576dJM.A01 = c87405e9Y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84576dJM;
            case 329:
                return new C85675dcC();
            case 330:
                return new C86755dva();
            case 331:
                return new C85288dVo();
            case 332:
                return new C85323dWN();
            case 333:
                return new C85322dWM();
            case 334:
                return new C85321dWL();
            case 335:
                return new C85393dXW();
            case 336:
                return new C85399dXc();
            case 337:
                Context context17 = (Context) obj;
                C65054Vlt.A13(context17);
                C84969dQW c84969dQW = new C84969dQW();
                c84969dQW.A00 = context17;
                c84969dQW.A03 = AbstractC23094Bac.A0C();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84969dQW;
            case 338:
                return new C86425dpM();
            case 339:
                return AbstractC57802wV.A02(229719);
            case 340:
                return new C86386doh();
            case 341:
                return new C83285csm();
            case 342:
                return new C88397eSs();
            case 343:
                return new C88396eSr();
            case 344:
                return new C83276csd();
            case 345:
                return new C86346do2();
            case 346:
                return C57822wX.A01(229721);
            case 347:
                return new C83277cse();
            case 348:
                return new C83268csV();
            case 349:
                return new C83267csU();
            case 350:
                return new C83273csa();
            case 351:
                return new C83274csb();
            case 352:
                return new C83269csW();
            case 353:
                return new C83275csc();
            case 354:
                return new C83272csZ();
            case 355:
                return new C83270csX();
            case 356:
                return new C83271csY();
            case 357:
                return new C85916dg5();
            case 358:
                return new C85915dg4();
            case 359:
            case HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH /* 360 */:
                return C57822wX.A01(17829);
            case 361:
            case 362:
                return C57822wX.A01(17830);
            case 363:
                return new C3SK();
            case 364:
                return new C152547jX();
            case 365:
                return new C83648d02();
            case 366:
                return new C83646d00();
            case 367:
                return new C83647d01();
            case 368:
                return new C3SM();
            case 369:
                return new CallableC83649d03();
            case 370:
                return new C81593cOv();
            default:
                throw new RuntimeException(AnonymousClass000.A00(3).concat(String.valueOf(i2)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(int i, int i2, C4Iy c4Iy, Object obj) {
        C88327eRh c88327eRh;
        switch (i) {
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return new AndroidSystemEncoder();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return new FacebookSpectrumLogger();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new SpectrumImageResizerImpl();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new Configuration(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return new EncoderShim();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C89054edr();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return new C89199egE();
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                C84920dPf c84920dPf = new C84920dPf();
                c84920dPf.A0B = C57742wP.A02(114723);
                Application A00 = AbstractC06760Xh.A00();
                c84920dPf.A00 = A00;
                c84920dPf.A08 = C57742wP.A02(50026);
                c84920dPf.A02 = new C0QO(0);
                c84920dPf.A06 = C57762wR.A00(263352);
                c84920dPf.A05 = AbstractC32165Gq0.A0U();
                Application A002 = AbstractC06760Xh.A00();
                c84920dPf.A01 = A002;
                c84920dPf.A07 = AbstractC81185cHp.A0W(A002);
                c84920dPf.A0C = C57742wP.A02(116095);
                c84920dPf.A09 = C57762wR.A00(50023);
                c84920dPf.A0D = C57762wR.A00(263248);
                c84920dPf.A04 = C57742wP.A02(114822);
                c84920dPf.A0A = C57742wP.A02(229563);
                c84920dPf.A0E = new C88438eTc(A00);
                C57884Sg4 A10 = AbstractC23093Bab.A10(1026);
                C89221ega c89221ega = new C89221ega();
                c89221ega.A01 = true;
                c89221ega.A00 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84920dPf.A0J = c89221ega;
                c84920dPf.A03 = fbUserSession;
                c84920dPf.A0F = new C88437eTb(null);
                c84920dPf.A0G = new C55752Rir(fbUserSession);
                C84449dHD c84449dHD = new C84449dHD();
                c84449dHD.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84920dPf.A0I = c84449dHD;
                C65054Vlt.A13(fbUserSession);
                C86573ds1 c86573ds1 = new C86573ds1();
                c86573ds1.A01 = fbUserSession;
                c86573ds1.A00 = AbstractC06760Xh.A00();
                c86573ds1.A02 = AbstractC57876Sfv.A0Q();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84920dPf.A0H = c86573ds1;
                c88327eRh = c84920dPf;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return new C89177efs();
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return new C88292eR1();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return new C85964dgx();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession2);
                MessengerNudityProtectionODMLInferencing messengerNudityProtectionODMLInferencing = new MessengerNudityProtectionODMLInferencing();
                messengerNudityProtectionODMLInferencing.A00 = fbUserSession2;
                messengerNudityProtectionODMLInferencing.A02 = C57742wP.A02(50691);
                messengerNudityProtectionODMLInferencing.A01 = C57742wP.A02(66410);
                messengerNudityProtectionODMLInferencing.A03 = AbstractC21971Cx.A01(fbUserSession2, 66411);
                c88327eRh = messengerNudityProtectionODMLInferencing;
                break;
            case 144:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession3, 0);
                CutoutStickerODMLService cutoutStickerODMLService = new CutoutStickerODMLService();
                cutoutStickerODMLService.A00 = fbUserSession3;
                cutoutStickerODMLService.A03 = C57742wP.A02(50691);
                cutoutStickerODMLService.A02 = C57742wP.A02(66410);
                cutoutStickerODMLService.A01 = C57742wP.A00();
                cutoutStickerODMLService.A05 = C5N9.A17(false);
                cutoutStickerODMLService.A04 = (OH0) AbstractC21971Cx.A06(fbUserSession3, 147944);
                c88327eRh = cutoutStickerODMLService;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C87022e0Z();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C86009dhg();
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                C85187dU8 c85187dU8 = new C85187dU8();
                c85187dU8.A00 = context;
                c85187dU8.A03 = C57762wR.A00(229692);
                c85187dU8.A05 = AbstractC23094Bac.A0C();
                c85187dU8.A04 = KD9.A0C(context, 196657);
                c85187dU8.A06 = C57742wP.A02(16634);
                c88327eRh = c85187dU8;
                break;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C86569drw();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                return new C86882dxp();
            case 150:
                return new C86883dxq();
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C84836dO6 c84836dO6 = new C84836dO6();
                c84836dO6.A01 = fbUserSession4;
                c84836dO6.A02 = C57762wR.A00(65675);
                c84836dO6.A03 = AbstractC32165Gq0.A0Z();
                c84836dO6.A05 = AbstractC81186cHq.A0u();
                c88327eRh = c84836dO6;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C85869dfK();
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return new C86978dzi();
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C86933dyk();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                C82351cby c82351cby = new C82351cby();
                c82351cby.A00 = fbUserSession5;
                c88327eRh = c82351cby;
                break;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new C86764dvj();
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return new C86836dwy();
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C81541cO5();
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                return new C86975dzf();
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return new C85657dbu();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C85909dfy();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return new C87195e4O();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                FbUserSession fbUserSession6 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession6);
                C88329eRj c88329eRj = new C88329eRj();
                c88329eRj.A01 = fbUserSession6;
                c88329eRj.A0D = C57762wR.A00(229535);
                Integer num = C0PC.A01;
                c88329eRj.A0H = AbstractC23099Bah.A0y(num, c88329eRj, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                c88329eRj.A0E = C57742wP.A02(229540);
                c88329eRj.A0F = C57742wP.A02(263351);
                Application A003 = AbstractC06760Xh.A00();
                c88329eRj.A00 = A003;
                c88329eRj.A02 = AbstractC81185cHp.A0S(fbUserSession6);
                c88329eRj.A03 = C57742wP.A02(114822);
                c88329eRj.A04 = AbstractC81185cHp.A0W(A003);
                c88329eRj.A07 = C57742wP.A02(50026);
                c88329eRj.A06 = C57742wP.A02(50357);
                c88329eRj.A05 = C57762wR.A00(116127);
                c88329eRj.A0B = C57762wR.A00(263350);
                c88329eRj.A0G = new C86549drY();
                C57742wP A02 = C57742wP.A02(213041);
                c88329eRj.A0C = A02;
                c88329eRj.A0A = KDA.A0D();
                c88329eRj.A08 = C57762wR.A00(50023);
                c88329eRj.A09 = C57762wR.A00(229541);
                JAH jah = ((C86155dkD) A02.DrS()).A03;
                jah.A02.GgL(C0PC.A0N, num, new RunnableC37984JXq(fbUserSession6, jah), AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
                c88327eRh = c88329eRj;
                break;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                return new C85896dfl();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                return new C85708dcj();
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return new C83420cv3();
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                return new C86885dxs();
            case 168:
                return new C86986dzq();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return new C83423cv6();
            case 170:
                return new C83419cv2();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                return new C83421cv4();
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                return new C83422cv5();
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                return new C85711dcm();
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                return new C87253e5i();
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                return new C86860dxS();
            case 176:
                return new C87094e1y();
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                return new C86992dzx();
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                return new C86760dvf();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                return new YUVColorConverter();
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                return new C88368eSM();
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                FbUserSession fbUserSession7 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession7);
                C88326eRg c88326eRg = new C88326eRg();
                c88326eRg.A01 = fbUserSession7;
                Application A004 = AbstractC06760Xh.A00();
                c88326eRg.A00 = A004;
                c88326eRg.A02 = AbstractC81185cHp.A0W(A004);
                c88327eRh = c88326eRg;
                break;
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                FbUserSession fbUserSession8 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession8);
                C88327eRh c88327eRh2 = new C88327eRh();
                c88327eRh2.A01 = fbUserSession8;
                Application A005 = AbstractC06760Xh.A00();
                c88327eRh2.A00 = A005;
                c88327eRh2.A04 = AbstractC81185cHp.A0W(A005);
                c88327eRh2.A06 = AbstractC21971Cx.A01(fbUserSession8, 116107);
                c88327eRh2.A03 = AbstractC21971Cx.A01(fbUserSession8, 229515);
                c88327eRh2.A02 = C57742wP.A02(49587);
                c88327eRh2.A05 = C57742wP.A02(50026);
                c88327eRh = c88327eRh2;
                break;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                return new C86336dng();
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                return new C87182e47();
            default:
                return A00(i, i2, c4Iy, obj);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88327eRh;
    }

    public static Object A02(int i, int i2, C4Iy c4Iy, Object obj) {
        switch (i) {
            case 125:
                return new C86759dve();
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return new C85658dbv();
            case 127:
                return new C85785ddy();
            case 128:
                return new C88651eX6();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new InterfaceC162848Am() { // from class: X.3oZ
                    public final C1B5 A00;

                    {
                        C1B5 c1b5 = (C1B5) C57822wX.A01(16404);
                        C65054Vlt.A13(c1b5);
                        this.A00 = c1b5;
                    }

                    @Override // X.InterfaceC162848Am
                    public C2PA AzV(String str, long j) {
                        Optional optional;
                        Optional present;
                        C1B5 c1b5 = this.A00;
                        synchronized (c1b5) {
                            C1B5.A00(c1b5);
                            if (!c1b5.A00.isPresent() || c1b5.A02.now() - ((C50422iE) c1b5.A00.get()).A01 < 86400000) {
                                optional = Absent.INSTANCE;
                            } else {
                                C50422iE c50422iE = (C50422iE) AbstractC213519w.A0m(c1b5.A00);
                                C1B3 c1b3 = c1b5.A04;
                                synchronized (c1b3) {
                                    InterfaceC64555Vdf edit = c1b3.A00.edit();
                                    edit.G6g(c1b3.A0A);
                                    edit.commit();
                                }
                                c1b5.A00 = Absent.INSTANCE;
                                optional = new Present(c50422iE);
                            }
                        }
                        if (optional.isPresent()) {
                            C2PA c2pa = new C2PA("android_image_fetch_efficiency");
                            c2pa.A0D("pigeon_reserved_keyword_module", "photo");
                            c2pa.A0D("calling_class", ((C50422iE) optional.get()).A05);
                            c2pa.A0D("analytics_tag", ((C50422iE) optional.get()).A04);
                            c2pa.A0D("feature_tag", ((C50422iE) optional.get()).A06);
                            c2pa.A0B(C5N8.A00(325), ((C50422iE) optional.get()).A00);
                            c2pa.A0F("is_prefetch", ((C50422iE) optional.get()).A08);
                            c2pa.A0F("is_cancellation_requested", ((C50422iE) optional.get()).A07);
                            c2pa.A0F("ui_requested", ((C50422iE) optional.get()).A03.isPresent());
                            if (((C50422iE) optional.get()).A03.isPresent()) {
                                c2pa.A0C("prefetch_to_ui_time", AnonymousClass001.A04(((C50422iE) optional.get()).A03.get()) - ((C50422iE) optional.get()).A01);
                            }
                            present = new Present(c2pa);
                        } else {
                            present = Absent.INSTANCE;
                        }
                        return (C2PA) present.orNull();
                    }
                };
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new C87390e8t();
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return new C88076eNI();
            default:
                return A01(i, i2, c4Iy, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0274, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71780YoH) r3.DrS())).BJN(36321494745236748L) != false) goto L124;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(int i, C4Iy c4Iy, Object obj) {
        boolean z;
        int i2 = i & 16383;
        switch (i2) {
            case 0:
                return new C85312dWC();
            case 1:
                return new C85409dXm();
            case 2:
                return new C85462dYd();
            case 3:
                return new C85453dYU();
            case 4:
                return new C85454dYV();
            case 5:
                return new C85455dYW();
            case 6:
                return new C85456dYX();
            case 7:
                return new C85458dYZ();
            case 8:
                return new C85459dYa();
            case 9:
                return C57822wX.A01(50534);
            case 10:
                return C57822wX.A01(49400);
            case 11:
                return new C81206cID();
            case 12:
                return C57822wX.A01(16866);
            case 13:
            case 14:
                return C57822wX.A01(17829);
            case 15:
                return C57822wX.A01(17830);
            case 16:
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return C02O.A00(application, C02N.A01);
            case 17:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return C02P.A00(application2);
            case 18:
            case 19:
                return C57822wX.A01(16535);
            case 20:
                return C57822wX.A01(16389);
            case 21:
                return AbstractC72083kN.A00();
            case 22:
                return AbstractC72083kN.A01();
            case 23:
                return C200499u8.A00;
            case 24:
                return new C81293cJl();
            case 25:
                return new C81294cJm();
            case 26:
                return new C88318eRY();
            case 27:
                return new C3JV((FbUserSession) obj);
            case 28:
                return C57822wX.A01(229392);
            case 29:
                return new C85315dWF();
            case 30:
                return new C147337Zv();
            case 31:
                return new C158317uf();
            case 32:
                return A02.A00;
            case 33:
                return new C85468dYj();
            case 34:
                return new C85470dYl();
            case 35:
                return new C85474dYp();
            case 36:
                return new C85480dYv();
            case 37:
                return new C22027Auk();
            case 38:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return AbstractC21971Cx.A06(ptu, 66268);
            case 39:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession, 0);
                AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
                C33641oS c33641oS = (C33641oS) C57822wX.A01(17013);
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) C57822wX.A01(18146);
                C57742wP c57742wP = new C57742wP(18151);
                InterfaceC71778YoF A04 = C59412zN.A04();
                C20489A5t c20489A5t = new C20489A5t(new Kaleidoscope(new C20488A5o((((int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).COO(36602140793247828L)) & 917504) | 131072, 0, "")));
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                C71992YsF c71992YsF = new C71992YsF(AbstractC81700cQe.A00, c20489A5t, abstractC62613Dx, quickPerformanceLogger, c33641oS.A00(), ((FbUserSessionImpl) fbUserSession).A02, ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36317612107706612L), mobileConfigUnsafeContext.BJN(72341598750844158L), ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36317612108820729L), mobileConfigUnsafeContext.BJN(72344850041293259L), mobileConfigUnsafeContext.BJN(72344850041227722L));
                int COO = (int) mobileConfigUnsafeContext.COO(72621613440041903L);
                boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36317612107510001L);
                boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36317612107641075L);
                boolean BJN3 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36322053095835541L);
                boolean z2 = true;
                C81630cPW c81630cPW = new C81630cPW(new C85421dXy(), c71992YsF);
                c81630cPW.A00 = COO;
                c81630cPW.A02 = BJN;
                c81630cPW.A01 = BJN2;
                if (!BJN3) {
                    z = false;
                    break;
                }
                z = true;
                c81630cPW.A05 = z;
                if (!BJN3 && !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36321494745302285L)) {
                    z2 = false;
                }
                c81630cPW.A03 = z2;
                c81630cPW.A04 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c57742wP.DrS())).BJN(36321494745367822L);
                c81630cPW.A06 = BJN3;
                return c81630cPW;
            case 40:
                return new C22022Auf();
            case 41:
                return new C81578cOg(false);
            case 42:
                return new C81575cOd();
            case 43:
                return new C81697cQb();
            case 44:
                return new C81649cPp();
            case 45:
                return new C81737cRG();
            case 46:
                return new C81719cQx();
            case 47:
                return new C81637cPd();
            case 48:
                return new C81536cO0();
            case 49:
                return new C81615cPH();
            case 50:
                return new C81624cPQ();
            case 51:
                return new C81888cTl();
            case 52:
                return new C81932cUU((FbUserSession) obj);
            case 53:
                return new C81864cTN();
            case 54:
                return new C81804cSO();
            case 55:
                return C57822wX.A01(229433);
            case 56:
                return new C81880cTd();
            case 57:
                return new C81815cSZ();
            case 58:
                return new C81871cTU();
            case 59:
                return new C81877cTa();
            case 60:
                return new C81874cTX();
            case 61:
                return new C158357uj();
            case 62:
                return new C22040Aux();
            case 63:
                return new C83950d6p();
            case 64:
                return new C85326dWQ();
            case 65:
                return new AiTransparencyPublicChatResolverImpl();
            case 66:
                return new C85365dX4();
            case 67:
                return new C85452dYT();
            case 68:
                return new C1619886s();
            case 69:
                return new C1619986t();
            case 70:
                return new C83949d6o((FbUserSession) obj);
            case 71:
                return new C89145efM();
            case 72:
                return new C85672dc9();
            case 73:
                return new C83948d6n((FbUserSession) obj);
            case 74:
                return new C104445jiR((FbUserSession) obj);
            case 75:
                return new C86511dqs();
            case 76:
                return new C85948dgg();
            case 77:
                return new C88650eX5();
            case 78:
                return new C85804deH();
            case 79:
                return new C86348do4();
            case 80:
                return new C86081div();
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C85414dXr();
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new C83876d4i();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new C86982dzm((FbUserSession) obj);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new BG0();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C83877d4j();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new C86099djD((FbUserSession) obj);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new C86874dxh();
            case 88:
                return new C86074dio();
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C85952dgk();
            case 90:
                return new C102490j7T();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new C85882dfX();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C89119eew();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new C86550drZ();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new C86909dyJ();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new C87073e1Y();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C85659dbw();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return AbstractC85431dY8.A00();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new C88071eNC();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new C86462dpx();
            case 100:
                return AbstractC85348dWn.A00();
            case 101:
                return new C87200e4T();
            case 102:
                return new C86886dxt();
            case 103:
                return new C86100djE((FbUserSession) obj);
            case 104:
                return new C86164dkN((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C87190e4J();
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C88239eQ8();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C85427dY4();
            case 108:
                return new C86435dpW();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C86401dow();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C87327e7Q();
            case 111:
                return new C87124e2g();
            case 112:
                return new C86032di3();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C81556cOK();
            case 114:
                return new d20();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new C86385dog();
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C86434dpV((FbUserSession) obj);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return new C86421dpI((FbUserSession) obj);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return new C89388eja();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return new C86754dvZ();
            case 120:
                return AbstractC86749dvU.A00();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return new C88478eUG((FbUserSession) obj);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return new C86976dzg();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C85344dWj();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return new C87161e3m((Context) obj);
            default:
                return A02(i2, i, c4Iy, obj);
        }
    }
}
