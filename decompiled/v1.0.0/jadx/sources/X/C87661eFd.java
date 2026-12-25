package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.hardware.camera2.params.InputConfiguration;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.os.Build;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.CaptureIntentPreviewQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureNoResponseQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.eFd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87661eFd implements InterfaceC91709fQ0 {
    public InterfaceC91298fIX A00;
    public InterfaceC91299fIY A01;
    public C87205e4Y A02;
    public C95184oL A03;
    public ListenableFuture A04;
    public Integer A05;
    public final C86960dzL A09;
    public final C85139dTK A0A;
    public final C84496dI1 A0C;
    public final Object A0E = AnonymousClass001.A0W();
    public final List A0F = AnonymousClass001.A11();
    public final java.util.Map A0G = AnonymousClass001.A14();
    public List A06 = Collections.EMPTY_LIST;
    public java.util.Map A07 = AnonymousClass001.A14();
    public final C85611db6 A0B = new C85611db6();
    public final C85612db7 A0D = new C85612db7();
    public final C82169cYw A08 = new C82169cYw(this);

    public C87661eFd(C86960dzL c86960dzL, C87020e0W c87020e0W) {
        boolean z;
        this.A05 = C0PC.A00;
        this.A05 = C0PC.A01;
        this.A09 = c86960dzL;
        boolean A02 = c87020e0W.A02(CaptureNoResponseQuirk.class);
        C85139dTK c85139dTK = new C85139dTK();
        c85139dTK.A00 = Collections.synchronizedList(AnonymousClass001.A11());
        c85139dTK.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = c85139dTK;
        C84496dI1 c84496dI1 = new C84496dI1();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : c87020e0W.A00) {
            if (CaptureIntentPreviewQuirk.class.isAssignableFrom(obj.getClass())) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (true) {
            if (it.hasNext()) {
                if (((CaptureIntentPreviewQuirk) it.next()).Gqh()) {
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        c84496dI1.A00 = z;
        c84496dI1.A01 = c87020e0W.A02(ImageCaptureFailedForVideoSnapshotQuirk.class);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c84496dI1;
    }

    public static void A00(C87661eFd c87661eFd, Integer num) {
        C0FV.A02(c87661eFd.A00, C0PJ.A0c("The Opener shouldn't null in state:", AbstractC85223dUk.A00(num)));
        c87661eFd.A00.GfY();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x01a0 A[Catch: all -> 0x031b, TryCatch #1 {, blocks: (B:4:0x000b, B:12:0x001c, B:13:0x0319, B:16:0x002f, B:17:0x0036, B:19:0x003e, B:21:0x0052, B:23:0x0062, B:24:0x0067, B:26:0x00a6, B:27:0x00e7, B:29:0x00ed, B:32:0x010f, B:34:0x0122, B:35:0x0127, B:37:0x012f, B:38:0x0140, B:40:0x0146, B:42:0x0169, B:44:0x016f, B:46:0x0177, B:48:0x017f, B:49:0x018d, B:50:0x0191, B:52:0x01a0, B:54:0x01b1, B:58:0x0163, B:60:0x01b6, B:61:0x01c2, B:63:0x01c8, B:66:0x01e2, B:71:0x01f7, B:72:0x0217, B:74:0x021d, B:76:0x022d, B:77:0x0245, B:79:0x024b, B:81:0x0257, B:83:0x0269, B:85:0x026d, B:87:0x027c, B:92:0x029d, B:94:0x02a6, B:95:0x02ae, B:108:0x0303, B:109:0x0287, B:111:0x0314, B:112:0x006f, B:114:0x0075, B:115:0x007c, B:116:0x008b, B:118:0x0091, B:121:0x0099, B:126:0x009f, B:127:0x0306, B:97:0x02af, B:98:0x02bd, B:100:0x02c3, B:102:0x02e2, B:103:0x02ff), top: B:3:0x000b, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01b1 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ ListenableFuture A01(final CameraDevice cameraDevice, C87205e4Y c87205e4Y, List list) {
        ListenableFuture c82224cZq;
        CameraCaptureSession.StateCallback stateCallback;
        CaptureRequest build;
        InputConfiguration inputConfiguration;
        long j;
        java.util.Map map;
        AbstractC87237e5F abstractC87237e5F;
        DynamicRangeProfiles A02;
        synchronized (this.A0E) {
            Integer num = this.A05;
            int intValue = num.intValue();
            if (intValue != 0 && intValue != 1) {
                if (intValue == 2) {
                    java.util.Map map2 = this.A0G;
                    map2.clear();
                    for (int i = 0; i < list.size(); i++) {
                        map2.put((AbstractC87237e5F) this.A06.get(i), (Surface) list.get(i));
                    }
                    this.A05 = C0PC.A0N;
                    C82169cYw c82169cYw = this.A08;
                    List list2 = c87205e4Y.A07;
                    if (list2.isEmpty()) {
                        stateCallback = new C82070cWq();
                    } else if (list2.size() == 1) {
                        stateCallback = (CameraCaptureSession.StateCallback) list2.get(0);
                    } else {
                        C82068cWo c82068cWo = new C82068cWo();
                        c82068cWo.A00 = AnonymousClass001.A11();
                        for (Object obj : list2) {
                            if (!(obj instanceof C82070cWq)) {
                                c82068cWo.A00.add(obj);
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        stateCallback = c82068cWo;
                    }
                    C82167cYu c82167cYu = new C82167cYu();
                    c82167cYu.A00 = stateCallback;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List asList = Arrays.asList(c82169cYw, c82167cYu);
                    C82168cYv c82168cYv = new C82168cYv();
                    ArrayList A11 = AnonymousClass001.A11();
                    c82168cYv.A00 = A11;
                    A11.addAll(asList);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C86614dsi c86614dsi = c87205e4Y.A02;
                    InterfaceC91742fQZ interfaceC91742fQZ = c86614dsi.A02;
                    C82180cZ8 c82180cZ8 = new C82180cZ8();
                    c82180cZ8.A00 = interfaceC91742fQZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C87295e6d c87295e6d = new C87295e6d(c86614dsi);
                    ArrayList A112 = AnonymousClass001.A11();
                    String str = (String) c82180cZ8.A00.GAz(C82180cZ8.A03, null);
                    Iterator it = c87205e4Y.A06.iterator();
                    while (it.hasNext()) {
                        String str2 = str;
                        C82219cZl c82219cZl = (C82219cZl) ((AbstractC84348dFN) it.next());
                        Surface surface = (Surface) map2.get(c82219cZl.A03);
                        C0FV.A02(surface, "Surface in OutputConfig not found in configuredSurfaceMap.");
                        C87019e0V c87019e0V = new C87019e0V(c82219cZl.A01, surface);
                        if (str == null) {
                            str2 = null;
                        }
                        ((OutputConfiguration) ((C82178cZ5) c87019e0V.A00).Cor()).setPhysicalCameraId(str2);
                        int i2 = c82219cZl.A00;
                        if (i2 == 0) {
                            c87019e0V.A00.GPc(1);
                        } else if (i2 == 1) {
                            c87019e0V.A00.GPc(2);
                        }
                        List list3 = c82219cZl.A04;
                        if (!list3.isEmpty()) {
                            ((OutputConfiguration) ((AbstractC82179cZ6) c87019e0V.A00).Cor()).enableSurfaceSharing();
                            Iterator it2 = list3.iterator();
                            while (it2.hasNext()) {
                                Surface surface2 = (Surface) map2.get(it2.next());
                                C0FV.A02(surface2, "Surface in OutputConfig not found in configuredSurfaceMap.");
                                ((OutputConfiguration) ((AbstractC82179cZ6) c87019e0V.A00).Cor()).addSurface(surface2);
                            }
                        }
                        if (Build.VERSION.SDK_INT >= 33 && (A02 = this.A09.A02()) != null) {
                            C87104e2B c87104e2B = c82219cZl.A02;
                            Long A00 = AbstractC86822dwk.A00(A02, c87104e2B);
                            if (A00 == null) {
                                AbstractC87311e6x.A00("CaptureSession", AnonymousClass002.A0P("Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  ", c87104e2B));
                            } else {
                                j = A00.longValue();
                                c87019e0V.A00.GK2(j);
                                map = this.A07;
                                abstractC87237e5F = c82219cZl.A03;
                                if (!map.containsKey(abstractC87237e5F)) {
                                    c87019e0V.A00.GVQ(((Long) this.A07.get(abstractC87237e5F)).longValue());
                                }
                                A112.add(c87019e0V);
                            }
                        }
                        j = 1;
                        c87019e0V.A00.GK2(j);
                        map = this.A07;
                        abstractC87237e5F = c82219cZl.A03;
                        if (!map.containsKey(abstractC87237e5F)) {
                        }
                        A112.add(c87019e0V);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    ArrayList A114 = AnonymousClass001.A11();
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        C87019e0V c87019e0V2 = (C87019e0V) it3.next();
                        if (!A113.contains(((OutputConfiguration) ((cZ7) c87019e0V2.A00).Cor()).getSurface())) {
                            A113.add(((OutputConfiguration) ((cZ7) c87019e0V2.A00).Cor()).getSurface());
                            A114.add(c87019e0V2);
                        }
                    }
                    InterfaceC91298fIX interfaceC91298fIX = this.A00;
                    int i3 = c87205e4Y.A01;
                    C82170cYx c82170cYx = (C82170cYx) interfaceC91298fIX;
                    c82170cYx.A02 = c82168cYv;
                    Executor executor = c82170cYx.A0G;
                    C82071cWr c82071cWr = new C82071cWr(c82170cYx);
                    final C85016dRJ c85016dRJ = new C85016dRJ();
                    ArrayList A12 = AnonymousClass001.A12(A114.size());
                    Iterator it4 = A114.iterator();
                    while (it4.hasNext()) {
                        A12.add(((C87019e0V) it4.next()).A00.Cor());
                    }
                    SessionConfiguration sessionConfiguration = new SessionConfiguration(i3, A12, executor, c82071cWr);
                    C87675eFr c87675eFr = new C87675eFr();
                    c87675eFr.A00 = sessionConfiguration;
                    List<OutputConfiguration> outputConfigurations = sessionConfiguration.getOutputConfigurations();
                    ArrayList A0Z = AnonymousClass002.A0Z(outputConfigurations);
                    Iterator<OutputConfiguration> it5 = outputConfigurations.iterator();
                    while (it5.hasNext()) {
                        A0Z.add(C87019e0V.A00(it5.next()));
                    }
                    c87675eFr.A01 = Collections.unmodifiableList(A0Z);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85016dRJ.A00 = c87675eFr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c86614dsi.A00 == 5 && (inputConfiguration = c87205e4Y.A00) != null) {
                        c87675eFr.A00.setInputConfiguration(((C87673eFp) C86634dt6.A00(inputConfiguration).A00).A00);
                    }
                    try {
                        C86614dsi A022 = c87295e6d.A02();
                        C84496dI1 c84496dI1 = this.A0C;
                        if (cameraDevice == null) {
                            build = null;
                        } else {
                            int i4 = A022.A00;
                            CaptureRequest.Builder createCaptureRequest = cameraDevice.createCaptureRequest(i4);
                            AbstractC87117e2Y.A01(createCaptureRequest, c84496dI1, i4);
                            AbstractC87117e2Y.A02(createCaptureRequest, A022.A02);
                            build = createCaptureRequest.build();
                        }
                        if (build != null) {
                            ((C87675eFr) c85016dRJ.A00).A00.setSessionParameters(build);
                        }
                        InterfaceC91298fIX interfaceC91298fIX2 = this.A00;
                        final List list4 = this.A06;
                        final C82170cYx c82170cYx2 = (C82170cYx) interfaceC91298fIX2;
                        synchronized (c82170cYx2.A0D) {
                            ArrayList A002 = c82170cYx2.A01.A00();
                            ArrayList A115 = AnonymousClass001.A11();
                            Iterator it6 = A002.iterator();
                            while (it6.hasNext()) {
                                C82170cYx c82170cYx3 = (C82170cYx) ((InterfaceC91299fIY) it6.next());
                                A115.add(AbstractC95174oK.A00(new C87776eIN(c82170cYx3.A06.A01(), c82170cYx3.A0I, 1500L)));
                            }
                            C78272bRh A003 = AbstractC76647auA.A00(A115);
                            c82170cYx2.A0A = A003;
                            C78274bRj A004 = C78274bRj.A00(A003);
                            InterfaceC80483c4g interfaceC80483c4g = new InterfaceC80483c4g() { // from class: X.eI2
                                @Override // X.InterfaceC80483c4g
                                public final ListenableFuture ACQ(Object obj2) {
                                    ListenableFuture A01;
                                    final C82170cYx c82170cYx4 = c82170cYx2;
                                    CameraDevice cameraDevice2 = cameraDevice;
                                    final C85016dRJ c85016dRJ2 = c85016dRJ;
                                    final List list5 = list4;
                                    if (c82170cYx4.A07.A00) {
                                        Iterator it7 = c82170cYx4.A01.A00().iterator();
                                        while (it7.hasNext()) {
                                            ((InterfaceC91299fIY) it7.next()).close();
                                        }
                                    }
                                    synchronized (c82170cYx4.A0C) {
                                        if (c82170cYx4.A0L) {
                                            A01 = new C82224cZq(AbstractC81184cHo.A0z("Opener is disabled"));
                                        } else {
                                            C85176dTx c85176dTx = c82170cYx4.A01;
                                            synchronized (c85176dTx.A01) {
                                                c85176dTx.A04.add(c82170cYx4);
                                            }
                                            final C84417dGe c84417dGe = new C84417dGe();
                                            cameraDevice2.getClass();
                                            C82171cYy c82171cYy = new C82171cYy();
                                            c82171cYy.A00 = cameraDevice2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c84417dGe.A00 = c82171cYy;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C95194oM A005 = AbstractC95174oK.A00(new C5JT() { // from class: X.eIQ
                                                @Override // X.C5JT
                                                public final Object AVF(C95184oL c95184oL) {
                                                    String A0k;
                                                    C82170cYx c82170cYx5 = C82170cYx.this;
                                                    List list6 = list5;
                                                    C84417dGe c84417dGe2 = c84417dGe;
                                                    C85016dRJ c85016dRJ3 = c85016dRJ2;
                                                    synchronized (c82170cYx5.A0C) {
                                                        synchronized (c82170cYx5.A0C) {
                                                            try {
                                                                C82170cYx.A01(c82170cYx5);
                                                                if (!list6.isEmpty()) {
                                                                    int i5 = 0;
                                                                    do {
                                                                        try {
                                                                            ((AbstractC87237e5F) list6.get(i5)).A03();
                                                                            i5++;
                                                                        } catch (C84298dEV e) {
                                                                            for (int i6 = i5 - 1; i6 >= 0; i6--) {
                                                                                ((AbstractC87237e5F) list6.get(i6)).A02();
                                                                            }
                                                                            throw e;
                                                                        }
                                                                    } while (i5 < list6.size());
                                                                }
                                                                c82170cYx5.A0F = list6;
                                                            } catch (Throwable th) {
                                                                throw th;
                                                            }
                                                        }
                                                        C0FV.A06(AnonymousClass002.A11(c82170cYx5.A08), "The openCaptureSessionCompleter can only set once!");
                                                        c82170cYx5.A08 = c95184oL;
                                                        C82171cYy c82171cYy2 = (C82171cYy) c84417dGe2.A00;
                                                        SessionConfiguration sessionConfiguration2 = ((C87675eFr) c85016dRJ3.A00).A00;
                                                        sessionConfiguration2.getClass();
                                                        try {
                                                            c82171cYy2.A00.createCaptureSession(sessionConfiguration2);
                                                            A0k = AnonymousClass001.A0k("]", AnonymousClass001.A0v(c82170cYx5, "openCaptureSession[session="));
                                                        } catch (CameraAccessException e2) {
                                                            throw new C84326dEz(e2);
                                                        }
                                                    }
                                                    return A0k;
                                                }
                                            });
                                            c82170cYx4.A09 = A005;
                                            ExecutorC90877fAW.A01(new C87760eI4(c82170cYx4, 1), A005);
                                            A01 = AbstractC76647auA.A01(c82170cYx4.A09);
                                        }
                                    }
                                    return A01;
                                }
                            };
                            Executor executor2 = c82170cYx2.A0G;
                            Yvb yvb = new Yvb(interfaceC80483c4g, A004);
                            A004.addListener(yvb, executor2);
                            c82224cZq = AbstractC76647auA.A01(yvb);
                        }
                    } catch (CameraAccessException e) {
                        c82224cZq = new C82224cZq(e);
                    }
                } else if (intValue != 4) {
                    c82224cZq = new C82224cZq(AbstractC81184cHo.A0z(C0PJ.A0c("openCaptureSession() not execute in state: ", AbstractC85223dUk.A00(num))));
                }
            }
            c82224cZq = new C82224cZq(AbstractC213719y.A0g("openCaptureSession() should not be possible in state: ", AbstractC85223dUk.A00(num)));
        }
        return c82224cZq;
    }

    public void A02() {
        Integer num = this.A05;
        Integer num2 = C0PC.A15;
        if (num != num2) {
            this.A05 = num2;
            this.A01 = null;
            C95184oL c95184oL = this.A03;
            if (c95184oL != null) {
                c95184oL.A02(null);
                this.A03 = null;
            }
        }
    }

    public void A03(C87205e4Y c87205e4Y) {
        CameraCaptureSession.CaptureCallback c82065cWl;
        synchronized (this.A0E) {
            if (c87205e4Y != null) {
                if (this.A05 == C0PC.A0Y) {
                    C86614dsi c86614dsi = c87205e4Y.A02;
                    if (Collections.unmodifiableList(c86614dsi.A05).isEmpty()) {
                        try {
                            C82170cYx c82170cYx = (C82170cYx) this.A01;
                            C0FV.A02(c82170cYx.A03, "Need to call openCaptureSession before using this API.");
                            ((C87666eFi) c82170cYx.A03.A00).A00.stopRepeating();
                        } catch (CameraAccessException e) {
                            AbstractC87311e6x.A00("CaptureSession", C0PJ.A1X("Unable to access camera: ", e));
                            Thread.dumpStack();
                        }
                    } else {
                        try {
                            CaptureRequest A00 = AbstractC87117e2Y.A00(C82170cYx.A00(this.A01).getDevice(), this.A0C, c86614dsi, this.A0G, true);
                            if (A00 != null) {
                                C85139dTK c85139dTK = this.A0A;
                                List<AbstractC85192dUD> list = c86614dsi.A04;
                                CameraCaptureSession.CaptureCallback[] captureCallbackArr = new CameraCaptureSession.CaptureCallback[0];
                                ArrayList A0Z = AnonymousClass002.A0Z(list);
                                for (AbstractC85192dUD abstractC85192dUD : list) {
                                    if (abstractC85192dUD == null) {
                                        c82065cWl = null;
                                    } else {
                                        ArrayList A11 = AnonymousClass001.A11();
                                        AbstractC85222dUj.A00(abstractC85192dUD, A11);
                                        c82065cWl = A11.size() == 1 ? (CameraCaptureSession.CaptureCallback) A11.get(0) : new C82065cWl(A11);
                                    }
                                    A0Z.add(c82065cWl);
                                }
                                Collections.addAll(A0Z, captureCallbackArr);
                                CameraCaptureSession.CaptureCallback A002 = c85139dTK.A00(new C82065cWl(A0Z));
                                C82170cYx c82170cYx2 = (C82170cYx) this.A01;
                                CameraCaptureSession.CaptureCallback A003 = c82170cYx2.A06.A00(A002);
                                C0FV.A02(c82170cYx2.A03, "Need to call openCaptureSession before using this API.");
                                ((C87666eFi) c82170cYx2.A03.A00).A00.setSingleRepeatingRequest(A00, c82170cYx2.A0G, A003);
                            }
                        } catch (CameraAccessException e2) {
                            AbstractC87311e6x.A00("CaptureSession", C0PJ.A1X("Unable to access camera: ", e2));
                            Thread.dumpStack();
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r2 == X.C0PC.A0N) goto L8;
     */
    @Override // X.InterfaceC91709fQ0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ETq() {
        boolean z;
        synchronized (this.A0E) {
            Integer num = this.A05;
            z = num == C0PC.A0Y;
        }
        return z;
    }

    @Override // X.InterfaceC91709fQ0
    public void Ecp(List list) {
        synchronized (this.A0E) {
            Integer num = this.A05;
            switch (num.intValue()) {
                case 0:
                    throw AbstractC213719y.A0g("issueCaptureRequests() should not be possible in state: ", AbstractC85223dUk.A00(num));
                case 1:
                case 2:
                case 3:
                    this.A0F.addAll(list);
                    break;
                case 4:
                    this.A0F.addAll(list);
                    ExecutorC90877fAW.A02(this.A0A.A01(), new RunnableC89580en6(this));
                    break;
                default:
                    throw AnonymousClass001.A0R("Cannot issue capture request on a closed/released session.");
            }
        }
    }

    @Override // X.InterfaceC91709fQ0
    public ListenableFuture FrS(final CameraDevice cameraDevice, InterfaceC91298fIX interfaceC91298fIX, final C87205e4Y c87205e4Y) {
        ListenableFuture A01;
        ListenableFuture A012;
        synchronized (this.A0E) {
            Integer num = this.A05;
            if (num.intValue() != 1) {
                AbstractC87311e6x.A00("CaptureSession", C0PJ.A0c("Open not allowed in state: ", AbstractC85223dUk.A00(num)));
                A012 = new C82224cZq(AbstractC213719y.A0g("open() should not allow the state: ", AbstractC85223dUk.A00(this.A05)));
            } else {
                this.A05 = C0PC.A0C;
                ArrayList A13 = AnonymousClass001.A13(c87205e4Y.A01());
                this.A06 = A13;
                this.A00 = interfaceC91298fIX;
                long j = 5000;
                C82170cYx c82170cYx = (C82170cYx) interfaceC91298fIX;
                synchronized (c82170cYx.A0D) {
                    c82170cYx.A0E = A13;
                    synchronized (c82170cYx.A0C) {
                        if (c82170cYx.A0L) {
                            A01 = new C82224cZq(AbstractC81184cHo.A0z("Opener is disabled"));
                        } else {
                            Executor executor = c82170cYx.A0G;
                            ScheduledExecutorService scheduledExecutorService = c82170cYx.A0H;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A13.iterator();
                            while (it.hasNext()) {
                                A11.add(AbstractC76647auA.A01(((AbstractC87237e5F) it.next()).A00()));
                            }
                            C78274bRj A00 = C78274bRj.A00(AbstractC95174oK.A00(new C87780eIR(0, executor, AbstractC95174oK.A00(new C87776eIN(AbstractC76647auA.A00(A11), scheduledExecutorService, j)), A13)));
                            Yvb yvb = new Yvb(new C87757eI1(c82170cYx, A13, 1), A00);
                            A00.addListener(yvb, executor);
                            c82170cYx.A0B = yvb;
                            A01 = AbstractC76647auA.A01(yvb);
                        }
                    }
                }
                C78274bRj A002 = C78274bRj.A00(A01);
                InterfaceC80483c4g interfaceC80483c4g = new InterfaceC80483c4g() { // from class: X.eI0
                    @Override // X.InterfaceC80483c4g
                    public final ListenableFuture ACQ(Object obj) {
                        return this.A01(cameraDevice, c87205e4Y, (List) obj);
                    }
                };
                Executor executor2 = ((C82170cYx) this.A00).A0G;
                Yvb yvb2 = new Yvb(interfaceC80483c4g, A002);
                A002.addListener(yvb2, executor2);
                AbstractC76647auA.A03(new C87760eI4(this, 0), yvb2, ((C82170cYx) this.A00).A0G);
                A012 = AbstractC76647auA.A01(yvb2);
            }
        }
        return A012;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042 A[Catch: all -> 0x005f, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0008, B:5:0x000e, B:6:0x0011, B:11:0x0013, B:12:0x0016, B:13:0x001b, B:15:0x001f, B:16:0x0022, B:18:0x0042, B:19:0x0049, B:20:0x0051, B:21:0x0052, B:23:0x0056, B:24:0x005d), top: B:3:0x0008 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056 A[Catch: all -> 0x005f, TryCatch #0 {, blocks: (B:4:0x0008, B:5:0x000e, B:6:0x0011, B:11:0x0013, B:12:0x0016, B:13:0x001b, B:15:0x001f, B:16:0x0022, B:18:0x0042, B:19:0x0049, B:20:0x0051, B:21:0x0052, B:23:0x0056, B:24:0x005d), top: B:3:0x0008 }] */
    @Override // X.InterfaceC91709fQ0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture G3E() {
        ListenableFuture listenableFuture;
        synchronized (this.A0E) {
            Integer num = this.A05;
            switch (num.intValue()) {
                case 0:
                    throw AbstractC213719y.A0g("release() should not be possible in state: ", AbstractC85223dUk.A00(num));
                case 1:
                    this.A05 = C0PC.A15;
                    return C82225cZr.A01;
                case 2:
                    A00(this, num);
                    this.A05 = C0PC.A15;
                    return C82225cZr.A01;
                case 3:
                    this.A05 = C0PC.A0u;
                    this.A0A.A02();
                    C0FV.A02(this.A00, C0PJ.A0c("The Opener shouldn't null in state:", AbstractC85223dUk.A00(this.A05)));
                    if (this.A00.GfY()) {
                        A02();
                        return C82225cZr.A01;
                    }
                    listenableFuture = this.A04;
                    if (listenableFuture == null) {
                        listenableFuture = C87782eIT.A00(this, 3);
                        this.A04 = listenableFuture;
                    }
                    return listenableFuture;
                case 4:
                case 5:
                    InterfaceC91299fIY interfaceC91299fIY = this.A01;
                    if (interfaceC91299fIY != null) {
                        interfaceC91299fIY.close();
                    }
                    this.A05 = C0PC.A0u;
                    this.A0A.A02();
                    C0FV.A02(this.A00, C0PJ.A0c("The Opener shouldn't null in state:", AbstractC85223dUk.A00(this.A05)));
                    if (this.A00.GfY()) {
                    }
                    listenableFuture = this.A04;
                    if (listenableFuture == null) {
                    }
                    return listenableFuture;
                case 6:
                    listenableFuture = this.A04;
                    if (listenableFuture == null) {
                    }
                    return listenableFuture;
                default:
                    return C82225cZr.A01;
            }
        }
    }

    @Override // X.InterfaceC91709fQ0
    public void GUM(C87205e4Y c87205e4Y) {
        synchronized (this.A0E) {
            Integer num = this.A05;
            switch (num.intValue()) {
                case 0:
                    throw AbstractC213719y.A0g("setSessionConfig() should not be possible in state: ", AbstractC85223dUk.A00(num));
                case 1:
                case 2:
                case 3:
                    this.A02 = c87205e4Y;
                    break;
                case 4:
                    this.A02 = c87205e4Y;
                    if (c87205e4Y != null) {
                        if (!this.A0G.keySet().containsAll(c87205e4Y.A01())) {
                            AbstractC87311e6x.A00("CaptureSession", "Does not have the proper configured lists");
                            break;
                        } else {
                            A03(this.A02);
                            break;
                        }
                    }
                    break;
                default:
                    throw AnonymousClass001.A0R("Session configuration cannot be set on a closed/released session.");
            }
        }
    }

    @Override // X.InterfaceC91709fQ0
    public void close() {
        synchronized (this.A0E) {
            Integer num = this.A05;
            int intValue = num.intValue();
            if (intValue == 0) {
                throw AbstractC213719y.A0g("close() should not be possible in state: ", AbstractC85223dUk.A00(num));
            }
            if (intValue != 1) {
                if (intValue == 2) {
                    A00(this, num);
                } else if (intValue == 3 || intValue == 4) {
                    A00(this, num);
                    this.A05 = C0PC.A0j;
                    this.A0A.A02();
                    this.A02 = null;
                }
            }
            this.A05 = C0PC.A15;
        }
    }
}
