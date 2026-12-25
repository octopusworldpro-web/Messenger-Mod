package X;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMetadataRetriever;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.view.Surface;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.prefs.StoryPrivacyPeoplePickerActivity;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.Buffer;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cL5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81374cL5 extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C81374cL5(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C89296ehr.class;
                str = "fail(Ljava/lang/Exception;)V";
                str2 = "fail";
                break;
            case 1:
                cls = C86989dzt.class;
                str = "reportQplException(Ljava/lang/Exception;)V";
                str2 = "reportQplException";
                break;
            case 2:
                cls = C9WW.class;
                str = "getNextStartPosition(Ljava/lang/String;)I";
                str2 = "getNextStartPosition";
                break;
            case 3:
                cls = C1841293l.class;
                str = "isMotionReductionEnabled(Landroid/content/Context;)Z";
                str2 = "isMotionReductionEnabled";
                break;
            case 4:
                cls = C93336ftN.class;
                str = "onLiveLocationStartResult(Lcom/facebook/locationsharing/core/StartLiveLocationResult;)V";
                str2 = "onLiveLocationStartResult";
                break;
            case 5:
                cls = C88527eV4.class;
                str = "onViewIntent(Lcom/facebook/messaging/media/editing/trimmer/v2/TrimmerIntent;)V";
                str2 = "onViewIntent";
                break;
            case 6:
                cls = C83860d4K.class;
                str = "seekToTimeMs(I)V";
                str2 = "seekToTimeMs";
                break;
            case 7:
                cls = C83861d4L.class;
                str = "seekToTimeMs(I)V";
                str2 = "seekToTimeMs";
                break;
            case 8:
                cls = C83515cxM.class;
                str = "onOptionSelected(Lcom/facebook/messaging/montage/audience/data/StoryPrivacyOption;)V";
                str2 = "onOptionSelected";
                break;
            case 9:
                cls = C83515cxM.class;
                str = "launchCloseFriendsEditor(Lcom/facebook/messaging/montage/audience/data/StoryPrivacyOption;)V";
                str2 = "launchCloseFriendsEditor";
                break;
            case 10:
                cls = C96469gwl.class;
                str = "openDefaultDecoder(Ljava/io/File;)Lcom/facebook/messaging/quicksnap/countdown/nativegame/songs/MsgrQuicksnapCountdownSongStreams$StemStream;";
                str2 = "openDefaultDecoder";
                break;
            case 11:
                cls = C86946dyx.class;
                str = "isRenderable(I)Z";
                str2 = "isRenderable";
                break;
            case 12:
                cls = C395721a.class;
                str = "lowRamVideoBitrateBps$fbandroid_java_com_facebook_messaging_quicksnap_gating_gating(Lcom/facebook/auth/usersession/FbUserSession;)J";
                str2 = "lowRamVideoBitrateBps";
                break;
            case 13:
            case 14:
                cls = ThreadSettingsSharedContentRow.class;
                str = "logCollageImpression(I)V";
                str2 = "logCollageImpression";
                break;
            case 15:
                cls = SharedMediaTabContentImplementation.class;
                str = "prefetchGalleryVideo(Lcom/facebook/messaging/sharedimage/SharedMedia;)Z";
                str2 = "prefetchGalleryVideo";
                break;
            case 16:
            case 17:
            case 19:
                cls = C42500LdR.class;
                str = "isUnderCap(Ljava/lang/String;)Z";
                str2 = "isUnderCap";
                break;
            case 18:
            case 20:
                cls = C42523Le0.class;
                str = "isUnderCap(Ljava/lang/String;)Z";
                str2 = "isUnderCap";
                break;
            case 21:
                cls = C97793hNh.class;
                str = "isDecodable(Ljava/io/File;)Z";
                str2 = "isDecodable";
                break;
            case 22:
            case 24:
                cls = InstantGamePlayerActivity.class;
                str = "pauseCurrentGame(Lcom/facebook/quicksilver/analytics/GameActivationReason;)V";
                str2 = "pauseCurrentGame";
                break;
            case 23:
            case 25:
                cls = InstantGamePlayerActivity.class;
                str = "resumeCurrentGame(Lcom/facebook/quicksilver/analytics/GameActivationReason;)V";
                str2 = "resumeCurrentGame";
                break;
            case 26:
                cls = C89164eff.class;
                str = "bt1886(F)F";
                str2 = "bt1886";
                break;
            case 27:
                cls = C89164eff.class;
                str = "inverseToneMap(F)F";
                str2 = "inverseToneMap";
                break;
            case 28:
                cls = C89164eff.class;
                str = "hlgOetf(F)F";
                str2 = "hlgOetf";
                break;
            case 29:
                cls = C86820dwi.class;
                str = "importLegacyGlobalSkip(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrProcessHealthState;)Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrHealthTransition;";
                str2 = "importLegacyGlobalSkip";
                break;
            case 30:
                cls = C86820dwi.class;
                str = "reportRendererFailedGlobally(Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrProcessHealthState;)Lcom/facebook/video/sdk/playback/grootplayer/surfacemanager/surfaceview/renderer/healthmonitor/GlfbrHealthTransition;";
                str2 = "reportRendererFailedGlobally";
                break;
            case 31:
                cls = C87142e3Q.class;
                str = "append(Ljava/io/File;)Z";
                str2 = "append";
                break;
            case 32:
                cls = C88464eU2.class;
                str = "onPendingMessagesChanged(Ljava/util/List;)V";
                str2 = "onPendingMessagesChanged";
                break;
            case 33:
                cls = C88464eU2.class;
                str = "onActiveMessageChanged(Ljava/lang/String;)V";
                str2 = "onActiveMessageChanged";
                break;
            case 34:
                cls = C81615cPH.class;
                str = "emitCancellationOrigin(Lcom/facebook/xapp/messaging/media/logging/PlaybackReadinessCancellationRecord;)V";
                str2 = "emitCancellationOrigin";
                break;
            default:
                cls = C87353e84.class;
                str = "onAudioFocusChange(I)V";
                str2 = "onAudioFocusChange";
                break;
        }
    }

    public static void A00(Buffer buffer) {
        buffer.position(buffer.position() + 4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:151:0x0339, code lost:
    
        if (r0 != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0359, code lost:
    
        r0.A1s(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0348, code lost:
    
        if (r0 != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x036c, code lost:
    
        r0.A1t(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0357, code lost:
    
        if (r0 != null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x036a, code lost:
    
        if (r0 != null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0999, code lost:
    
        if (r25 != null) goto L482;
     */
    /* JADX WARN: Code restructure failed: missing block: B:837:0x0e98, code lost:
    
        throw X.AnonymousClass001.A0O();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x054f  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0557 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x06a1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x077f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:485:0x08eb A[Catch: all -> 0x0973, TryCatch #12 {all -> 0x0973, blocks: (B:456:0x07ff, B:458:0x0808, B:460:0x081d, B:462:0x0825, B:466:0x0833, B:468:0x083c, B:472:0x0853, B:482:0x0887, B:483:0x08dc, B:485:0x08eb, B:487:0x08f8, B:516:0x0897, B:527:0x08bf, B:529:0x08c5, B:531:0x08cb, B:533:0x08cf), top: B:455:0x07ff }] */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0980 A[Catch: all -> 0x0990, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0990, blocks: (B:214:0x04ed, B:218:0x04fe, B:221:0x050f, B:223:0x0517, B:227:0x053b, B:232:0x0561, B:237:0x0553, B:256:0x0575, B:259:0x058b, B:261:0x0592, B:265:0x05aa, B:268:0x05bf, B:270:0x05c4, B:271:0x05c6, B:275:0x05d1, B:284:0x05de, B:286:0x05e4, B:304:0x0601, B:306:0x0608, B:310:0x0624, B:313:0x0639, B:315:0x063e, B:316:0x0641, B:322:0x0652, B:324:0x0659, B:328:0x0670, B:331:0x0685, B:333:0x068a, B:334:0x068d, B:338:0x0697, B:340:0x069d, B:363:0x06aa, B:365:0x06b1, B:369:0x06c8, B:372:0x06dd, B:374:0x06e2, B:375:0x06e5, B:378:0x06ed, B:380:0x06f3, B:382:0x0706, B:385:0x070d, B:387:0x0713, B:388:0x0750, B:394:0x0769, B:403:0x072d, B:405:0x0733, B:435:0x0790, B:437:0x0798, B:439:0x07a6, B:447:0x07bf, B:493:0x095c, B:504:0x0980, B:509:0x098a, B:510:0x098f, B:534:0x096d), top: B:213:0x04ed }] */
    /* JADX WARN: Removed duplicated region for block: B:505:0x0986 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        RandomAccessFile randomAccessFile;
        int i;
        Object obj2;
        ByteBuffer byteBuffer;
        long j;
        long j2;
        Object obj3;
        long j3;
        ByteBuffer byteBuffer2;
        Object obj4;
        ByteBuffer byteBuffer3;
        C86210dlB c86210dlB;
        long j4;
        int i2;
        C86031di2 c86031di2;
        C86031di2 c86031di22;
        RandomAccessFile randomAccessFile2;
        Long A01;
        C84464dHT c84464dHT;
        C84465dHU c84465dHU;
        String str;
        ByteBuffer byteBuffer4;
        ByteBuffer duplicate;
        int remaining;
        long j5;
        long j6;
        C85167dTo c85167dTo;
        long j7;
        long A0E;
        long A0E2;
        int i3;
        int i4;
        long j8;
        Long A02;
        long j9;
        long j10;
        Long A022;
        long j11;
        long j12;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        B1u b1u;
        EnumC128896eS enumC128896eS;
        EnumC84192dCI enumC84192dCI;
        C82488ceV A1K;
        EnumC84192dCI enumC84192dCI2;
        C82488ceV A1K2;
        C87107e2F c87107e2F;
        String str2;
        String str3;
        Object obj5;
        boolean z2;
        int i5;
        int i6;
        String str4;
        String str5;
        switch (this.$t) {
            case 0:
                Exception exc = (Exception) obj;
                C89296ehr.A00((C89296ehr) AbstractC27617Dvx.A0Y(exc, this), exc);
                return Unit.INSTANCE;
            case 1:
                Throwable th = (Throwable) obj;
                AbstractC213519w.A0H(((C86989dzt) AbstractC27617Dvx.A0Y(th, this)).A04.A0N).Gd9(100, "chat_head_avatar_fallback:qpl_exception", th);
                return Unit.INSTANCE;
            case 2:
                return Integer.valueOf(((C9WW) this.receiver).A0C((String) obj));
            case 3:
                Context context = (Context) obj;
                return Boolean.valueOf(((C1841293l) AbstractC27617Dvx.A0Y(context, this)).EW8(context));
            case 4:
                C93336ftN c93336ftN = (C93336ftN) AbstractC27617Dvx.A0Y(obj, this);
                if (obj instanceof C95599ggb) {
                    c93336ftN.A0A.A05(new RunnableC89699ep1(c93336ftN));
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC91262fHw interfaceC91262fHw = (InterfaceC91262fHw) obj;
                C65054Vlt.A17(interfaceC91262fHw, 0);
                C88527eV4 c88527eV4 = (C88527eV4) this.receiver;
                if (interfaceC91262fHw instanceof C88532eV9) {
                    Integer num = c88527eV4.A0I.A07;
                    Integer num2 = C0PC.A00;
                    if (num == num2) {
                        C88527eV4.A01(interfaceC91262fHw, c88527eV4);
                        c88527eV4.A0S = false;
                        Integer num3 = c88527eV4.A0I.A07;
                        if (num3 != num2) {
                            c88527eV4.A04 = -1;
                        }
                        if (num3 == C0PC.A0N) {
                            C87115e2Q c87115e2Q = c88527eV4.A0C;
                            C87115e2Q.A00(c87115e2Q).Gfa();
                            int i7 = c88527eV4.A0I.A03;
                            InterfaceC91871fSh.A00(c87115e2Q, i7);
                            C87115e2Q.A01(c87115e2Q, i7);
                        }
                    }
                } else if (interfaceC91262fHw instanceof C88528eV5) {
                    C87283e6K c87283e6K = c88527eV4.A0I;
                    C88527eV4.A01(interfaceC91262fHw, c88527eV4);
                    C87283e6K c87283e6K2 = c88527eV4.A0I;
                    Integer num4 = c87283e6K2.A07;
                    int intValue = num4.intValue();
                    if (intValue == 1 || intValue == 2) {
                        if (num4 == C0PC.A01) {
                            z2 = true;
                            i5 = c87283e6K2.A06;
                            i6 = c87283e6K.A06;
                        } else {
                            z2 = false;
                            i5 = c87283e6K2.A05;
                            i6 = c87283e6K.A05;
                        }
                        if (i5 != i6) {
                            if (!c88527eV4.A0S) {
                                c88527eV4.A0S = true;
                                C87115e2Q.A00(c88527eV4.A0C).Gfa();
                            }
                            c88527eV4.A0C.A07(i5, z2);
                        }
                    } else if (intValue == 3) {
                        int i8 = c87283e6K2.A03;
                        if (i8 != c87283e6K.A03) {
                            C87115e2Q c87115e2Q2 = c88527eV4.A0C;
                            InterfaceC91871fSh.A00(c87115e2Q2, i8);
                            C87115e2Q.A01(c87115e2Q2, i8);
                        }
                    } else if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (interfaceC91262fHw.equals(C88534eVB.A00)) {
                    C88527eV4.A0C(c88527eV4, C0PC.A00);
                } else if (interfaceC91262fHw instanceof C88531eV8) {
                    C88531eV8 c88531eV8 = (C88531eV8) interfaceC91262fHw;
                    C87283e6K c87283e6K3 = c88527eV4.A0I;
                    C88527eV4.A01(c88531eV8, c88527eV4);
                    C87283e6K c87283e6K4 = c88527eV4.A0I;
                    int i9 = c87283e6K4.A06;
                    if (i9 != c87283e6K3.A06 || c87283e6K4.A05 != c87283e6K3.A05) {
                        boolean A1U = AnonymousClass001.A1U(c88531eV8.A01, C0PC.A01);
                        C87115e2Q c87115e2Q3 = c88527eV4.A0C;
                        if (!A1U) {
                            i9 = c87283e6K4.A05;
                        }
                        c87115e2Q3.A07(i9, A1U);
                        C88527eV4.A05(c88527eV4);
                    }
                } else {
                    if (!(interfaceC91262fHw instanceof C88529eV6) && !(interfaceC91262fHw instanceof C88530eV7) && !(interfaceC91262fHw instanceof C88533eVA)) {
                        throw AbstractC213519w.A1A();
                    }
                    C88527eV4.A01(interfaceC91262fHw, c88527eV4);
                }
                return Unit.INSTANCE;
            case 6:
                C83860d4K.A01((C83860d4K) this.receiver, AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 7:
                int A00 = AnonymousClass001.A00(obj);
                AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) this.receiver;
                C21401Ab c21401Ab = C83861d4L.A0R;
                C79H c79h = abstractC81456cMe.A06;
                if (c79h != null) {
                    c79h.Fvh(new A1I(EnumC128896eS.A0k, A00));
                } else {
                    InterfaceC92335faK interfaceC92335faK = abstractC81456cMe.A07;
                    if (interfaceC92335faK != null) {
                        interfaceC92335faK.GDt(EnumC128896eS.A0k, A00);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                C87107e2F c87107e2F2 = (C87107e2F) obj;
                C83515cxM c83515cxM = (C83515cxM) AbstractC27617Dvx.A0Y(c87107e2F2, this);
                Iterator it = c83515cxM.A07.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj5 = it.next();
                        C87107e2F c87107e2F3 = (C87107e2F) obj5;
                        String str6 = c87107e2F3.A05;
                        if (str6 == null) {
                            str6 = c87107e2F3.A04;
                        }
                        String str7 = c87107e2F2.A05;
                        if (str7 == null) {
                            str7 = c87107e2F2.A04;
                        }
                        if (str6.equals(str7)) {
                        }
                    } else {
                        obj5 = null;
                    }
                }
                C87107e2F c87107e2F4 = (C87107e2F) obj5;
                if (c87107e2F4 != null) {
                    c87107e2F2 = c87107e2F4;
                }
                if (AnonymousClass000.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER).equals(c87107e2F2.A06)) {
                    String str8 = c87107e2F2.A05;
                    if (str8 == null) {
                        str8 = c87107e2F2.A04;
                    }
                    if (str8.equals(c83515cxM.A06) || c87107e2F2.A01().isEmpty()) {
                        if (c87107e2F2.A02()) {
                            C15700sj.A0F("StoryPrivacyPicker", "member list did not resolve; refusing to edit from an empty seed");
                            c83515cxM.A0D = true;
                            c83515cxM.A06 = str8;
                            c83515cxM.A1x();
                            C83515cxM.A08(c83515cxM);
                        } else {
                            List A012 = c87107e2F2.A01();
                            Context context2 = c83515cxM.getContext();
                            if (context2 != null) {
                                c83515cxM.A01 = c87107e2F2;
                                c83515cxM.A0C = true;
                                ((C0A3) AbstractC213519w.A0l(c83515cxM.A0I)).A06().A0C(StoryPrivacyPeoplePickerActivity.A0N(context2, c87107e2F2.A03, A012, c87107e2F2.A0D), c83515cxM, 9201);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                String str9 = c87107e2F2.A05;
                if (str9 == null) {
                    str9 = c87107e2F2.A04;
                }
                c83515cxM.A0D = true;
                c83515cxM.A06 = str9;
                c83515cxM.A1x();
                return Unit.INSTANCE;
            case 9:
                C87107e2F c87107e2F5 = (C87107e2F) obj;
                C65054Vlt.A17(c87107e2F5, 0);
                C83515cxM c83515cxM2 = (C83515cxM) this.receiver;
                Iterator it2 = c83515cxM2.A07.iterator();
                do {
                    Object obj6 = null;
                    if (it2.hasNext()) {
                        obj6 = it2.next();
                        C87107e2F c87107e2F6 = (C87107e2F) obj6;
                        str2 = c87107e2F6.A05;
                        if (str2 == null) {
                            str2 = c87107e2F6.A04;
                        }
                        str3 = c87107e2F5.A05;
                        if (str3 == null) {
                            str3 = c87107e2F5.A04;
                        }
                    }
                    c87107e2F = (C87107e2F) obj6;
                    if (c87107e2F == null) {
                        c87107e2F = c87107e2F5;
                    }
                    if (C87107e2F.A00(c87107e2F)) {
                        c83515cxM2.A0C = true;
                        FbUserSession fbUserSession = c83515cxM2.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        MsgrQuicksnapAudiencePickerFragment.A09(AbstractC213619x.A0A(c83515cxM2), null, fbUserSession, EnumC47525NoS.A07, EnumC95009gVY.A02, EnumC47755NsC.A01(), null, null, C92368fay.A00, false, false, false);
                    }
                    return Unit.INSTANCE;
                } while (!str2.equals(str3));
                c87107e2F = (C87107e2F) obj6;
                if (c87107e2F == null) {
                }
                if (C87107e2F.A00(c87107e2F)) {
                }
                return Unit.INSTANCE;
            case 10:
                File file = (File) obj;
                C65054Vlt.A17(file, 0);
                C87386e8l c87386e8l = C89548emN.A0M;
                C86956dzH c86956dzH = C86956dzH.A01;
                C91015fDa c91015fDa = new C91015fDa(c87386e8l, 11);
                C70822YVs c70822YVs = C70822YVs.A00;
                if (!AnonymousClass001.A1T(c91015fDa.invoke())) {
                    try {
                    } catch (Throwable th2) {
                        th = th2;
                        randomAccessFile2 = null;
                    }
                    if (file.isFile()) {
                        randomAccessFile2 = new RandomAccessFile(file, "r");
                        try {
                            long length = randomAccessFile2.length();
                            if (length >= 8 && length <= MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                                byte[] bArr = new byte[16];
                                long j13 = -1;
                                long j14 = -1;
                                long j15 = 0;
                                while (true) {
                                    int i10 = 0;
                                    if (j15 < length) {
                                        long j16 = length - j15;
                                        long j17 = 8;
                                        if (j16 >= 8) {
                                            randomAccessFile2.seek(j15);
                                            randomAccessFile2.readFully(bArr, 0, 8);
                                            long A05 = AbstractC213619x.A05(AbstractC81187cHr.A0E(bArr, 0));
                                            int A0E3 = AbstractC81187cHr.A0E(bArr, 4);
                                            if (A05 == 1) {
                                                j17 = 16;
                                                if (j16 >= 16) {
                                                    randomAccessFile2.readFully(bArr, 8, 8);
                                                    A05 = C87386e8l.A00(bArr, 8);
                                                }
                                            } else if (A05 == 0) {
                                                j12 = length;
                                                if (A0E3 == 1836019574) {
                                                    if (j13 == -1) {
                                                        j13 = j15 + j17;
                                                        j14 = j12 - j13;
                                                    }
                                                }
                                                j15 = j12;
                                            }
                                            if (A05 >= j17 && A05 <= j16) {
                                                j12 = j15 + A05;
                                                if (A0E3 == 1836019574) {
                                                }
                                                j15 = j12;
                                            }
                                        }
                                    } else if (j13 != -1 && j14 > 0 && j14 <= 1048576) {
                                        int i11 = (int) j14;
                                        byte[] bArr2 = new byte[i11];
                                        randomAccessFile2.seek(j13);
                                        randomAccessFile2.readFully(bArr2);
                                        long j18 = -1;
                                        long j19 = -1;
                                        int i12 = -1;
                                        int i13 = -1;
                                        int i14 = 0;
                                        while (true) {
                                            if (i10 < i11) {
                                                int i15 = i11;
                                                int i16 = i11 - i10;
                                                int i17 = 8;
                                                if (i16 >= 8) {
                                                    long A052 = AbstractC213619x.A05(AbstractC81187cHr.A0E(bArr2, i10));
                                                    int A0E4 = AbstractC81187cHr.A0E(bArr2, i10 + 4);
                                                    if (A052 == 1) {
                                                        i17 = 16;
                                                        if (i16 >= 16) {
                                                            A052 = C87386e8l.A00(bArr2, i10 + 8);
                                                        }
                                                    } else {
                                                        j11 = A052 != 0 ? 8L : 16L;
                                                        int i18 = i10 + i17;
                                                        if (A0E4 == 1836476516) {
                                                            if (A0E4 != 1953653099) {
                                                                continue;
                                                            } else {
                                                                i14++;
                                                                if (i14 <= 1) {
                                                                    i12 = i18;
                                                                    i13 = i15;
                                                                }
                                                            }
                                                            i10 = i15;
                                                        } else if (j19 == -1 && (A022 = C87386e8l.A02(bArr2, i18, i15)) != null) {
                                                            j19 = A022.longValue();
                                                            i10 = i15;
                                                        }
                                                    }
                                                    if (A052 >= j11 && A052 <= i16) {
                                                        i15 = ((int) A052) + i10;
                                                        int i182 = i10 + i17;
                                                        if (A0E4 == 1836476516) {
                                                        }
                                                    }
                                                }
                                            } else if (j19 > 0 && i14 == 1) {
                                                long j20 = -1;
                                                boolean z3 = false;
                                                boolean z4 = false;
                                                long j21 = -1;
                                                while (true) {
                                                    int i19 = i13;
                                                    if (i12 < i19) {
                                                        int i20 = i19;
                                                        int i21 = i13 - i12;
                                                        int i22 = 8;
                                                        if (i21 >= 8) {
                                                            long A0E5 = AbstractC81187cHr.A0E(bArr2, i12) & 4294967295L;
                                                            int A0E6 = AbstractC81187cHr.A0E(bArr2, i12 + 4);
                                                            if (A0E5 == 1) {
                                                                i22 = 16;
                                                                if (i21 >= 16) {
                                                                    A0E5 = C87386e8l.A00(bArr2, i12 + 8);
                                                                }
                                                            } else {
                                                                j10 = A0E5 != 0 ? 8L : 16L;
                                                                int i23 = i12 + i22;
                                                                if (A0E6 == 1701082227) {
                                                                    if (A0E6 != 1835297121) {
                                                                        continue;
                                                                    } else if (!z4) {
                                                                        while (i23 < i20) {
                                                                            int i24 = i20;
                                                                            int i25 = i20 - i23;
                                                                            int i26 = 8;
                                                                            if (i25 >= 8) {
                                                                                long A0E7 = AbstractC81187cHr.A0E(bArr2, i23) & 4294967295L;
                                                                                int A0E8 = AbstractC81187cHr.A0E(bArr2, i23 + 4);
                                                                                if (A0E7 == 1) {
                                                                                    i26 = 16;
                                                                                    if (i25 >= 16) {
                                                                                        A0E7 = C87386e8l.A00(bArr2, i23 + 8);
                                                                                    }
                                                                                } else {
                                                                                    j9 = A0E7 != 0 ? 8L : 16L;
                                                                                    int i27 = i23 + i26;
                                                                                    if (A0E8 == 1835296868) {
                                                                                        if (j18 == -1 && (A02 = C87386e8l.A02(bArr2, i27, i24)) != null) {
                                                                                            j18 = A02.longValue();
                                                                                        }
                                                                                    }
                                                                                    i23 = i24;
                                                                                }
                                                                                if (A0E7 >= j9 && A0E7 <= i25) {
                                                                                    i24 = i23 + ((int) A0E7);
                                                                                    int i272 = i23 + i26;
                                                                                    if (A0E8 == 1835296868) {
                                                                                    }
                                                                                    i23 = i24;
                                                                                }
                                                                            }
                                                                        }
                                                                        z4 = true;
                                                                    }
                                                                    i12 = i20;
                                                                } else if (!z3) {
                                                                    int i28 = i23;
                                                                    boolean z5 = false;
                                                                    while (true) {
                                                                        if (i23 < i20) {
                                                                            i23 = i20;
                                                                            int i29 = i20 - i28;
                                                                            int i30 = 8;
                                                                            if (i29 >= 8) {
                                                                                long A0E9 = AbstractC81187cHr.A0E(bArr2, i28) & 4294967295L;
                                                                                int A0E10 = AbstractC81187cHr.A0E(bArr2, i28 + 4);
                                                                                if (A0E9 == 1) {
                                                                                    i30 = 16;
                                                                                    if (i29 >= 16) {
                                                                                        A0E9 = C87386e8l.A00(bArr2, i28 + 8);
                                                                                    }
                                                                                } else {
                                                                                    j8 = A0E9 != 0 ? 8L : 16L;
                                                                                    int i31 = i28 + i30;
                                                                                    if (A0E10 == 1701606260) {
                                                                                        if (!z5 && i23 - i31 >= 8) {
                                                                                            int i32 = bArr2[i31] & 255;
                                                                                            if ((AbstractC81187cHr.A0E(bArr2, i31 + 4) & 4294967295L) == 1) {
                                                                                                int i33 = i31 + 8;
                                                                                                if (i32 != 0) {
                                                                                                    if (i32 == 1 && i23 - i33 >= 20) {
                                                                                                        A0E = C87386e8l.A00(bArr2, i33);
                                                                                                        A0E2 = C87386e8l.A00(bArr2, i31 + 16);
                                                                                                        int i34 = i31 + 24;
                                                                                                        i3 = (bArr2[i34 + 1] & 255) | (bArr2[i34] << 8);
                                                                                                        i4 = i31 + 26;
                                                                                                        int i35 = (bArr2[i4 + 1] & 255) | (bArr2[i4] << 8);
                                                                                                        if (A0E > 0 && A0E2 >= 0 && i3 == 1 && i35 == 0) {
                                                                                                            C02460Cn A0w = AbstractC57877Sfw.A0w(Long.valueOf(A0E), A0E2);
                                                                                                            j20 = AnonymousClass001.A04(A0w.first);
                                                                                                            j21 = AnonymousClass001.A04(A0w.second);
                                                                                                            z5 = true;
                                                                                                        }
                                                                                                    }
                                                                                                } else if (i23 - i33 >= 12) {
                                                                                                    A0E = AbstractC81187cHr.A0E(bArr2, i33) & 4294967295L;
                                                                                                    A0E2 = AbstractC81187cHr.A0E(bArr2, i31 + 12);
                                                                                                    int i36 = i31 + 16;
                                                                                                    i3 = (bArr2[i36 + 1] & 255) | (bArr2[i36] << 8);
                                                                                                    i4 = i31 + 18;
                                                                                                    int i352 = (bArr2[i4 + 1] & 255) | (bArr2[i4] << 8);
                                                                                                    if (A0E > 0) {
                                                                                                        C02460Cn A0w2 = AbstractC57877Sfw.A0w(Long.valueOf(A0E), A0E2);
                                                                                                        j20 = AnonymousClass001.A04(A0w2.first);
                                                                                                        j21 = AnonymousClass001.A04(A0w2.second);
                                                                                                        z5 = true;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    i28 = i23;
                                                                                }
                                                                                if (A0E9 >= j8 && A0E9 <= i29) {
                                                                                    i23 = i28 + ((int) A0E9);
                                                                                    int i312 = i28 + i30;
                                                                                    if (A0E10 == 1701606260) {
                                                                                    }
                                                                                    i28 = i23;
                                                                                }
                                                                            }
                                                                        } else if (z5) {
                                                                            z3 = true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            if (A0E5 >= j10 && A0E5 <= i21) {
                                                                i20 = i12 + ((int) A0E5);
                                                                int i232 = i12 + i22;
                                                                if (A0E6 == 1701082227) {
                                                                }
                                                            }
                                                        }
                                                    } else if (j18 > 0 && z3 && (A01 = C87386e8l.A01(j21, j18)) != null) {
                                                        long longValue = A01.longValue();
                                                        Long A013 = C87386e8l.A01(j20, j19);
                                                        if (A013 != null) {
                                                            long longValue2 = A013.longValue();
                                                            if (0 <= longValue && longValue < 172800001 && 1 <= longValue2 && longValue2 < 172800001) {
                                                                C85148dTT c85148dTT = new C85148dTT();
                                                                c85148dTT.A01 = longValue;
                                                                c85148dTT.A00 = longValue2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                C84557dJ3 c84557dJ3 = new C84557dJ3();
                                                                c84557dJ3.A01 = randomAccessFile2;
                                                                c84557dJ3.A00 = length;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                boolean z6 = false;
                                                                try {
                                                                    C84665dKp c84665dKp = C86956dzH.A00;
                                                                    if (c84665dKp.A02) {
                                                                        str = c84665dKp.A01;
                                                                    } else {
                                                                        synchronized (c84665dKp) {
                                                                            if (c84665dKp.A02) {
                                                                                str = c84665dKp.A01;
                                                                            } else {
                                                                                str = (String) c84665dKp.A00.invoke();
                                                                                c84665dKp.A01 = str;
                                                                                c84665dKp.A02 = true;
                                                                            }
                                                                        }
                                                                    }
                                                                    if (str != null) {
                                                                        c84465dHU = c86956dzH.A00(c84557dJ3);
                                                                        try {
                                                                            if (c84465dHU.A00.getTrackCount() == 1) {
                                                                                MediaFormat trackFormat = c84465dHU.A00.getTrackFormat(0);
                                                                                C65054Vlt.A0r(trackFormat);
                                                                                if ("audio/mp4a-latm".equals(AbstractC81184cHo.A0o(trackFormat)) && (byteBuffer4 = trackFormat.getByteBuffer("csd-0")) != null && (remaining = (duplicate = byteBuffer4.duplicate()).remaining()) > 0 && remaining <= 64) {
                                                                                    byte[] bArr3 = new byte[remaining];
                                                                                    duplicate.get(bArr3);
                                                                                    if (remaining >= 2) {
                                                                                        C84950dQD c84950dQD = new C84950dQD();
                                                                                        c84950dQD.A01 = bArr3;
                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                        int A002 = c84950dQD.A00(5);
                                                                                        if (A002 == 2) {
                                                                                            int A003 = c84950dQD.A00(4);
                                                                                            int A004 = c84950dQD.A00(4);
                                                                                            int A005 = c84950dQD.A00(1);
                                                                                            int A006 = c84950dQD.A00(1);
                                                                                            int A007 = c84950dQD.A00(1);
                                                                                            if (A003 == 3 && ((A004 == 1 || A004 == 2) && A005 == 0 && A006 == 0 && A007 == 0 && (remaining == 2 || (remaining == 5 && bArr3[2] == 86 && bArr3[3] == -27 && bArr3[4] == 0)))) {
                                                                                                j5 = 0;
                                                                                                j6 = 1024;
                                                                                                c85167dTo = new C85167dTo();
                                                                                                c85167dTo.A00 = A004;
                                                                                                c85167dTo.A03 = false;
                                                                                                c85167dTo.A01 = j5;
                                                                                                c85167dTo.A02 = j6;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                j7 = c85148dTT.A01 - j5;
                                                                                                if (j7 >= 0) {
                                                                                                }
                                                                                            }
                                                                                        } else if (A002 == 5 && remaining == 4) {
                                                                                            int A008 = c84950dQD.A00(4);
                                                                                            int A009 = c84950dQD.A00(4);
                                                                                            int A0010 = c84950dQD.A00(4);
                                                                                            int A0011 = c84950dQD.A00(5);
                                                                                            int A0012 = c84950dQD.A00(1);
                                                                                            int A0013 = c84950dQD.A00(1);
                                                                                            int A0014 = c84950dQD.A00(1);
                                                                                            int A0015 = c84950dQD.A00(7);
                                                                                            if (A008 == 6 && A009 == 2 && A0010 == 3 && A0011 == 2 && A0012 == 0 && A0013 == 0 && A0014 == 0 && A0015 == 0) {
                                                                                                j5 = 962;
                                                                                                j6 = 2048;
                                                                                                c85167dTo = new C85167dTo();
                                                                                                c85167dTo.A00 = 2;
                                                                                                c85167dTo.A03 = true;
                                                                                                c85167dTo.A01 = j5;
                                                                                                c85167dTo.A02 = j6;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                j7 = c85148dTT.A01 - j5;
                                                                                                if (j7 >= 0) {
                                                                                                    c84465dHU.A00.selectTrack(0);
                                                                                                    if (c84465dHU.A00.getSampleTrackIndex() == 0) {
                                                                                                        long sampleTime = c84465dHU.A00.getSampleTime();
                                                                                                        trackFormat.setInteger("encoder-delay", 0);
                                                                                                        trackFormat.setInteger("encoder-padding", 0);
                                                                                                        MediaCodec createByCodecName = MediaCodec.createByCodecName(str);
                                                                                                        C65054Vlt.A0r(createByCodecName);
                                                                                                        c84464dHT = new C84464dHT();
                                                                                                        c84464dHT.A00 = createByCodecName;
                                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                        try {
                                                                                                            createByCodecName.configure(trackFormat, (Surface) null, (MediaCrypto) null, 0);
                                                                                                            c84464dHT.A00.start();
                                                                                                            try {
                                                                                                                try {
                                                                                                                    MediaFormat outputFormat = c84464dHT.A00.getOutputFormat();
                                                                                                                    C65054Vlt.A0r(outputFormat);
                                                                                                                    z6 = C87386e8l.A06(outputFormat, c85167dTo.A00);
                                                                                                                } catch (RuntimeException unused) {
                                                                                                                }
                                                                                                                C89548emN c89548emN = new C89548emN();
                                                                                                                c89548emN.A0B = c84557dJ3;
                                                                                                                c89548emN.A0A = c85148dTT;
                                                                                                                c89548emN.A0C = c85167dTo;
                                                                                                                c89548emN.A05 = j7;
                                                                                                                c89548emN.A03 = sampleTime;
                                                                                                                c89548emN.A09 = c86956dzH;
                                                                                                                c89548emN.A08 = c84465dHU;
                                                                                                                c89548emN.A07 = c84464dHT;
                                                                                                                c89548emN.A0J = z6;
                                                                                                                c89548emN.A0D = c91015fDa;
                                                                                                                c89548emN.A0E = c70822YVs;
                                                                                                                c89548emN.A06 = AbstractC81184cHo.A0F();
                                                                                                                c89548emN.A0K = new byte[0];
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                C89541emG c89541emG = new C89541emG();
                                                                                                                c89541emG.A00 = c89548emN;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                return c89541emG;
                                                                                                            } catch (Throwable th3) {
                                                                                                                th = th3;
                                                                                                                z6 = true;
                                                                                                                try {
                                                                                                                    if (th instanceof Error) {
                                                                                                                        C87386e8l.A03(c84464dHT, c84465dHU, null, z6);
                                                                                                                        C87386e8l.A05(randomAccessFile2);
                                                                                                                        return null;
                                                                                                                    }
                                                                                                                    try {
                                                                                                                        throw th;
                                                                                                                    } catch (Throwable th4) {
                                                                                                                        th = th4;
                                                                                                                        C87386e8l.A03(c84464dHT, c84465dHU, null, z6);
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Throwable th5) {
                                                                                                                    th = th5;
                                                                                                                }
                                                                                                            }
                                                                                                        } catch (Throwable th6) {
                                                                                                            th = th6;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            C87386e8l.A03(null, c84465dHU, null, false);
                                                                        } catch (Throwable th7) {
                                                                            th = th7;
                                                                            c84464dHT = null;
                                                                        }
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    c84464dHT = null;
                                                                    c84465dHU = null;
                                                                    if (th instanceof Error) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } catch (Throwable th9) {
                            th = th9;
                            try {
                                if (th instanceof Error) {
                                    throw th;
                                }
                            } catch (Throwable th10) {
                                if (randomAccessFile2 == null) {
                                    throw th10;
                                }
                                C87386e8l.A05(randomAccessFile2);
                                throw th10;
                            }
                        }
                        C87386e8l.A05(randomAccessFile2);
                        return null;
                    }
                }
                return null;
            case 11:
                int A0016 = AnonymousClass001.A00(obj);
                int[] iArr = {A0016, 33321};
                boolean A0y = AnonymousClass002.A0y(A0016, 35898);
                int[] iArr2 = {36064, A0y ? 36066 : 36065};
                int[] iArr3 = new int[2];
                int[] iArr4 = new int[1];
                GLES20.glGenTextures(2, iArr3, 0);
                GLES20.glGenFramebuffers(1, iArr4, 0);
                GLES20.glBindFramebuffer(36160, iArr4[0]);
                int i37 = 0;
                do {
                    GLES20.glBindTexture(3553, iArr3[i37]);
                    GLES30.glTexStorage2D(3553, 1, iArr[i37], 1, 1);
                    GLES20.glFramebufferTexture2D(36160, iArr2[i37], 3553, iArr3[i37], 0);
                    i37++;
                } while (i37 < 2);
                if (A0y) {
                    iArr2 = new int[]{36064, 0, 36066};
                }
                GLES30.glDrawBuffers(iArr2.length, iArr2, 0);
                z = AnonymousClass002.A0y(GLES20.glCheckFramebufferStatus(36160), 36053);
                GLES20.glBindFramebuffer(36160, 0);
                GLES20.glDeleteFramebuffers(1, iArr4, 0);
                GLES20.glDeleteTextures(2, iArr3, 0);
                int glGetError = GLES20.glGetError();
                for (int i38 = 1; glGetError != 0 && i38 < 8; i38++) {
                    glGetError = GLES20.glGetError();
                }
                return Boolean.valueOf(z);
            case 12:
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, AbstractC213619x.A0B(obj), 72625534752262701L));
            case 13:
            case 14:
            default:
                int A0017 = AnonymousClass001.A00(obj);
                ThreadSettingsSharedContentRow threadSettingsSharedContentRow = (ThreadSettingsSharedContentRow) this.receiver;
                C85996dhT c85996dhT = (C85996dhT) AbstractC213519w.A0l(threadSettingsSharedContentRow.A09);
                ThreadKey threadKey = threadSettingsSharedContentRow.A0A;
                C65054Vlt.A13(threadKey);
                C104818jsp c104818jsp = (C104818jsp) c85996dhT.A00.get(threadKey);
                if (c104818jsp != null && (str4 = c104818jsp.A01) != null && (!C65054Vlt.areEqual(((C85811deO) AbstractC213519w.A0l(threadSettingsSharedContentRow.A03)).A00.put(threadKey, str4), str4))) {
                    e90 e90Var = threadSettingsSharedContentRow.A0D;
                    FbUserSession fbUserSession2 = threadSettingsSharedContentRow.A02;
                    EnumC41835L6q enumC41835L6q = EnumC41835L6q.A1R;
                    C65054Vlt.A13(fbUserSession2);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1093));
                    if (A5e.isSampled()) {
                        A5e.AA7("setting_type", enumC41835L6q.toString());
                        ThreadKey threadKey2 = e90Var.A05;
                        A5e.AA7("thread_type", e90.A03(threadKey2));
                        A5e.A7Z("is_m4", true);
                        KD9.A1H(A5e, threadKey2.A0z());
                        A5e.AA7("thread_key", threadKey2.A10());
                        A5e.A8i("media_count", AbstractC213519w.A0j(A0017));
                        C104818jsp c104818jsp2 = (C104818jsp) ((C85996dhT) AbstractC213519w.A0l(e90Var.A03)).A00.get(threadKey2);
                        if (c104818jsp2 != null && (str5 = c104818jsp2.A01) != null) {
                            A5e.AA7("visit_id", str5);
                        }
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 15:
                SharedMedia sharedMedia = (SharedMedia) obj;
                C65054Vlt.A17(sharedMedia, 0);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.receiver;
                MediaResource mediaResource = sharedMedia.A06;
                String A023 = mediaResource.A02();
                if (A023 == null) {
                    A023 = "";
                }
                String A0u = AbstractC213519w.A0u(mediaResource.A0H);
                if (A023.length() != 0 && A0u.length() != 0 && !sharedMedia.A0I) {
                    if (((C6GF) AbstractC213519w.A0l(sharedMediaTabContentImplementation.A0E)).A0E(sharedMediaTabContentImplementation.A09, MediaPrefetchRequestSource.A03, sharedMedia.A05)) {
                        if (new C81436cMI(AbstractC81185cHp.A0m()).A02(new C55220RQg().A02(sharedMediaTabContentImplementation.A0P) ? PlayerOrigin.A0R : PlayerOrigin.A0Q, false)) {
                            PlayerOrigin playerOrigin = new C55220RQg().A02(sharedMediaTabContentImplementation.A0P) ? PlayerOrigin.A0R : PlayerOrigin.A0Q;
                            C81649cPp c81649cPp = (C81649cPp) C57822wX.A01(229420);
                            String str10 = mediaResource.A0o;
                            if (str10 == null) {
                                str10 = "";
                            }
                            EnumC92473fcx enumC92473fcx = EnumC92473fcx.A08;
                            String str11 = playerOrigin.A01;
                            if (str11 == null) {
                                str11 = "";
                            }
                            c81649cPp.A04(playerOrigin, enumC92473fcx, EnumC203569zu.A02, EnumC65266Vpn.A0H, A023, A0u, str10, str11, false, false, MobileConfigUnsafeContext.A0C(sharedMediaTabContentImplementation.A0d, 72340138464056655L));
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 16:
                String str12 = (String) obj;
                return Boolean.valueOf(((C42500LdR) AbstractC27617Dvx.A0Y(str12, this)).A00(str12));
            case 17:
                String str13 = (String) obj;
                return Boolean.valueOf(((C42500LdR) AbstractC27617Dvx.A0Y(str13, this)).A00(str13));
            case 18:
                String str14 = (String) obj;
                return Boolean.valueOf(((C42523Le0) AbstractC27617Dvx.A0Y(str14, this)).A00(str14));
            case 19:
                String str15 = (String) obj;
                return Boolean.valueOf(((C42500LdR) AbstractC27617Dvx.A0Y(str15, this)).A00(str15));
            case 20:
                String str16 = (String) obj;
                return Boolean.valueOf(((C42523Le0) AbstractC27617Dvx.A0Y(str16, this)).A00(str16));
            case 21:
                File file2 = (File) obj;
                C65054Vlt.A13(file2);
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    mediaMetadataRetriever.setDataSource(file2.getPath());
                    z = AbstractC81184cHo.A0p(mediaMetadataRetriever) != null;
                } catch (RuntimeException unused2) {
                } finally {
                    mediaMetadataRetriever.release();
                }
                return Boolean.valueOf(z);
            case 22:
                enumC84192dCI2 = (EnumC84192dCI) obj;
                A1K2 = InstantGamePlayerActivity.A1K((InstantGamePlayerActivity) AbstractC27617Dvx.A0Y(enumC84192dCI2, this));
                break;
            case 23:
                enumC84192dCI = (EnumC84192dCI) obj;
                A1K = InstantGamePlayerActivity.A1K((InstantGamePlayerActivity) AbstractC27617Dvx.A0Y(enumC84192dCI, this));
                break;
            case 24:
                enumC84192dCI2 = (EnumC84192dCI) obj;
                A1K2 = InstantGamePlayerActivity.A1K((InstantGamePlayerActivity) AbstractC27617Dvx.A0Y(enumC84192dCI2, this));
                break;
            case 25:
                enumC84192dCI = (EnumC84192dCI) obj;
                A1K = InstantGamePlayerActivity.A1K((InstantGamePlayerActivity) AbstractC27617Dvx.A0Y(enumC84192dCI, this));
                break;
            case 26:
                return Float.valueOf((float) Math.pow(AbstractC213519w.A01(obj), 2.4000000953674316d));
            case 27:
                float A014 = AbstractC213519w.A01(obj);
                float f = ((C89164eff) this.receiver).A0J;
                float f2 = A014 * 100.0f;
                if (f2 >= 58.5f) {
                    f2 = (((float) Math.exp((f2 - 78.99439f) / 15.09968f)) + 0.74204f) * 58.5f;
                }
                return AbstractC57875Sfu.A0j(f2 / 0.83802f, Math.abs(f) <= Float.MAX_VALUE ? C1IJ.A03(f, 332.383f, 1000.0f) : 332.383f);
            case 28:
                return Float.valueOf(AbstractC213519w.A01(obj) <= 0.083333336f ? (float) Math.sqrt(r1 * 3.0f) : (((float) Math.log((r1 * 12.0f) - 0.28466892f)) * 0.17883277f) + 0.5599107f);
            case 29:
                c86210dlB = (C86210dlB) obj;
                C65054Vlt.A13(c86210dlB);
                if (c86210dlB.A02 == null) {
                    long j22 = c86210dlB.A01;
                    if (j22 >= Long.MAX_VALUE) {
                        throw AnonymousClass001.A0N();
                    }
                    j4 = j22 + 1;
                    i2 = c86210dlB.A00;
                    d50 d50Var = new d50();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86031di2 = new C86031di2(d50Var, j4);
                    c86031di22 = c86210dlB.A04;
                    return new C86120djY(c86210dlB, new C86210dlB(c86031di2, c86031di22, c86210dlB.A03, i2, j4));
                }
                return new C86120djY(c86210dlB, c86210dlB);
            case 30:
                c86210dlB = (C86210dlB) obj;
                C65054Vlt.A13(c86210dlB);
                if (c86210dlB.A04 == null) {
                    long j23 = c86210dlB.A01;
                    if (j23 >= Long.MAX_VALUE) {
                        throw AnonymousClass001.A0N();
                    }
                    j4 = j23 + 1;
                    i2 = c86210dlB.A00;
                    c86031di2 = c86210dlB.A02;
                    d50 d50Var2 = new d50();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86031di22 = new C86031di2(d50Var2, j4);
                    return new C86120djY(c86210dlB, new C86210dlB(c86031di2, c86031di22, c86210dlB.A03, i2, j4));
                }
                return new C86120djY(c86210dlB, c86210dlB);
            case 31:
                File file3 = (File) obj;
                C65054Vlt.A13(file3);
                randomAccessFile = new RandomAccessFile(file3, "rw");
                try {
                    long j24 = 0;
                    long length2 = randomAccessFile.length();
                    HashMap A14 = AnonymousClass001.A14();
                    TreeMap treeMap = new TreeMap();
                    long j25 = 0;
                    boolean z7 = false;
                    boolean z8 = false;
                    while (true) {
                        if (j24 < length2) {
                            long j26 = length2 - j24;
                            if (j26 >= 8) {
                                try {
                                    randomAccessFile.seek(j24);
                                    long readInt = randomAccessFile.readInt() & 4294967295L;
                                    byte[] bArr4 = new byte[4];
                                    randomAccessFile.readFully(bArr4);
                                    if (readInt == 0) {
                                        break;
                                    } else {
                                        if (readInt != 1) {
                                            i = 8;
                                        } else if (j26 < 16) {
                                            break;
                                        } else {
                                            readInt = randomAccessFile.readLong();
                                            i = 16;
                                        }
                                        long j27 = i;
                                        if (readInt >= j27 && readInt <= j26) {
                                            String str17 = new String(bArr4, C31D.A01);
                                            long j28 = j24 + j27;
                                            j24 += readInt;
                                            int hashCode = str17.hashCode();
                                            if (hashCode == 3348872) {
                                                if (str17.equals("mfra")) {
                                                    break;
                                                }
                                            } else if (hashCode == 3357433) {
                                                if (!str17.equals("moof")) {
                                                    continue;
                                                } else if (!z8) {
                                                    break;
                                                } else {
                                                    long j29 = j24 - j28;
                                                    if (j29 > MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                                                        break;
                                                    } else {
                                                        byte[] bArr5 = new byte[(int) j29];
                                                        randomAccessFile.seek(j28);
                                                        randomAccessFile.readFully(bArr5);
                                                        ByteBuffer wrap = ByteBuffer.wrap(bArr5);
                                                        if (wrap == null) {
                                                            break;
                                                        } else {
                                                            Iterator it3 = C87142e3Q.A00(wrap).iterator();
                                                            int i39 = 0;
                                                            while (it3.hasNext()) {
                                                                C02460Cn A1B = AbstractC213519w.A1B(it3);
                                                                Object obj7 = A1B.first;
                                                                ByteBuffer byteBuffer5 = (ByteBuffer) A1B.second;
                                                                if ("traf".equals(obj7)) {
                                                                    i39++;
                                                                    ArrayList A0018 = C87142e3Q.A00(byteBuffer5);
                                                                    Iterator it4 = A0018.iterator();
                                                                    while (true) {
                                                                        if (it4.hasNext()) {
                                                                            obj2 = it4.next();
                                                                            if (C65054Vlt.areEqual(((C02460Cn) obj2).first, "tfhd")) {
                                                                            }
                                                                        } else {
                                                                            obj2 = null;
                                                                        }
                                                                    }
                                                                    C02460Cn c02460Cn = (C02460Cn) obj2;
                                                                    if (c02460Cn != null && (byteBuffer = (ByteBuffer) c02460Cn.second) != null) {
                                                                        int i40 = byteBuffer.getInt();
                                                                        int i41 = byteBuffer.getInt();
                                                                        if ((i40 & 1) != 0) {
                                                                            byteBuffer.position(byteBuffer.position() + 8);
                                                                        }
                                                                        if ((i40 & 2) != 0) {
                                                                            A00(byteBuffer);
                                                                        }
                                                                        Integer valueOf = Integer.valueOf(i41);
                                                                        C84605dJp c84605dJp = (C84605dJp) A14.get(valueOf);
                                                                        if ((i40 & 8) != 0) {
                                                                            j = 0;
                                                                            j2 = byteBuffer.getInt() & 4294967295L;
                                                                        } else {
                                                                            j = 0;
                                                                            j2 = c84605dJp != null ? c84605dJp.A01 : 0L;
                                                                        }
                                                                        if ((i40 & 16) != 0) {
                                                                            A00(byteBuffer);
                                                                        }
                                                                        int i42 = 0;
                                                                        int i43 = (i40 & 32) != 0 ? byteBuffer.getInt() : c84605dJp != null ? c84605dJp.A00 : 0;
                                                                        Object obj8 = treeMap.get(valueOf);
                                                                        if (obj8 == null) {
                                                                            obj8 = new C86037di8();
                                                                            treeMap.put(valueOf, obj8);
                                                                        }
                                                                        C86037di8 c86037di8 = (C86037di8) obj8;
                                                                        Iterator it5 = A0018.iterator();
                                                                        while (true) {
                                                                            if (it5.hasNext()) {
                                                                                obj3 = it5.next();
                                                                                if (C65054Vlt.areEqual(((C02460Cn) obj3).first, "tfdt")) {
                                                                                }
                                                                            } else {
                                                                                obj3 = null;
                                                                            }
                                                                        }
                                                                        C02460Cn c02460Cn2 = (C02460Cn) obj3;
                                                                        long j30 = (c02460Cn2 == null || (byteBuffer2 = (ByteBuffer) c02460Cn2.second) == null) ? c86037di8.A00 : (byteBuffer2.getInt() >>> 24) == 1 ? byteBuffer2.getLong() : byteBuffer2.getInt() & 4294967295L;
                                                                        Iterator it6 = A0018.iterator();
                                                                        boolean z9 = false;
                                                                        while (it6.hasNext()) {
                                                                            C02460Cn A1B2 = AbstractC213519w.A1B(it6);
                                                                            Object obj9 = A1B2.first;
                                                                            ByteBuffer byteBuffer6 = (ByteBuffer) A1B2.second;
                                                                            if ("trun".equals(obj9)) {
                                                                                i42++;
                                                                                int i44 = byteBuffer6.getInt();
                                                                                long j31 = byteBuffer6.getInt() & 4294967295L;
                                                                                if ((i44 & 1) != 0) {
                                                                                    A00(byteBuffer6);
                                                                                }
                                                                                Integer valueOf2 = (i44 & 4) != 0 ? Integer.valueOf(byteBuffer6.getInt()) : null;
                                                                                int bitCount = Integer.bitCount(i44 & 3840);
                                                                                if (bitCount == 0) {
                                                                                    if (j31 > j && !z9) {
                                                                                        if (((valueOf2 != null ? valueOf2.intValue() : i43) & 65536) == 0 && i39 <= 255 && i42 <= 255) {
                                                                                            List list = c86037di8.A01;
                                                                                            long max = Math.max(j, j30);
                                                                                            C84773dMl c84773dMl = new C84773dMl();
                                                                                            c84773dMl.A03 = max;
                                                                                            c84773dMl.A02 = j25;
                                                                                            c84773dMl.A00 = i39;
                                                                                            c84773dMl.A01 = i42;
                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                            list.add(c84773dMl);
                                                                                        }
                                                                                        z9 = true;
                                                                                    }
                                                                                    j30 += j31 * j2;
                                                                                } else {
                                                                                    if (4 * bitCount * j31 > byteBuffer6.remaining()) {
                                                                                        throw AnonymousClass001.A0N();
                                                                                    }
                                                                                    for (long j32 = 0; j32 < j31; j32++) {
                                                                                        long j33 = (i44 & 256) != 0 ? byteBuffer6.getInt() & 4294967295L : j2;
                                                                                        if ((i44 & 512) != 0) {
                                                                                            A00(byteBuffer6);
                                                                                        }
                                                                                        int i45 = (i44 & 1024) != 0 ? byteBuffer6.getInt() : i43;
                                                                                        if (j32 == j && valueOf2 != null) {
                                                                                            i45 = valueOf2.intValue();
                                                                                        }
                                                                                        if ((i44 & 2048) == 0) {
                                                                                            j3 = 0;
                                                                                        } else {
                                                                                            int i46 = i44 >>> 24;
                                                                                            j3 = byteBuffer6.getInt();
                                                                                            if (i46 == 0) {
                                                                                                j3 &= 4294967295L;
                                                                                            }
                                                                                        }
                                                                                        if (!z9) {
                                                                                            long j34 = j3 + j30;
                                                                                            if ((i45 & 65536) == 0 && i39 <= 255 && i42 <= 255) {
                                                                                                List list2 = c86037di8.A01;
                                                                                                long max2 = Math.max(j, j34);
                                                                                                C84773dMl c84773dMl2 = new C84773dMl();
                                                                                                c84773dMl2.A03 = max2;
                                                                                                c84773dMl2.A02 = j25;
                                                                                                c84773dMl2.A00 = i39;
                                                                                                c84773dMl2.A01 = i42;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                list2.add(c84773dMl2);
                                                                                            }
                                                                                            z9 = true;
                                                                                        }
                                                                                        j30 += j33;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        c86037di8.A00 = j30;
                                                                    }
                                                                }
                                                            }
                                                            z7 = true;
                                                        }
                                                    }
                                                }
                                            } else if (hashCode == 3357449 && str17.equals("moov")) {
                                                long j35 = j24 - j28;
                                                if (j35 > MsgrQuicksnapCountdownGame.HOST_CONFIG_SWITCH_FAIL_QUIET_IDLE) {
                                                    break;
                                                } else {
                                                    byte[] bArr6 = new byte[(int) j35];
                                                    randomAccessFile.seek(j28);
                                                    randomAccessFile.readFully(bArr6);
                                                    ByteBuffer wrap2 = ByteBuffer.wrap(bArr6);
                                                    if (wrap2 == null) {
                                                        break;
                                                    } else {
                                                        Iterator it7 = C87142e3Q.A00(wrap2).iterator();
                                                        while (true) {
                                                            if (it7.hasNext()) {
                                                                obj4 = it7.next();
                                                                if (C65054Vlt.areEqual(((C02460Cn) obj4).first, "mvex")) {
                                                                }
                                                            } else {
                                                                obj4 = null;
                                                            }
                                                        }
                                                        C02460Cn c02460Cn3 = (C02460Cn) obj4;
                                                        if (c02460Cn3 != null && (byteBuffer3 = (ByteBuffer) c02460Cn3.second) != null) {
                                                            Iterator it8 = C87142e3Q.A00(byteBuffer3).iterator();
                                                            while (it8.hasNext()) {
                                                                C02460Cn A1B3 = AbstractC213519w.A1B(it8);
                                                                Object obj10 = A1B3.first;
                                                                ByteBuffer byteBuffer7 = (ByteBuffer) A1B3.second;
                                                                if ("trex".equals(obj10)) {
                                                                    A00(byteBuffer7);
                                                                    int i47 = byteBuffer7.getInt();
                                                                    A00(byteBuffer7);
                                                                    A00(byteBuffer7);
                                                                    Integer valueOf3 = Integer.valueOf(i47);
                                                                    int i48 = byteBuffer7.getInt();
                                                                    C84605dJp c84605dJp2 = new C84605dJp();
                                                                    c84605dJp2.A01 = byteBuffer7.getInt() & 4294967295L;
                                                                    c84605dJp2.A00 = i48;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    A14.put(valueOf3, c84605dJp2);
                                                                }
                                                            }
                                                        }
                                                        z8 = true;
                                                    }
                                                }
                                            }
                                            j25 = j24;
                                        }
                                    }
                                } catch (IllegalArgumentException | BufferUnderflowException unused3) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else if (z7) {
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(treeMap);
                            while (A17.hasNext()) {
                                Map.Entry A1B4 = AnonymousClass001.A1B(A17);
                                if (!((C86037di8) A1B4.getValue()).A01.isEmpty()) {
                                    AnonymousClass002.A0r(A11, A1B4);
                                }
                            }
                            ArrayList A12 = AnonymousClass001.A12(A11.size());
                            Iterator A172 = AnonymousClass001.A17(A11);
                            while (A172.hasNext()) {
                                Map.Entry A1B5 = AnonymousClass001.A1B(A172);
                                Integer num5 = (Integer) A1B5.getKey();
                                C86037di8 c86037di82 = (C86037di8) A1B5.getValue();
                                int A09 = AbstractC81184cHo.A09(num5);
                                List<C84773dMl> list3 = c86037di82.A01;
                                int size = (list3.size() * 19) + 24;
                                ByteBuffer allocate = ByteBuffer.allocate(size);
                                C65054Vlt.A16(allocate);
                                allocate.putInt(size);
                                AbstractC81184cHo.A1T("tfra", allocate, C31D.A01);
                                allocate.putInt(EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING);
                                allocate.putInt(A09);
                                allocate.putInt(0);
                                allocate.putInt(list3.size());
                                for (C84773dMl c84773dMl3 : list3) {
                                    allocate.putLong(c84773dMl3.A03);
                                    allocate.putLong(c84773dMl3.A02);
                                    allocate.put((byte) c84773dMl3.A00);
                                    allocate.put((byte) c84773dMl3.A01);
                                    allocate.put((byte) 1);
                                }
                                byte[] array = allocate.array();
                                C65054Vlt.A0r(array);
                                A12.add(array);
                            }
                            Iterator it9 = A12.iterator();
                            int i49 = 0;
                            while (it9.hasNext()) {
                                i49 += ((byte[]) it9.next()).length;
                            }
                            int i50 = i49 + 24;
                            ByteBuffer allocate2 = ByteBuffer.allocate(i50);
                            C65054Vlt.A16(allocate2);
                            allocate2.putInt(i50);
                            Charset charset = C31D.A01;
                            AbstractC81184cHo.A1T("mfra", allocate2, charset);
                            Iterator it10 = A12.iterator();
                            while (it10.hasNext()) {
                                allocate2.put((byte[]) it10.next());
                            }
                            allocate2.putInt(16);
                            AbstractC81184cHo.A1T("mfro", allocate2, charset);
                            allocate2.putInt(0);
                            allocate2.putInt(i50);
                            byte[] array2 = allocate2.array();
                            C65054Vlt.A0r(array2);
                            long length3 = randomAccessFile.length();
                            try {
                                randomAccessFile.seek(length3);
                                randomAccessFile.write(array2);
                                randomAccessFile.close();
                                break;
                            } catch (IOException e) {
                                try {
                                    randomAccessFile.setLength(length3);
                                } catch (IOException e2) {
                                    C0TD.A01(e, e2);
                                }
                                throw e;
                            }
                        }
                    }
                } catch (Throwable th11) {
                    try {
                        throw th11;
                    } catch (Throwable th12) {
                        AbstractC65057Vlw.A00(randomAccessFile, th11);
                        throw th12;
                    }
                }
                break;
            case 32:
                C65054Vlt.A13(obj);
                EnumSet enumSet = C88464eU2.A1V;
                return Unit.INSTANCE;
            case 33:
                C65054Vlt.A13(obj);
                EnumSet enumSet2 = C88464eU2.A1V;
                return Unit.INSTANCE;
            case 34:
                C84913dPX c84913dPX = (C84913dPX) obj;
                EventBuilder annotate = AbstractC166118Or.A0R(((C81615cPH) AbstractC27617Dvx.A0Y(c84913dPX, this)).A06).markEventBuilder(c84913dPX.A02, "open_cancel_origin").annotate("record_type", "cancel_origin").annotate("readiness_instance_key", c84913dPX.A01).annotate("vp_session_id", c84913dPX.A0B).annotate("cancel_origin_phase", c84913dPX.A0A).annotate("request_to_origin_ms", c84913dPX.A04).annotate("origin_delivery_delay_ms", c84913dPX.A03).annotate("origin_timing_capped", c84913dPX.A0D).annotate("origin_correlation_state", c84913dPX.A09);
                C84893dPD c84893dPD = c84913dPX.A06;
                EventBuilder annotate2 = annotate.annotate("origin_event_trigger", (c84893dPD == null || (enumC128896eS = c84893dPD.A01) == null) ? null : enumC128896eS.name()).annotate("origin_remount_cause", (c84893dPD == null || (b1u = c84893dPD.A03) == null) ? "unknown" : AbstractC27621Dw1.A0W(b1u)).annotate("origin_should_reset_player", (c84893dPD == null || (bool3 = c84893dPD.A06) == null) ? -1 : bool3.booleanValue()).annotate("origin_shared_transition_active_after_decision", (c84893dPD == null || (bool2 = c84893dPD.A05) == null) ? -1 : bool2.booleanValue()).annotate("origin_shared_handoff_preserved", (c84893dPD == null || (bool = c84893dPD.A04) == null) ? -1 : bool.booleanValue());
                Boolean bool4 = c84913dPX.A08;
                EventBuilder annotate3 = annotate2.annotate("origin_destination_same_fbgroot", bool4 != null ? bool4.booleanValue() : -1);
                Boolean bool5 = c84913dPX.A07;
                annotate3.annotate("origin_destination_same_service_player", bool5 != null ? bool5.booleanValue() : -1).annotate("origin_source_changed", c84913dPX.A0C).annotate("origin_command_observations", c84913dPX.A00).annotate("origin_reserved_diagnostics", c84913dPX.A05).report();
                return Unit.INSTANCE;
            case 35:
                int A0019 = AnonymousClass001.A00(obj);
                C87353e84 c87353e84 = (C87353e84) this.receiver;
                Executor executor = C87353e84.A0K;
                if (A0019 == -3 || A0019 == -2) {
                    c87353e84.A0H.A00(C0PC.A0N);
                } else if (A0019 == -1) {
                    c87353e84.A0H.A00(C0PC.A0Y);
                    C87353e84.A0K.execute(new RunnableC90016eu9(new C91015fDa(c87353e84, 30)));
                    AnonymousClass001.A07().post(new RunnableC90015eu8(c87353e84));
                }
                return Unit.INSTANCE;
        }
        randomAccessFile.close();
        z = false;
        return Boolean.valueOf(z);
    }
}
