package X;

import android.opengl.Matrix;
import android.os.Handler;
import android.view.Surface;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.VideoOnlyRecorder;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.LinkedList;
import java.util.concurrent.CountDownLatch;
import redex.C$StoreFenceHelper;

/* renamed from: X.eOJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88136eOJ implements InterfaceC91509fMM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88136eOJ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        switch (this.$t) {
            case 2:
                C83567cyh c83567cyh = new C83567cyh("Failed to start video recording", th);
                BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = (BoomerangRecorderCoordinatorImpl) this.A00;
                InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
                if (interfaceC91695fPm != null) {
                    interfaceC91695fPm.Eyi(c83567cyh);
                }
                BoomerangRecorderCoordinatorImpl.A07(boomerangRecorderCoordinatorImpl, c83567cyh, "boomerang_failed", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "start");
                BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl);
                return;
            case 3:
                ((CountDownLatch) this.A01).countDown();
                return;
            case 4:
                C81345cKb c81345cKb = (C81345cKb) this.A00;
                c81345cKb.A0E.A02("pAEe");
                C83567cyh c83567cyh2 = new C83567cyh(th);
                C88840eaJ c88840eaJ = c81345cKb.A04;
                if (c88840eaJ != null) {
                    c83567cyh2.A04(c88840eaJ.A00());
                }
                c81345cKb.release();
                try {
                    c83567cyh2.A03("supported_configs", e72.A02(e72.A03()));
                } catch (Exception unused) {
                }
                AXP axp = c81345cKb.A0B;
                axp.EjI(c83567cyh2, "prepare_recording_audio_failed", "AudioRecordingTrack", "", "prepareEncoder", null, AbstractC166108Oq.A09(c81345cKb));
                axp.F9W(19, "prepare_recording_audio_failed");
                ((InterfaceC91509fMM) this.A01).onError(th);
                return;
            case 5:
                C81345cKb c81345cKb2 = (C81345cKb) ((C88745eYh) this.A00).A00;
                c81345cKb2.A0E.A02("sAEe");
                c81345cKb2.release();
                ((InterfaceC91545fN1) this.A01).F8z(new C83567cyh(th));
                return;
            case 6:
                C86611dsf c86611dsf = (C86611dsf) this.A00;
                synchronized (c86611dsf) {
                    c86611dsf.A02 = true;
                    AbstractC86738dvJ.A01(c86611dsf.A03, c86611dsf.A04, th);
                    while (true) {
                        LinkedList linkedList = c86611dsf.A05;
                        if (!linkedList.isEmpty()) {
                            Runnable runnable = (Runnable) linkedList.pop();
                            runnable.getClass();
                            runnable.run();
                        }
                    }
                }
                return;
            case 7:
                ((C81333cKP) this.A00).A07(new C88835eaE(th, this.A01, 3));
                return;
            default:
                C86446dph c86446dph = (C86446dph) this.A00;
                if (c86446dph != null) {
                    c86446dph.A00();
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        File file;
        InterfaceC92321fa6 interfaceC92321fa6;
        Surface CDv;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C86446dph c86446dph = (C86446dph) this.A00;
                if (c86446dph == null || (file = (File) this.A01) == null) {
                    return;
                }
                android.net.Uri fromFile = android.net.Uri.fromFile(file);
                C65054Vlt.A13(fromFile);
                C81280cJY c81280cJY = c86446dph.A00;
                int i = c81280cJY.A01;
                int i2 = c81280cJY.A00;
                int i3 = i >= i2 ? 0 : 1;
                C86419dpG c86419dpG = c86446dph.A01;
                c86419dpG.A00();
                c86419dpG.A00.Etc(fromFile, i, i2, i3);
                c86446dph.A02.A0J = null;
                return;
            case 2:
                BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = (BoomerangRecorderCoordinatorImpl) this.A00;
                InterfaceC91508fML interfaceC91508fML = (InterfaceC91508fML) boomerangRecorderCoordinatorImpl.A0F.get();
                if (interfaceC91508fML != null) {
                    VideoOnlyRecorder videoOnlyRecorder = boomerangRecorderCoordinatorImpl.A08;
                    if (videoOnlyRecorder == null || (interfaceC92321fa6 = videoOnlyRecorder.A08) == null || (CDv = interfaceC92321fa6.CDv()) == null) {
                        onError(AnonymousClass001.A0R("Recording surface not available. Make sure prepare is called"));
                        return;
                    }
                    C81280cJY c81280cJY2 = boomerangRecorderCoordinatorImpl.A04;
                    if (c81280cJY2 == null) {
                        onError(AnonymousClass001.A0R("Video Recording Size not available. Make sure prepare is finished"));
                        return;
                    }
                    File file2 = (File) this.A01;
                    Handler handler = boomerangRecorderCoordinatorImpl.A01;
                    handler.getClass();
                    C85267dVS c85267dVS = boomerangRecorderCoordinatorImpl.A05;
                    C86939dyq c86939dyq = boomerangRecorderCoordinatorImpl.A06;
                    if (c86939dyq != null) {
                        C86939dyq.A01(c86939dyq, 4);
                        C86939dyq.A00(c86939dyq);
                    }
                    C85634dbU c85634dbU = new C85634dbU(boomerangRecorderCoordinatorImpl);
                    Handler handler2 = boomerangRecorderCoordinatorImpl.A02;
                    int i4 = boomerangRecorderCoordinatorImpl.A0A.ESP(FilterIds.VIDEO_TEST_EFFECT_3) ? 3 : 2;
                    C86939dyq c86939dyq2 = new C86939dyq();
                    float[] fArr = new float[16];
                    c86939dyq2.A0H = fArr;
                    float[] fArr2 = new float[16];
                    c86939dyq2.A0G = fArr2;
                    c86939dyq2.A0D = new AZX();
                    c86939dyq2.A0E = file2;
                    c86939dyq2.A06 = handler;
                    c86939dyq2.A09 = c85634dbU;
                    c86939dyq2.A05 = handler2;
                    c86939dyq2.A08 = c85267dVS;
                    c86939dyq2.A0C = new AVJ(false);
                    Matrix.setIdentityM(fArr, 0);
                    AbstractC87136e2v.A01(fArr);
                    Matrix.setIdentityM(fArr2, 0);
                    c86939dyq2.A0A = AY4.A01(i4);
                    c86939dyq2.A0F = AnonymousClass001.A11();
                    c86939dyq2.A07 = CDv;
                    c86939dyq2.A01 = 1;
                    c86939dyq2.A04 = -71000000L;
                    c86939dyq2.A03 = 0L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boomerangRecorderCoordinatorImpl.A06 = c86939dyq2;
                    int i5 = c81280cJY2.A01;
                    int i6 = c81280cJY2.A00;
                    C21296Ad7 c21296Ad7 = new C21296Ad7(boomerangRecorderCoordinatorImpl.A07.A00.A00.getResources());
                    C82562cgV c82562cgV = new C82562cgV();
                    c82562cgV.A09 = new float[16];
                    c82562cgV.A07 = new AZX();
                    c82562cgV.A01 = i5;
                    c82562cgV.A00 = i6;
                    c82562cgV.A02 = 0L;
                    c82562cgV.A04 = c86939dyq2;
                    c82562cgV.A05 = c21296Ad7;
                    c82562cgV.A08 = new AVJ(false);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boomerangRecorderCoordinatorImpl.A09 = c82562cgV;
                    interfaceC91508fML.A9Q(new C88130eOD(boomerangRecorderCoordinatorImpl), c82562cgV);
                    boomerangRecorderCoordinatorImpl.A0D = C0PC.A0Y;
                    InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
                    if (interfaceC91695fPm != null) {
                        interfaceC91695fPm.Eyv(interfaceC91695fPm.now());
                    }
                    BoomerangRecorderCoordinatorImpl.A02(boomerangRecorderCoordinatorImpl);
                    return;
                }
                return;
            case 3:
                ((CountDownLatch) this.A01).countDown();
                return;
            case 4:
                ((C81345cKb) this.A00).A0E.A02("pAEs");
                break;
            case 5:
                C81345cKb c81345cKb = (C81345cKb) ((C88745eYh) this.A00).A00;
                c81345cKb.A0I = 2;
                c81345cKb.A0E.A02("sAEs");
                c81345cKb.release();
                AXP axp = c81345cKb.A0B;
                axp.F9W(19, "recording_stop_audio_finished");
                axp.EjI(null, "stop_recording_audio_finished", "AudioRecordingTrack", "", null, null, AbstractC166108Oq.A09(c81345cKb));
                ((InterfaceC91545fN1) this.A01).onSuccess();
                return;
            case 6:
                C86611dsf c86611dsf = (C86611dsf) this.A00;
                synchronized (c86611dsf) {
                    int addAndGet = c86611dsf.A06.addAndGet(1);
                    if (c86611dsf.A02) {
                        Runnable runnable = (Runnable) this.A01;
                        if (runnable != null) {
                            runnable.run();
                        }
                    } else if (c86611dsf.A01 && addAndGet == c86611dsf.A00) {
                        Object obj = this.A01;
                        if (obj != null) {
                            c86611dsf.A05.add(obj);
                        }
                        AbstractC86738dvJ.A00(c86611dsf.A03, c86611dsf.A04);
                    } else {
                        Object obj2 = this.A01;
                        if (obj2 != null) {
                            c86611dsf.A05.add(obj2);
                        }
                    }
                }
                return;
            default:
                C81333cKP c81333cKP = (C81333cKP) this.A00;
                c81333cKP.A03.Fwv(c81333cKP.A0A, c81333cKP.A04, c81333cKP.A06);
                C81333cKP.A03(c81333cKP, C0PC.A01);
                break;
        }
        ((InterfaceC91509fMM) this.A01).onSuccess();
    }
}
