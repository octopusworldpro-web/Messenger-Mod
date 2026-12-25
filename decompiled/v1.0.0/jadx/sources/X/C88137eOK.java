package X;

import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.File;
import java.util.HashMap;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.eOK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88137eOK implements InterfaceC91509fMM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C88137eOK(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        InterfaceC91695fPm interfaceC91695fPm;
        C83567cyh A00;
        switch (this.$t) {
            case 0:
                interfaceC91695fPm = (InterfaceC91695fPm) this.A02;
                A00 = new C83567cyh(th);
                break;
            case 1:
                interfaceC91695fPm = (InterfaceC91695fPm) this.A02;
                A00 = C83567cyh.A00(C0PJ.A1X("Failed to prepare during start: ", th), HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
                break;
            case 2:
                ((InterfaceC91509fMM) this.A02).onError(th);
                return;
            default:
                C81345cKb c81345cKb = (C81345cKb) this.A00;
                c81345cKb.A0E.A02("stAEe");
                c81345cKb.release();
                AXP axp = c81345cKb.A0B;
                axp.EjI(new C83567cyh(th), "start_recording_audio_failed", "AudioRecordingTrack", "", "start", null, AbstractC166108Oq.A09(c81345cKb));
                axp.F9W(19, "start_recording_audio_failed");
                ((InterfaceC91545fN1) this.A01).F8z(new C83567cyh(th));
                return;
        }
        interfaceC91695fPm.Eyi(A00);
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                final BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = (BoomerangRecorderCoordinatorImpl) this.A00;
                final C84675dKz c84675dKz = (C84675dKz) this.A01;
                final InterfaceC91695fPm interfaceC91695fPm = (InterfaceC91695fPm) this.A02;
                BoomerangRecorderCoordinatorImpl.A08(boomerangRecorderCoordinatorImpl, new Runnable() { // from class: X.f1W
                    public static final String __redex_internal_original_name = "BoomerangRecorderCoordinatorImpl$$ExternalSyntheticLambda2";

                    @Override // java.lang.Runnable
                    public final void run() {
                        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl2 = BoomerangRecorderCoordinatorImpl.this;
                        C84675dKz c84675dKz2 = c84675dKz;
                        InterfaceC91695fPm interfaceC91695fPm2 = interfaceC91695fPm;
                        File file = c84675dKz2.A01;
                        Integer num = boomerangRecorderCoordinatorImpl2.A0D;
                        if (num == C0PC.A0Y) {
                            BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl2);
                            throw AnonymousClass001.A0R("Recording video has already started");
                        }
                        if (num == C0PC.A01) {
                            BoomerangRecorderCoordinatorImpl.A05(boomerangRecorderCoordinatorImpl2, interfaceC91695fPm2, file);
                            return;
                        }
                        C86696duO c86696duO = boomerangRecorderCoordinatorImpl2.A0C;
                        if (c86696duO != null) {
                            BoomerangRecorderCoordinatorImpl.A00(new C88137eOK(1, interfaceC91695fPm2, boomerangRecorderCoordinatorImpl2, file), boomerangRecorderCoordinatorImpl2, c86696duO, false);
                        } else {
                            BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl2);
                            Integer num2 = boomerangRecorderCoordinatorImpl2.A0D;
                            throw AbstractC213719y.A0g("Prepare has never been called before calling start. Current state: ", num2 != null ? AbstractC85260dVL.A00(num2) : StrictModeDI.empty);
                        }
                    }
                });
                break;
            case 1:
                BoomerangRecorderCoordinatorImpl.A05((BoomerangRecorderCoordinatorImpl) this.A00, (InterfaceC91695fPm) this.A02, (File) this.A01);
                break;
            case 2:
                C81345cKb c81345cKb = (C81345cKb) this.A00;
                c81345cKb.A0E.A02("pATs");
                AXP axp = c81345cKb.A0B;
                axp.F9W(19, "recording_prepare_audio_finished");
                axp.EjI(null, "prepare_recording_audio_finished", "AudioRecordingTrack", "", null, (HashMap) this.A01, AbstractC166108Oq.A09(c81345cKb));
                c81345cKb.A08 = true;
                c81345cKb.A09 = false;
                ((InterfaceC91509fMM) this.A02).onSuccess();
                break;
            default:
                C81345cKb c81345cKb2 = (C81345cKb) this.A00;
                C81306cJy c81306cJy = c81345cKb2.A0E;
                c81306cJy.A02("stAEs");
                c81345cKb2.A0K = false;
                C81346cKc c81346cKc = c81345cKb2.A0F;
                c81346cKc.A01 = C5N9.A17(false);
                c81306cJy.A02("aoAP");
                InterfaceC91694fPl interfaceC91694fPl = c81345cKb2.A0D;
                e15 e15Var = c81345cKb2.A01;
                C86201dl1 c86201dl1 = c81345cKb2.A02;
                interfaceC91694fPl.A9P(c81345cKb2.A0A, new C88748eYk(6, this.A01, this, this.A02), e15Var, c86201dl1, c81346cKc);
                break;
        }
    }
}
