package com.facebook.rsys.litecamera;

import X.AWX;
import X.AWg;
import X.AXU;
import X.AbstractC81184cHo;
import X.AbstractC81243cIx;
import X.AbstractC83683d0t;
import X.AnonymousClass001;
import X.C110766liK;
import X.C15700sj;
import X.C21054AWz;
import X.C21070AXp;
import X.C65054Vlt;
import X.C81762cRf;
import X.C86113djR;
import X.C90911fB5;
import X.InterfaceC07450cF;
import X.InterfaceC81252cJ6;
import X.InterfaceC91652fOz;
import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import com.facebook.rsys.camera.gen.CameraApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.webrtc.SurfaceTextureHelper;

/* loaded from: classes15.dex */
public class LiteCameraProxy extends AbstractC83683d0t {
    public int A00;
    public int A01;
    public int A02;
    public AWX A03;
    public CameraApi A04;
    public String A05;
    public List A06;
    public InterfaceC07450cF A07;
    public InterfaceC07450cF A08;
    public SurfaceTextureHelper A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public volatile boolean A0E;

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public ArrayList createAvailableCameras() {
        ArrayList A12 = AnonymousClass001.A12(2);
        int numberOfCameras = Camera.getNumberOfCameras();
        if (numberOfCameras > 0) {
            A12.add(com.facebook.rsys.camera.gen.Camera.FRONT_FACING_CAMERA);
            if (numberOfCameras > 1) {
                A12.add(com.facebook.rsys.camera.gen.Camera.BACK_FACING_CAMERA);
            }
        }
        return A12;
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void release() {
        C86113djR c86113djR;
        C21070AXp c21070AXp;
        if (this.A0E) {
            return;
        }
        InterfaceC07450cF interfaceC07450cF = this.A07;
        if (interfaceC07450cF != null && (c86113djR = (C86113djR) interfaceC07450cF.DrS()) != null && (c21070AXp = c86113djR.A00) != null) {
            c21070AXp.destroy();
        }
        this.A0E = true;
        this.A07 = new C90911fB5(this);
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void setApi(CameraApi cameraApi) {
        C65054Vlt.A13(cameraApi);
        this.A04 = cameraApi;
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void setCamera(com.facebook.rsys.camera.gen.Camera camera) {
        InterfaceC07450cF interfaceC07450cF;
        if (camera == null || C65054Vlt.areEqual(camera.identifier, this.A05) || (interfaceC07450cF = this.A07) == null) {
            return;
        }
        C21070AXp.A00(C86113djR.A00(interfaceC07450cF)).GhD();
        String str = camera.identifier;
        C65054Vlt.A0q(str);
        this.A05 = str;
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void setCameraMode(int i) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void setCameraOn(boolean z, int i) {
        InterfaceC07450cF interfaceC07450cF = this.A07;
        if (!z) {
            if (interfaceC07450cF != null) {
                C86113djR.A00(interfaceC07450cF).pause();
                InterfaceC07450cF interfaceC07450cF2 = this.A07;
                if (interfaceC07450cF2 != null) {
                    C21070AXp A00 = C86113djR.A00(interfaceC07450cF2);
                    for (Object obj : this.A06) {
                        AbstractC81243cIx abstractC81243cIx = (AbstractC81243cIx) C21070AXp.A00(A00);
                        if (obj != null) {
                            abstractC81243cIx.A01.A03(obj);
                        }
                    }
                }
                SurfaceTextureHelper surfaceTextureHelper = this.A09;
                if (surfaceTextureHelper != null) {
                    surfaceTextureHelper.stopListening();
                    ((C86113djR) interfaceC07450cF.DrS()).A01.G6E(surfaceTextureHelper.surfaceTexture);
                    surfaceTextureHelper.dispose();
                    this.A09 = null;
                } else {
                    InterfaceC07450cF interfaceC07450cF3 = this.A07;
                    if (interfaceC07450cF3 != null) {
                        C21070AXp.A00(C86113djR.A00(interfaceC07450cF3));
                    }
                }
                CameraApi cameraApi = this.A04;
                if (cameraApi != null) {
                    cameraApi.setCameraState(0);
                    return;
                }
                return;
            }
            return;
        }
        if (interfaceC07450cF != null) {
            C21070AXp A002 = C86113djR.A00(interfaceC07450cF);
            if (C21070AXp.A00(A002).EMz()) {
                C15700sj.A0F("LiteCameraProxy", "enableCamera called with an already enabled camera");
                return;
            }
            CameraApi cameraApi2 = this.A04;
            if (cameraApi2 != null) {
                cameraApi2.setCameraState(1);
            }
            InterfaceC07450cF interfaceC07450cF4 = this.A07;
            if (interfaceC07450cF4 != null) {
                C21070AXp A003 = C86113djR.A00(interfaceC07450cF4);
                Iterator it = this.A06.iterator();
                while (it.hasNext()) {
                    A003.A05((InterfaceC91652fOz) it.next());
                }
            }
            A002.A02(this.A02 != -1 ? 0 : C65054Vlt.areEqual(this.A05, com.facebook.rsys.camera.gen.Camera.FRONT_FACING_CAMERA.identifier));
            A002.resume();
            InterfaceC07450cF interfaceC07450cF5 = this.A07;
            if (interfaceC07450cF5 != null) {
                C21070AXp.A00(C86113djR.A00(interfaceC07450cF5));
            }
            if (this.A09 == null) {
                SurfaceTextureHelper create = SurfaceTextureHelper.create("rsys_litecamera_capture", null);
                this.A09 = create;
                if (create != null) {
                    create.setTextureSize(this.A01, this.A00);
                }
                SurfaceTextureHelper surfaceTextureHelper2 = this.A09;
                if (surfaceTextureHelper2 != null) {
                    surfaceTextureHelper2.startListening(new C110766liK(this));
                }
                SurfaceTextureHelper surfaceTextureHelper3 = this.A09;
                if (surfaceTextureHelper3 != null) {
                    surfaceTextureHelper3.setFrameRotation(0);
                }
                SurfaceTextureHelper surfaceTextureHelper4 = this.A09;
                if (surfaceTextureHelper4 != null) {
                    ((C86113djR) interfaceC07450cF.DrS()).A01.A9S(surfaceTextureHelper4.surfaceTexture);
                    AWg aWg = ((C86113djR) interfaceC07450cF.DrS()).A01;
                    SurfaceTexture surfaceTexture = surfaceTextureHelper4.surfaceTexture;
                    boolean z2 = !this.A0A;
                    C65054Vlt.A13(surfaceTexture);
                    C81762cRf c81762cRf = (C81762cRf) ((C21054AWz) aWg).A04.get(surfaceTexture);
                    if (c81762cRf != null) {
                        c81762cRf.A0F = z2;
                    }
                }
            }
        }
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void setTargetCaptureResolution(int i, int i2) {
        this.A03.A01(Math.max(i, i2));
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public int setTargetCaptureSettings(int i, int i2, int i3) {
        return 0;
    }

    @Override // com.facebook.rsys.camera.gen.CameraProxy
    public void setTargetFps(int i) {
        InterfaceC07450cF interfaceC07450cF = this.A07;
        if (interfaceC07450cF == null || !this.A0D) {
            return;
        }
        C21070AXp A00 = C86113djR.A00(interfaceC07450cF);
        AXU axu = InterfaceC81252cJ6.A00;
        if (A00.A00.EPL(axu)) {
            ((InterfaceC81252cJ6) AbstractC81184cHo.A0a(C86113djR.A00(interfaceC07450cF), axu)).GVq(i);
        }
    }
}
