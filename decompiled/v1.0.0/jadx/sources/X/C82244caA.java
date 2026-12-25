package X;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.smartcapture.camera.DialogTexts;
import com.facebook.smartcapture.camera.NativeYuvConverter;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.docauth.DocAuthManager;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.caA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82244caA extends Fragment implements InterfaceC101481ip5, InterfaceC91436fKw {
    public static final String __redex_internal_original_name = "ExperimentalCameraFragment";
    public long A00;
    public C86203dl3 A01;
    public TextureViewSurfaceTextureListenerC82134cY3 A02;
    public C97156hAq A03;
    public boolean A04;
    public boolean A05;
    public boolean A07;
    public int A08;
    public int A09;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public static final /* synthetic */ InterfaceC102356j4P[] A0J = {new C21108AZb(C82244caA.class, "camDelegate", "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;", 0), new C21108AZb(C82244caA.class, "initListener", "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;", 0)};
    public static final AtomicBoolean A0I = C5N9.A17(true);
    public final InterfaceC44694Mg6 A0F = new C90929fBN();
    public final InterfaceC44694Mg6 A0G = new C90929fBN();
    public boolean A06 = true;
    public final C85861dfC A0H = new C85861dfC();
    public DialogTexts A0A = new DialogTexts("", "", "", "", "", "", "", "");
    public final AbstractC05150Pl A0E = registerForActivityResult(new C0Q8(), new C87651eFT(this, 2));

    public static final Object A01(C85842det c85842det, C82244caA c82244caA) {
        Object A05;
        C86203dl3 c86203dl3 = c82244caA.A01;
        if (c86203dl3 != null && (A05 = c86203dl3.A03.A05(c85842det)) != null) {
            return A05;
        }
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = c82244caA.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 != null) {
            return textureViewSurfaceTextureListenerC82134cY3.A0Q.DOB().A05(c85842det);
        }
        AbstractC81187cHr.A0r();
        throw C0PS.createAndThrow();
    }

    public static final String A02(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? String.valueOf(i) : "external" : "level_3" : "legacy" : "full" : C5N8.A00(FilterIds.CAIRO);
    }

    public static void A03(Object obj, C1Cu c1Cu, Object[] objArr) {
        c1Cu.put(obj, AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A1D(AbstractC57732wO.A0H(new C81444cMR(25), objArr), 20), new C57909SgT(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)));
    }

    public static final boolean A04(C82244caA c82244caA) {
        AlertDialog.Builder negativeButton;
        int i;
        if (C0DG.A00(c82244caA.requireContext(), "android.permission.CAMERA") == 0) {
            return true;
        }
        if (!c82244caA.A04) {
            if (!A0I.compareAndSet(true, false)) {
                if (c82244caA.shouldShowRequestPermissionRationale("android.permission.CAMERA")) {
                    negativeButton = new AlertDialog.Builder(c82244caA.requireContext()).setTitle(c82244caA.A0A.A03).setMessage(c82244caA.A0A.A02).setPositiveButton(c82244caA.A0A.A01, new DialogInterfaceOnClickListenerC87425eAB(c82244caA, 16)).setNegativeButton(c82244caA.A0A.A00, (DialogInterface.OnClickListener) null);
                    i = 3;
                } else if (c82244caA.A05) {
                    negativeButton = new AlertDialog.Builder(c82244caA.requireContext()).setTitle(c82244caA.A0A.A07).setMessage(c82244caA.A0A.A06).setPositiveButton(c82244caA.A0A.A05, new DialogInterfaceOnClickListenerC55334RYm(c82244caA, 74)).setNegativeButton(c82244caA.A0A.A04, (DialogInterface.OnClickListener) null);
                    i = 4;
                }
                negativeButton.setOnDismissListener(new DialogInterfaceOnDismissListenerC87444eAU(c82244caA, i)).create().show();
                c82244caA.A04 = true;
            }
            c82244caA.A0E.A02("android.permission.CAMERA");
            return false;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A05(C82244caA c82244caA) {
        FixedSizes fixedSizes;
        Object parcelable;
        boolean z;
        C88899ebG c88899ebG;
        if (c82244caA.isAdded() && c82244caA.mView != null) {
            Bundle bundle = c82244caA.mArguments;
            if (bundle != null) {
                if (Build.VERSION.SDK_INT >= 33) {
                    fixedSizes = (FixedSizes) bundle.getParcelable("fixed_photo_size", FixedSizes.class);
                    parcelable = bundle.getParcelable("texts", DialogTexts.class);
                } else {
                    fixedSizes = (FixedSizes) bundle.getParcelable("fixed_photo_size");
                    parcelable = bundle.getParcelable("texts");
                }
                DialogTexts dialogTexts = (DialogTexts) parcelable;
                if (dialogTexts == null) {
                    dialogTexts = c82244caA.A0A;
                }
                c82244caA.A0A = dialogTexts;
                if (fixedSizes != null) {
                    C110224lZa c110224lZa = new C110224lZa();
                    c110224lZa.A00 = fixedSizes;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    z = true;
                    c88899ebG = c110224lZa;
                } else {
                    z = false;
                    c88899ebG = new C88899ebG();
                }
                c82244caA.A0B = z;
                c82244caA.A06 = fixedSizes != null ? fixedSizes.A02 : true;
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = c82244caA.A02;
                if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                textureViewSurfaceTextureListenerC82134cY3.A05 = c88899ebG;
            }
            if (A04(c82244caA)) {
                if (c82244caA.A00 > 0) {
                    return false;
                }
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = c82244caA.A02;
                if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                textureViewSurfaceTextureListenerC82134cY32.A00 = 0;
                AZ3.A01("CameraPreviewView", C0PJ.A0V("Initial camera facing set to: ", 0));
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY33 = c82244caA.A02;
                if (textureViewSurfaceTextureListenerC82134cY33 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                textureViewSurfaceTextureListenerC82134cY33.A0A = false;
                EnumC81267cJL enumC81267cJL = EnumC81267cJL.HIGH;
                textureViewSurfaceTextureListenerC82134cY33.A03 = enumC81267cJL;
                if (!c82244caA.A0D && !c82244caA.A0C) {
                    enumC81267cJL = EnumC81267cJL.DEACTIVATED;
                }
                textureViewSurfaceTextureListenerC82134cY33.A04 = enumC81267cJL;
                if (c82244caA.A0C) {
                    textureViewSurfaceTextureListenerC82134cY33.A08(true);
                }
                C88912ebT c88912ebT = new C88912ebT(c82244caA);
                if (textureViewSurfaceTextureListenerC82134cY33.A06 != null && textureViewSurfaceTextureListenerC82134cY33.A0Q.isConnected()) {
                    c88912ebT.FGR(textureViewSurfaceTextureListenerC82134cY33.A06);
                }
                textureViewSurfaceTextureListenerC82134cY33.A07 = c88912ebT;
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY34 = c82244caA.A02;
                if (textureViewSurfaceTextureListenerC82134cY34 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                textureViewSurfaceTextureListenerC82134cY34.A0P.setQuickScaleEnabled(false);
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY35 = c82244caA.A02;
                if (textureViewSurfaceTextureListenerC82134cY35 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                textureViewSurfaceTextureListenerC82134cY35.A0C = false;
                c82244caA.A00 = SystemClock.elapsedRealtime();
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC101481ip5
    public void AY0(DialogTexts dialogTexts, FixedSizes fixedSizes) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("fixed_photo_size", fixedSizes);
        A06.putParcelable("texts", dialogTexts);
        setArguments(A06);
    }

    @Override // X.InterfaceC101481ip5
    public void AsG() {
        this.A0D = true;
    }

    @Override // X.InterfaceC101481ip5
    public java.util.Map Bim() {
        java.util.Map map;
        CameraManager cameraManager;
        AbstractC87187e4D abstractC87187e4D;
        AbstractC86959dzK abstractC86959dzK;
        Number number;
        C1Cu c1Cu = new C1Cu();
        c1Cu.put("camera_api", this.A07 ? "camera2" : "default");
        c1Cu.put("keep_cpu_frames", String.valueOf(this.A0C));
        c1Cu.put("fixed_sizes", String.valueOf(this.A0B));
        C86203dl3 c86203dl3 = this.A01;
        if (c86203dl3 != null && (abstractC86959dzK = c86203dl3.A02) != null && (number = (Number) abstractC86959dzK.A02(AbstractC86959dzK.A10)) != null) {
            c1Cu.put("hardware_level", A02(number.intValue()));
        }
        if (c86203dl3 != null && (abstractC87187e4D = c86203dl3.A03) != null) {
            AZ6 az6 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0q);
            if (az6 != null) {
                c1Cu.put(AbstractC166098Op.A00(748), C0PJ.A0A(az6.A02, az6.A01, "x"));
            }
            AZ6 az62 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0k);
            if (az62 != null) {
                c1Cu.put(AbstractC166098Op.A00(746), C0PJ.A0A(az62.A02, az62.A01, "x"));
            }
            AZ6 az63 = (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0z);
            if (az63 != null) {
                c1Cu.put("video_size", C0PJ.A0A(az63.A02, az63.A01, "x"));
            }
        }
        int i = this.A09;
        if (i > 0) {
            c1Cu.put("cpu_frame_size", C0PJ.A0A(i, this.A08, "x"));
        }
        if (c86203dl3 == null) {
            Context context = getContext();
            Object obj = null;
            Object systemService = context != null ? context.getSystemService("camera") : null;
            if (!(systemService instanceof CameraManager) || (cameraManager = (CameraManager) systemService) == null) {
                map = C92366faw.A00;
            } else {
                try {
                    String[] cameraIdList = cameraManager.getCameraIdList();
                    C65054Vlt.A0r(cameraIdList);
                    C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new VUS(cameraManager, 77), AbstractC57732wO.A0U(cameraIdList)));
                    while (true) {
                        if (!c34871qv.hasNext()) {
                            break;
                        }
                        Object next = c34871qv.next();
                        Integer num = (Integer) ((CameraCharacteristics) next).get(CameraCharacteristics.LENS_FACING);
                        if (num != null && num.intValue() == 1) {
                            obj = next;
                            break;
                        }
                    }
                    CameraCharacteristics cameraCharacteristics = (CameraCharacteristics) obj;
                    if (cameraCharacteristics == null) {
                        map = C3B2.A03("device_diagnostics_error", "no_readable_back_camera");
                    } else {
                        StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) cameraCharacteristics.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
                        C1Cu c1Cu2 = new C1Cu();
                        Integer num2 = (Integer) cameraCharacteristics.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
                        if (num2 != null) {
                            c1Cu2.put("device_hardware_level", A02(num2.intValue()));
                        }
                        if (streamConfigurationMap != null) {
                            Size[] outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class);
                            if (outputSizes != null) {
                                A03("device_preview_sizes", c1Cu2, outputSizes);
                            }
                            Size[] outputSizes2 = streamConfigurationMap.getOutputSizes(256);
                            if (outputSizes2 != null) {
                                A03("device_picture_sizes", c1Cu2, outputSizes2);
                            }
                        }
                        map = C3B2.A06(c1Cu2);
                    }
                } catch (Exception e) {
                    map = C3B2.A03("device_diagnostics_error", AnonymousClass001.A0e(e));
                }
            }
            c1Cu.putAll(map);
        }
        return C3B2.A06(c1Cu);
    }

    @Override // X.InterfaceC101481ip5
    public Size CwG() {
        AZ6 az6 = (AZ6) A01(AbstractC87187e4D.A0k, this);
        if (az6 != null) {
            return AbstractC81184cHo.A0H(az6.A02, az6.A01);
        }
        return null;
    }

    @Override // X.InterfaceC101481ip5
    public Size D0q() {
        AZ6 az6 = (AZ6) A01(AbstractC87187e4D.A0q, this);
        if (az6 != null) {
            return AbstractC81184cHo.A0H(az6.A02, az6.A01);
        }
        return null;
    }

    @Override // X.InterfaceC101481ip5
    public int DI8(int i) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        int BMq = textureViewSurfaceTextureListenerC82134cY3.A0Q.BMq();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 != null) {
            return textureViewSurfaceTextureListenerC82134cY32.A0Q.AYx(BMq, i);
        }
        C65054Vlt.A1C("cameraPreview");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91436fKw
    public void FV5(C86535drG c86535drG) {
        ByteBuffer byteBuffer;
        ByteBuffer byteBuffer2;
        C65054Vlt.A17(c86535drG, 0);
        DocAuthManager docAuthManager = (DocAuthManager) this.A0F.DrT(A0J[0]);
        if (docAuthManager == null || !docAuthManager.shouldProcessPreviewFrame()) {
            return;
        }
        byte[] bArr = c86535drG.A0D;
        if (bArr != null) {
            docAuthManager.onPreviewFrame(bArr);
            return;
        }
        C86105djJ[] c86105djJArr = c86535drG.A0F;
        if (c86105djJArr != null) {
            int i = c86535drG.A02;
            int i2 = c86535drG.A00;
            if (i != this.A09 || i2 != this.A08) {
                this.A09 = i;
                this.A08 = i2;
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
                if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                int width = textureViewSurfaceTextureListenerC82134cY3.getWidth();
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
                if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                docAuthManager.onPreviewSizeChanged(i, i2, width, textureViewSurfaceTextureListenerC82134cY32.getHeight());
            }
            ByteBuffer byteBuffer3 = c86105djJArr[0].A02;
            if (byteBuffer3 == null || (byteBuffer = c86105djJArr[1].A02) == null || (byteBuffer2 = c86105djJArr[2].A02) == null) {
                return;
            }
            if (docAuthManager.acceptsYuv420Planes()) {
                ByteBuffer slice = byteBuffer3.slice();
                C65054Vlt.A0r(slice);
                int i3 = c86105djJArr[0].A01;
                ByteBuffer slice2 = byteBuffer.slice();
                C65054Vlt.A0r(slice2);
                C86105djJ c86105djJ = c86105djJArr[1];
                int i4 = c86105djJ.A01;
                int i5 = c86105djJ.A00;
                ByteBuffer slice3 = byteBuffer2.slice();
                C65054Vlt.A0r(slice3);
                C86105djJ c86105djJ2 = c86105djJArr[2];
                docAuthManager.onPreviewFrameAndroid420(slice, i3, slice2, i4, i5, slice3, c86105djJ2.A01, c86105djJ2.A00);
                return;
            }
            C85861dfC c85861dfC = this.A0H;
            int A00 = AbstractC85406dXj.A00(i, i2);
            byte[] bArr2 = c85861dfC.A00;
            if (bArr2.length != A00) {
                bArr2 = new byte[A00];
                c85861dfC.A00 = bArr2;
            }
            NativeYuvConverter nativeYuvConverter = NativeYuvConverter.INSTANCE;
            int i6 = c86105djJArr[0].A01;
            C86105djJ c86105djJ3 = c86105djJArr[1];
            int i7 = c86105djJ3.A01;
            int i8 = c86105djJ3.A00;
            C86105djJ c86105djJ4 = c86105djJArr[2];
            nativeYuvConverter.convert(i, i2, byteBuffer3, i6, byteBuffer, i7, i8, byteBuffer2, c86105djJ4.A01, c86105djJ4.A00, bArr2);
            docAuthManager.onPreviewFrame(bArr2);
        }
    }

    @Override // X.InterfaceC101481ip5
    public void GAY() {
        if (this.A00 == 0 || !isResumed()) {
            return;
        }
        if (this.A06) {
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY3.A0Q.G6A(this);
        }
        this.A09 = 0;
        this.A08 = 0;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY32.A04();
        this.A00 = SystemClock.elapsedRealtime();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY33 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY33 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY33.A0B = false;
        if (textureViewSurfaceTextureListenerC82134cY33.isAvailable()) {
            TextureViewSurfaceTextureListenerC82134cY3.A03(textureViewSurfaceTextureListenerC82134cY33);
        }
    }

    @Override // X.InterfaceC101481ip5
    public void GHb(DocAuthManager docAuthManager) {
        this.A0F.GXF(docAuthManager, A0J[0]);
    }

    @Override // X.InterfaceC101481ip5
    public void GHh(int i) {
        if (this.A00 != 0) {
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                AbstractC81187cHr.A0r();
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY3.post(new RunnableC90293eye(this, i));
        }
    }

    @Override // X.InterfaceC101481ip5
    public void GNi(boolean z) {
        this.A0C = z;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 != null) {
            textureViewSurfaceTextureListenerC82134cY3.A08(z);
        }
    }

    @Override // X.InterfaceC101481ip5
    public void GQg(InterfaceC91560fNG interfaceC91560fNG) {
        this.A0G.GXF(interfaceC91560fNG, A0J[1]);
    }

    @Override // X.InterfaceC101481ip5
    public void GQm(Function0 function0) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A08 = function0 != null ? new C88914ebV(function0) : null;
    }

    @Override // X.InterfaceC101481ip5
    public void GWi(boolean z) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        if (textureViewSurfaceTextureListenerC82134cY3.A0Q.isConnected()) {
            int i = z ? 3 : 0;
            C87294e6b c87294e6b = new C87294e6b();
            C87294e6b.A01(AbstractC87187e4D.A0A, c87294e6b, i);
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY32.A0Q.Ep1(new C83605czL(2), c87294e6b.A03());
        }
    }

    @Override // X.InterfaceC101481ip5
    public void GX8() {
        this.A07 = true;
    }

    @Override // X.InterfaceC101481ip5
    public void GfE(C97156hAq c97156hAq, String str) {
        C65054Vlt.A17(str, 0);
        if (A05(this)) {
            c97156hAq.A00(AnonymousClass001.A0R("Camera not ready."));
            return;
        }
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        if (!textureViewSurfaceTextureListenerC82134cY3.A0Q.isConnected()) {
            c97156hAq.A00(AnonymousClass001.A0R("Camera is disconnected."));
            return;
        }
        C87294e6b c87294e6b = new C87294e6b();
        c87294e6b.A04(AbstractC87187e4D.A0M, false);
        C86542drN A03 = c87294e6b.A03();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY32.A0Q.Ep1(new C83613czT(this, c97156hAq, str, 1), A03);
    }

    @Override // X.InterfaceC101481ip5
    public void Gfu() {
        C97156hAq c97156hAq = this.A03;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A06(new C83620cza(this, c97156hAq, 17));
    }

    @Override // X.InterfaceC101481ip5
    public boolean Gha(InterfaceC91630fOa interfaceC91630fOa) {
        if (!A05(this)) {
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            if (textureViewSurfaceTextureListenerC82134cY3.A0Q.isConnected()) {
                C85842det c85842det = AbstractC87187e4D.A0A;
                Number number = (Number) A01(c85842det, this);
                if (number != null && number.intValue() == 0) {
                    TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
                    if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                        C65054Vlt.A1C("cameraPreview");
                        throw C0PS.createAndThrow();
                    }
                    textureViewSurfaceTextureListenerC82134cY32.A07(new C88909ebQ(interfaceC91630fOa, 1));
                    return true;
                }
                C87294e6b c87294e6b = new C87294e6b();
                C87294e6b.A01(c85842det, c87294e6b, 0);
                TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY33 = this.A02;
                if (textureViewSurfaceTextureListenerC82134cY33 == null) {
                    C65054Vlt.A1C("cameraPreview");
                    throw C0PS.createAndThrow();
                }
                textureViewSurfaceTextureListenerC82134cY33.A0Q.Ep1(new C83620cza(this, interfaceC91630fOa, 18), c87294e6b.A03());
                return true;
            }
            if (SystemClock.elapsedRealtime() - this.A00 > 5000) {
                interfaceC91630fOa.F93(AnonymousClass001.A0R("Camera is disconnected."));
                return false;
            }
        }
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1629385730);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = new TextureViewSurfaceTextureListenerC82134cY3(requireActivity(), this.A07 ? AZ0.CAMERA2 : null, "SmartCapture");
        this.A02 = textureViewSurfaceTextureListenerC82134cY3;
        C07F.A08(439777174, A02);
        return textureViewSurfaceTextureListenerC82134cY3;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1779128419);
        super.onPause();
        if (this.A00 == 0) {
            C07F.A08(-1611750824, A02);
            return;
        }
        if (this.A06) {
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY3.A0Q.G6A(this);
        }
        this.A09 = 0;
        this.A08 = 0;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY32.A04();
        C07F.A08(198263183, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1984178723);
        super.onResume();
        A05(this);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A0B = false;
        if (textureViewSurfaceTextureListenerC82134cY3.isAvailable()) {
            TextureViewSurfaceTextureListenerC82134cY3.A03(textureViewSurfaceTextureListenerC82134cY3);
        }
        C07F.A08(629408800, A02);
    }
}
