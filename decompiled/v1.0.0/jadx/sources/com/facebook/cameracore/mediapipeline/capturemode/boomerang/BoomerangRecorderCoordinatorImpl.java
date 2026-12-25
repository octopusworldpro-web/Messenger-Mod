package com.facebook.cameracore.mediapipeline.capturemode.boomerang;

import X.AXP;
import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC85260dVL;
import X.AbstractC86738dvJ;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C21023AVl;
import X.C81280cJY;
import X.C81338cKU;
import X.C81388cLN;
import X.C82562cgV;
import X.C83567cyh;
import X.C84675dKz;
import X.C85267dVS;
import X.C85376dXF;
import X.C85633dbT;
import X.C86696duO;
import X.C86939dyq;
import X.C88134eOH;
import X.C88135eOI;
import X.C88136eOJ;
import X.C88137eOK;
import X.C88748eYk;
import X.C88839eaI;
import X.C88848eaR;
import X.C88850eaT;
import X.EnumC81389cLO;
import X.InterfaceC81254cJ8;
import X.InterfaceC91432fKs;
import X.InterfaceC91508fML;
import X.InterfaceC91509fMM;
import X.InterfaceC91664fPD;
import X.InterfaceC91695fPm;
import X.InterfaceC92321fa6;
import X.RunnableC89639eo3;
import android.content.Context;
import android.opengl.GLES20;
import android.os.Handler;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Semaphore;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public abstract class BoomerangRecorderCoordinatorImpl implements InterfaceC91664fPD {
    public static final InterfaceC91509fMM A0I = new C81388cLN(0);
    public Context A00;
    public Handler A01;
    public Handler A02;
    public Handler A03;
    public C81280cJY A04;
    public C85267dVS A05;
    public C86939dyq A06;
    public C85633dbT A07;
    public VideoOnlyRecorder A08;
    public C82562cgV A09;
    public InterfaceC81254cJ8 A0A;
    public InterfaceC91695fPm A0B;
    public C86696duO A0C;
    public Integer A0D;
    public WeakReference A0E;
    public WeakReference A0F;
    public List A0G;
    public boolean A0H;

    public static void A00(InterfaceC91509fMM interfaceC91509fMM, BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, C86696duO c86696duO, boolean z) {
        Integer num = boomerangRecorderCoordinatorImpl.A0D;
        if (num != C0PC.A0u && num != C0PC.A01) {
            interfaceC91509fMM.onError(AnonymousClass001.A0R(String.format(null, "prepareRecordingVideo can't be called in %s state", AbstractC85260dVL.A00(num))));
            A01(boomerangRecorderCoordinatorImpl);
            return;
        }
        Integer num2 = C0PC.A01;
        if (num == num2 && c86696duO.equals(boomerangRecorderCoordinatorImpl.A0C)) {
            Handler handler = boomerangRecorderCoordinatorImpl.A02;
            boomerangRecorderCoordinatorImpl.A0D = num2;
            AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
            if (z) {
                A02(boomerangRecorderCoordinatorImpl);
                return;
            }
            return;
        }
        boomerangRecorderCoordinatorImpl.A0C = c86696duO;
        boomerangRecorderCoordinatorImpl.A04 = C81280cJY.A00(c86696duO.A03, c86696duO.A02);
        boomerangRecorderCoordinatorImpl.A0D = C0PC.A00;
        C81338cKU c81338cKU = C81338cKU.A02;
        boomerangRecorderCoordinatorImpl.A03 = C81338cKU.A00(null, c81338cKU, "VideoRecordingThread", 0);
        boomerangRecorderCoordinatorImpl.A01 = C81338cKU.A00(null, c81338cKU, "RecorderFrameHandler", 0);
        Handler handler2 = boomerangRecorderCoordinatorImpl.A03;
        handler2.getClass();
        Handler handler3 = boomerangRecorderCoordinatorImpl.A02;
        WeakReference weakReference = boomerangRecorderCoordinatorImpl.A0E;
        VideoOnlyRecorder videoOnlyRecorder = new VideoOnlyRecorder();
        videoOnlyRecorder.A0D = -1L;
        videoOnlyRecorder.A0B = new Semaphore(1);
        C88848eaR c88848eaR = new C88848eaR(videoOnlyRecorder);
        videoOnlyRecorder.A07 = c88848eaR;
        videoOnlyRecorder.A06 = c86696duO;
        videoOnlyRecorder.A03 = handler2;
        videoOnlyRecorder.A02 = handler3;
        videoOnlyRecorder.A0A = weakReference;
        videoOnlyRecorder.A00 = FilterIds.VIDEO_BLUR_IN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boomerangRecorderCoordinatorImpl.A08 = videoOnlyRecorder;
        C88135eOI c88135eOI = new C88135eOI(interfaceC91509fMM, boomerangRecorderCoordinatorImpl, z);
        if (videoOnlyRecorder.A08 != null) {
            AbstractC86738dvJ.A01(handler3, c88135eOI, AnonymousClass001.A0R("Cannot call prepare() again until stopping"));
            return;
        }
        AXP axp = (AXP) weakReference.get();
        if (axp == null) {
            axp = new C21023AVl();
        }
        C88850eaT c88850eaT = new C88850eaT(handler2, axp, c86696duO, c88848eaR);
        videoOnlyRecorder.A08 = c88850eaT;
        c88850eaT.Fww(videoOnlyRecorder.A02, new C88748eYk(3, handler3, videoOnlyRecorder, c88135eOI), "video/avc");
    }

    public static void A01(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl) {
        VideoOnlyRecorder videoOnlyRecorder = boomerangRecorderCoordinatorImpl.A08;
        if (videoOnlyRecorder != null) {
            videoOnlyRecorder.A00(boomerangRecorderCoordinatorImpl.A02, A0I);
            boomerangRecorderCoordinatorImpl.A08 = null;
        }
        C86939dyq c86939dyq = boomerangRecorderCoordinatorImpl.A06;
        if (c86939dyq != null) {
            C86939dyq.A01(c86939dyq, 4);
            C86939dyq.A00(c86939dyq);
            boomerangRecorderCoordinatorImpl.A06 = null;
        }
        C81338cKU.A01(boomerangRecorderCoordinatorImpl.A03, true, false);
        boomerangRecorderCoordinatorImpl.A03 = null;
        C81338cKU.A01(boomerangRecorderCoordinatorImpl.A01, true, false);
        boomerangRecorderCoordinatorImpl.A01 = null;
        boomerangRecorderCoordinatorImpl.A0H = false;
        boomerangRecorderCoordinatorImpl.A0G.clear();
        boomerangRecorderCoordinatorImpl.A0D = C0PC.A0u;
    }

    public static void A02(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl) {
        boomerangRecorderCoordinatorImpl.A0H = false;
        List list = boomerangRecorderCoordinatorImpl.A0G;
        if (list.isEmpty()) {
            return;
        }
        Object remove = list.remove(0);
        remove.getClass();
        boomerangRecorderCoordinatorImpl.A0H = true;
        ((Runnable) remove).run();
    }

    public static void A03(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl) {
        C82562cgV c82562cgV;
        InterfaceC91508fML interfaceC91508fML = (InterfaceC91508fML) boomerangRecorderCoordinatorImpl.A0F.get();
        if (interfaceC91508fML != null && (c82562cgV = boomerangRecorderCoordinatorImpl.A09) != null) {
            interfaceC91508fML.G6G(c82562cgV);
        }
        boomerangRecorderCoordinatorImpl.A09 = null;
    }

    public static void A04(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl) {
        if (boomerangRecorderCoordinatorImpl.A0D != C0PC.A0u) {
            VideoOnlyRecorder videoOnlyRecorder = boomerangRecorderCoordinatorImpl.A08;
            if (videoOnlyRecorder != null && boomerangRecorderCoordinatorImpl.A03 != null) {
                videoOnlyRecorder.A00(boomerangRecorderCoordinatorImpl.A02, new C88134eOH(boomerangRecorderCoordinatorImpl));
                return;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            if (videoOnlyRecorder == null) {
                A0s.append("mRecorder ");
            }
            if (boomerangRecorderCoordinatorImpl.A03 == null) {
                A0s.append("mVideoHandler ");
            }
            A06(boomerangRecorderCoordinatorImpl, C83567cyh.A00(C0PJ.A0q("RecorderCoordinatorImpl field (", A0s.toString(), ") unexpectedly null before stopping"), HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS));
        }
    }

    public static void A05(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, InterfaceC91695fPm interfaceC91695fPm, File file) {
        Integer num = boomerangRecorderCoordinatorImpl.A0D;
        if (num == C0PC.A0Y) {
            A01(boomerangRecorderCoordinatorImpl);
            throw AnonymousClass001.A0R("Recording video has already started");
        }
        if (num != C0PC.A01) {
            A01(boomerangRecorderCoordinatorImpl);
            Integer num2 = boomerangRecorderCoordinatorImpl.A0D;
            throw AbstractC213719y.A0g("prepare must be called before start. Current state: ", num2 != null ? AbstractC85260dVL.A00(num2) : StrictModeDI.empty);
        }
        VideoOnlyRecorder videoOnlyRecorder = boomerangRecorderCoordinatorImpl.A08;
        if (videoOnlyRecorder == null) {
            A01(boomerangRecorderCoordinatorImpl);
            throw AnonymousClass001.A0R("recorder not ready. prepare must be called before start");
        }
        boomerangRecorderCoordinatorImpl.A0D = C0PC.A0N;
        boomerangRecorderCoordinatorImpl.A0B = interfaceC91695fPm;
        C88136eOJ c88136eOJ = new C88136eOJ(file, boomerangRecorderCoordinatorImpl, 2);
        Handler handler = boomerangRecorderCoordinatorImpl.A02;
        InterfaceC92321fa6 interfaceC92321fa6 = videoOnlyRecorder.A08;
        if (interfaceC92321fa6 == null) {
            AbstractC86738dvJ.A01(handler, c88136eOJ, AnonymousClass001.A0R("Cannot call start() before prepare"));
            return;
        }
        videoOnlyRecorder.A09 = file;
        videoOnlyRecorder.A04 = c88136eOJ;
        videoOnlyRecorder.A01 = handler;
        if (videoOnlyRecorder.A0C) {
            return;
        }
        videoOnlyRecorder.A0C = true;
        interfaceC92321fa6.GdX(new C88748eYk(5, handler, videoOnlyRecorder, c88136eOJ), videoOnlyRecorder.A02);
    }

    public static void A06(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, C83567cyh c83567cyh) {
        A07(boomerangRecorderCoordinatorImpl, c83567cyh, "boomerang_failed", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "stop");
        A01(boomerangRecorderCoordinatorImpl);
        InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
        if (interfaceC91695fPm != null) {
            interfaceC91695fPm.Eyi(c83567cyh);
            boomerangRecorderCoordinatorImpl.A0B = null;
        }
    }

    public static void A07(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, C83567cyh c83567cyh, String str, String str2, String str3) {
        AXP axp = (AXP) boomerangRecorderCoordinatorImpl.A0E.get();
        if (axp != null) {
            axp.EjK(c83567cyh, str, "com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl", "boomerang", str2, str3, AbstractC166108Oq.A09(boomerangRecorderCoordinatorImpl));
        }
    }

    public static void A08(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, Runnable runnable) {
        if (boomerangRecorderCoordinatorImpl.A0H) {
            boomerangRecorderCoordinatorImpl.A0G.add(runnable);
        } else {
            boomerangRecorderCoordinatorImpl.A0H = true;
            runnable.run();
        }
    }

    public static void A09(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, boolean z) {
        Integer num;
        Integer num2 = boomerangRecorderCoordinatorImpl.A0D;
        if (num2 != C0PC.A0u && num2 != (num = C0PC.A0j)) {
            if (num2 != C0PC.A01) {
                boomerangRecorderCoordinatorImpl.A0D = num;
                C86939dyq c86939dyq = boomerangRecorderCoordinatorImpl.A06;
                if (c86939dyq == null) {
                    A04(boomerangRecorderCoordinatorImpl);
                    return;
                }
                if (z) {
                    C86939dyq.A01(c86939dyq, 4);
                    C86939dyq.A00(c86939dyq);
                    return;
                } else {
                    if (c86939dyq.A01 == 2) {
                        GLES20.glFinish();
                        if (c86939dyq.A01 == 2) {
                            C86939dyq.A01(c86939dyq, 3);
                            c86939dyq.A06.post(new RunnableC89639eo3(c86939dyq));
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            A01(boomerangRecorderCoordinatorImpl);
        }
        A02(boomerangRecorderCoordinatorImpl);
    }

    @Override // X.InterfaceC91664fPD
    public Integer DBc() {
        return this.A0D;
    }

    @Override // X.InterfaceC91664fPD
    public void Gek(C85376dXF c85376dXF, C84675dKz c84675dKz, InterfaceC91695fPm interfaceC91695fPm, List list) {
        final C88137eOK c88137eOK = new C88137eOK(0, interfaceC91695fPm, this, c84675dKz);
        Iterator it = list.iterator();
        C88839eaI c88839eaI = null;
        while (it.hasNext()) {
            InterfaceC91432fKs interfaceC91432fKs = (InterfaceC91432fKs) it.next();
            if (interfaceC91432fKs.Dmn() == EnumC81389cLO.VIDEO) {
                c88839eaI = (C88839eaI) interfaceC91432fKs;
            }
        }
        if (c88839eaI == null) {
            throw AnonymousClass001.A0Y("Missing VIDEO track config for Boomerang");
        }
        final C86696duO c86696duO = c88839eaI.A02;
        A08(this, new Runnable() { // from class: X.f1X
            public static final String __redex_internal_original_name = "BoomerangRecorderCoordinatorImpl$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                BoomerangRecorderCoordinatorImpl.A00(c88137eOK, this, c86696duO, true);
            }
        });
    }

    @Override // X.InterfaceC91664fPD
    public void Gfn(final boolean z) {
        A08(this, new Runnable() { // from class: X.evp
            public static final String __redex_internal_original_name = "BoomerangRecorderCoordinatorImpl$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                BoomerangRecorderCoordinatorImpl.A09(BoomerangRecorderCoordinatorImpl.this, z);
            }
        });
    }

    @Override // X.InterfaceC91664fPD
    public void release() {
        A08(this, new Runnable() { // from class: X.eo5
            public static final String __redex_internal_original_name = "BoomerangRecorderCoordinatorImpl$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                BoomerangRecorderCoordinatorImpl.A09(BoomerangRecorderCoordinatorImpl.this, true);
            }
        });
    }
}
