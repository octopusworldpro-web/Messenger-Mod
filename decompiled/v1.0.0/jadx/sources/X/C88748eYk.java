package X;

import android.os.Handler;
import android.view.Surface;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.VideoOnlyRecorder;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88748eYk implements InterfaceC91545fN1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C88748eYk(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static void A00(InterfaceC91545fN1 interfaceC91545fN1, AbstractC81348cKe abstractC81348cKe, String str) {
        C83567cyh c83567cyh = new C83567cyh(23000, str);
        c83567cyh.mStopAfterStartFinishedMs = null;
        AXP axp = abstractC81348cKe.A0A;
        axp.EjI(c83567cyh, "start_recording_video_failed", "AbstractVideoRecordingTrack", "", "addVideoOutputToMediapipeline", null, abstractC81348cKe.hashCode());
        axp.F9W(19, "start_recording_video_failed");
        abstractC81348cKe.release();
        interfaceC91545fN1.F8z(c83567cyh);
    }

    @Override // X.InterfaceC91545fN1
    public void F8z(AbstractC84328dF3 abstractC84328dF3) {
        InterfaceC91509fMM interfaceC91509fMM;
        Handler handler;
        InterfaceC91545fN1 interfaceC91545fN1;
        Handler handler2;
        String str;
        switch (this.$t) {
            case 0:
                C81306cJy.A00(((C87240e5I) this.A00).A0F, "prAE");
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A02;
                handler2 = (Handler) this.A01;
                str = "prepareRecorder";
                C87240e5I.A01(handler2, abstractC84328dF3, interfaceC91545fN1, str);
                break;
            case 1:
                C81306cJy.A00(((C87240e5I) this.A00).A0F, "aAE");
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A02;
                handler2 = (Handler) this.A01;
                str = "addOutput/startInput";
                C87240e5I.A01(handler2, abstractC84328dF3, interfaceC91545fN1, str);
                break;
            case 2:
                C81306cJy.A00(((C87240e5I) this.A00).A0F, "rOAE");
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A02;
                handler2 = (Handler) this.A01;
                str = "removeOutput/stopInput";
                C87240e5I.A01(handler2, abstractC84328dF3, interfaceC91545fN1, str);
                break;
            case 3:
                VideoOnlyRecorder videoOnlyRecorder = (VideoOnlyRecorder) this.A00;
                AXP axp = (AXP) videoOnlyRecorder.A0A.get();
                if (axp != null) {
                    axp.EjK(abstractC84328dF3, "boomerang_failed", "com.facebook.cameracore.mediapipeline.capturemode.boomerang.VideoOnlyRecorder", "boomerang", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "prepare", AbstractC166108Oq.A09(videoOnlyRecorder));
                }
            case 4:
                interfaceC91509fMM = (InterfaceC91509fMM) this.A02;
                handler = (Handler) this.A01;
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, abstractC84328dF3);
                break;
            case 5:
                VideoOnlyRecorder videoOnlyRecorder2 = (VideoOnlyRecorder) this.A00;
                interfaceC91509fMM = (InterfaceC91509fMM) this.A02;
                handler = (Handler) this.A01;
                videoOnlyRecorder2.A0B.release();
                AbstractC86738dvJ.A01(handler, interfaceC91509fMM, abstractC84328dF3);
                break;
            case 6:
                C81345cKb c81345cKb = (C81345cKb) ((C88137eOK) this.A00).A00;
                c81345cKb.A0E.A02("aoAPe");
                c81345cKb.release();
                AXP axp2 = c81345cKb.A0B;
                axp2.EjI(abstractC84328dF3, "start_recording_audio_failed", "AudioRecordingTrack", "", "start", null, AbstractC166108Oq.A09(c81345cKb));
                axp2.F9W(19, "start_recording_audio_failed");
                ((InterfaceC91545fN1) this.A01).F8z(abstractC84328dF3);
                break;
            case 7:
                HashMap A14 = AnonymousClass001.A14();
                A14.put("recording_video_encoder_mimetype", ((C88839eaI) this.A01).A03);
                AbstractC81348cKe abstractC81348cKe = (AbstractC81348cKe) this.A00;
                AXP axp3 = abstractC81348cKe.A0A;
                axp3.EjI(abstractC84328dF3, "prepare_recording_video_failed", "AbstractVideoRecordingTrack", "", "prepareEncoder", A14, AbstractC166108Oq.A09(abstractC81348cKe));
                axp3.F9W(19, "prepare_recording_video_failed");
                abstractC81348cKe.release();
                ((InterfaceC91509fMM) this.A02).onError(abstractC84328dF3);
                break;
            default:
                AbstractC81348cKe abstractC81348cKe2 = (AbstractC81348cKe) this.A00;
                AXP axp4 = abstractC81348cKe2.A0A;
                axp4.EjI(abstractC84328dF3, "start_recording_video_failed", "AbstractVideoRecordingTrack", "", "start", null, AbstractC166108Oq.A09(abstractC81348cKe2));
                axp4.F9W(19, "start_recording_video_failed");
                abstractC81348cKe2.release();
                ((InterfaceC91545fN1) this.A01).F8z(abstractC84328dF3);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.cyh, X.dF3, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.cgX, X.cgZ, X.ePf] */
    @Override // X.InterfaceC91545fN1
    public void onSuccess() {
        boolean z;
        C88839eaI c88839eaI;
        C83629czj c83629czj;
        switch (this.$t) {
            case 0:
                C81306cJy.A00(((C87240e5I) this.A00).A0F, "prAE");
                ((InterfaceC91545fN1) this.A02).onSuccess();
                break;
            case 1:
                C81306cJy.A00(((C87240e5I) this.A00).A0F, "aAE");
                ((Handler) this.A01).post(new f1H(0, "", (InterfaceC91545fN1) this.A02));
                break;
            case 2:
                C81306cJy.A00(((C87240e5I) this.A00).A0F, "rOAE");
                ((Handler) this.A01).post(new f1H(0, "Error when stopping session", (InterfaceC91545fN1) this.A02));
                break;
            case 3:
                AbstractC86738dvJ.A00((Handler) this.A01, (InterfaceC91509fMM) this.A02);
                break;
            case 4:
                VideoOnlyRecorder videoOnlyRecorder = (VideoOnlyRecorder) this.A00;
                videoOnlyRecorder.A08 = null;
                videoOnlyRecorder.A0E = false;
                InterfaceC91509fMM interfaceC91509fMM = (InterfaceC91509fMM) this.A02;
                Handler handler = (Handler) this.A01;
                try {
                    C87286e6N c87286e6N = videoOnlyRecorder.A05;
                    z = false;
                    if (c87286e6N != null && c87286e6N.A03(AbstractC81184cHo.A1b()) == 0) {
                        z = true;
                    }
                    videoOnlyRecorder.A05 = null;
                } catch (IOException | IllegalStateException e) {
                    e = e;
                }
                if (!z) {
                    e = new C83567cyh();
                    e.mErrorCode = 21001;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    e.mStopAfterStartFinishedMs = null;
                    AbstractC86738dvJ.A01(handler, interfaceC91509fMM, e);
                    break;
                } else {
                    AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
                    break;
                }
                break;
            case 5:
                try {
                    VideoOnlyRecorder videoOnlyRecorder2 = (VideoOnlyRecorder) this.A00;
                    AXP axp = (AXP) videoOnlyRecorder2.A0A.get();
                    if (axp == null) {
                        axp = new C21023AVl();
                    }
                    File file = videoOnlyRecorder2.A09;
                    file.getClass();
                    videoOnlyRecorder2.A05 = new C87286e6N(axp, null, videoOnlyRecorder2.A08, null, new C88844eaN(), C0PC.A0C, file.getCanonicalPath());
                    try {
                        videoOnlyRecorder2.A0B.acquire();
                    } catch (InterruptedException unused) {
                    }
                    videoOnlyRecorder2.A0E = true;
                    AbstractC86738dvJ.A00((Handler) this.A01, (InterfaceC91509fMM) this.A02);
                    break;
                } catch (IOException e2) {
                    F8z(new C83562cyc(23101, e2));
                    return;
                }
            case 6:
                C81345cKb c81345cKb = (C81345cKb) ((C88137eOK) this.A00).A00;
                c81345cKb.A0E.A02("aoAPs");
                AXP axp2 = c81345cKb.A0B;
                axp2.F9W(19, "recording_start_audio_finished");
                axp2.EjI(null, "start_recording_audio_finished", "AudioRecordingTrack", "", null, null, AbstractC166108Oq.A09(c81345cKb));
                EnumC81389cLO enumC81389cLO = EnumC81389cLO.AUDIO;
                ((InterfaceC91545fN1) this.A01).onSuccess();
                ((InterfaceC91666fPF) this.A02).Flw(enumC81389cLO);
                break;
            case 7:
                AbstractC81348cKe abstractC81348cKe = (AbstractC81348cKe) this.A00;
                abstractC81348cKe.A07 = true;
                abstractC81348cKe.A08 = false;
                HashMap A14 = AnonymousClass001.A14();
                A14.put("recording_video_encoder_mimetype", ((C88839eaI) this.A01).A03);
                AXP axp3 = abstractC81348cKe.A0A;
                axp3.F9W(19, "recording_prepare_video_finished");
                axp3.EjI(null, "prepare_recording_video_finished", "AbstractVideoRecordingTrack", "", null, A14, AbstractC166108Oq.A09(abstractC81348cKe));
                ((InterfaceC91509fMM) this.A02).onSuccess();
                break;
            default:
                AbstractC81348cKe abstractC81348cKe2 = (AbstractC81348cKe) this.A00;
                InterfaceC91666fPF interfaceC91666fPF = (InterfaceC91666fPF) this.A02;
                InterfaceC91545fN1 interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                InterfaceC91508fML interfaceC91508fML = (InterfaceC91508fML) abstractC81348cKe2.A0D.get();
                if (interfaceC91508fML != null) {
                    InterfaceC92321fa6 interfaceC92321fa6 = abstractC81348cKe2.A05;
                    if (interfaceC92321fa6 != null && (c88839eaI = abstractC81348cKe2.A04) != null) {
                        Surface CDv = interfaceC92321fa6.CDv();
                        abstractC81348cKe2.A01 = CDv;
                        if (CDv != null) {
                            C86696duO c86696duO = c88839eaI.A02;
                            int i = c86696duO.A03;
                            int i2 = c86696duO.A02;
                            int i3 = c88839eaI.A00;
                            if (abstractC81348cKe2 instanceof C83590cz4) {
                                AVN avn = i3 != 0 ? AVN.A02 : AVN.A06;
                                ?? c82566cgZ = new C82566cgZ();
                                c82566cgZ.A02 = CDv;
                                c82566cgZ.A01 = i;
                                c82566cgZ.A00 = i2;
                                c82566cgZ.A05 = avn;
                                c82566cgZ.A04 = new C81761cRe();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c82566cgZ.A01 = false;
                                c82566cgZ.A00 = interfaceC91666fPF;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83629czj = c82566cgZ;
                            } else {
                                C83629czj c83629czj2 = new C83629czj(CDv, false);
                                c83629czj2.A00 = interfaceC91666fPF;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c83629czj2.A0A = 2;
                                c83629czj2.A07 = 0;
                                c83629czj = c83629czj2;
                            }
                            abstractC81348cKe2.A06 = c83629czj;
                            abstractC81348cKe2.A00(c83629czj, false);
                            interfaceC91508fML.A9Q(new C88131eOE(interfaceC91666fPF, abstractC81348cKe2), abstractC81348cKe2.A06);
                            AXP axp4 = abstractC81348cKe2.A0A;
                            axp4.F9W(19, "recording_start_video_finished");
                            axp4.EjI(null, "start_recording_video_finished", "AbstractVideoRecordingTrack", "", null, null, AbstractC166108Oq.A09(abstractC81348cKe2));
                            EnumC81389cLO enumC81389cLO2 = EnumC81389cLO.VIDEO;
                            interfaceC91545fN1.onSuccess();
                            interfaceC91666fPF.Flw(enumC81389cLO2);
                            break;
                        } else {
                            A00(interfaceC91545fN1, abstractC81348cKe2, "Recording Surface is null");
                            break;
                        }
                    } else {
                        A00(interfaceC91545fN1, abstractC81348cKe2, "mVideoEncoder or mConfig are null while adding to Mediapipeline");
                        break;
                    }
                } else {
                    A00(interfaceC91545fN1, abstractC81348cKe2, "VideoOutputProvider is null while adding to Mediapipeline");
                    break;
                }
                break;
        }
    }
}
