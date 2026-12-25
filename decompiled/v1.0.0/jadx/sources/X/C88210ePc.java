package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.ePc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88210ePc implements InterfaceC91791fRO {
    public SurfaceTexture A00;
    public EnumC84059dA1 A01;
    public C84819dNi A02;
    public InterfaceC91361fJe A03;
    public C83907d5I A04;
    public EnumC84080dAN A05;
    public C81755cRY A06;
    public Object A07;
    public Object A08;
    public String A09;
    public CountDownLatch A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public float[] A0J;
    public float[] A0K;
    public InterfaceC91515fMT A0L;
    public boolean A0M;
    public int[] A0N;
    public volatile boolean A0O;

    public static final void A00(int i, int i2, float[] fArr, int i3) {
        float f = fArr[i];
        float abs = (float) Math.abs(f);
        float f2 = fArr[i2];
        float f3 = 0.0f;
        if (abs <= 0.0f || abs >= 1.0f || i3 <= 2) {
            return;
        }
        float f4 = i3 - 2;
        float f5 = f2 * (f4 / abs);
        float f6 = i3;
        if (Math.abs(f5 - 1.0f) < 0.009999999776482582d) {
            fArr[i] = (f * f6) / f4;
        } else {
            if (Math.abs((f6 - f5) - 1.0f) >= 0.009999999776482582d) {
                return;
            }
            fArr[i] = (f * f6) / f4;
            f3 = (fArr[i2] * f6) / (i3 - 1);
        }
        fArr[i2] = f3;
    }

    public final void A01(Bitmap bitmap) {
        C81755cRY c81755cRY = this.A06;
        if (c81755cRY != null) {
            GLES20.glBindTexture(3553, c81755cRY.A00);
            int[] A1b = AbstractC81184cHo.A1b();
            GLES20.glGetIntegerv(3317, A1b, 0);
            int i = A1b[0];
            AbstractC85290dVq.A00(bitmap);
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            GLES20.glPixelStorei(3317, i);
            GLES20.glFlush();
        }
    }

    @Override // X.InterfaceC91791fRO
    public InterfaceC91361fJe BS5() {
        return this.A03;
    }

    @Override // X.InterfaceC91791fRO
    public int BSw() {
        return this.A02.A00;
    }

    @Override // X.InterfaceC91791fRO
    public AZX C0B() {
        SurfaceTexture surfaceTexture;
        synchronized (this.A08) {
            if (!this.A0O && (surfaceTexture = this.A00) != null && this.A0F) {
                Object obj = this.A07;
                if (obj != null) {
                    synchronized (obj) {
                        surfaceTexture.updateTexImage();
                    }
                } else {
                    surfaceTexture.updateTexImage();
                }
            }
        }
        C83907d5I c83907d5I = this.A04;
        c83907d5I.A04(this, this.A06);
        return c83907d5I;
    }

    @Override // X.InterfaceC91791fRO
    public int CDs() {
        return this.A02.A01;
    }

    @Override // X.InterfaceC91791fRO
    public int CE1() {
        return this.A02.A02;
    }

    @Override // X.InterfaceC91791fRO
    public String CNs() {
        return this.A09;
    }

    @Override // X.InterfaceC91791fRO
    public long D0C() {
        return this.A03.Al6();
    }

    @Override // X.InterfaceC91791fRO
    public int D0X() {
        return this.A02.A03;
    }

    @Override // X.InterfaceC91791fRO
    public int D15() {
        return this.A02.A04;
    }

    @Override // X.InterfaceC91791fRO
    public /* synthetic */ int D8p() {
        return 2;
    }

    @Override // X.InterfaceC91791fRO
    public EnumC84080dAN DFW() {
        return this.A05;
    }

    @Override // X.InterfaceC91791fRO
    public int DI7() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0071, code lost:
    
        if (r18.A0M != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        r0 = r18.A0J;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f6, code lost:
    
        if (r18.A0M != false) goto L20;
     */
    @Override // X.InterfaceC91791fRO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void DlB(float[] fArr) {
        boolean z;
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(fArr, 0);
        if (this.A0G) {
            Matrix.setIdentityM(fArr, 0);
            AbstractC87136e2v.A02(fArr, -this.A02.A05);
            float A00 = AbstractC81185cHp.A00(fArr);
            Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
            Matrix.translateM(fArr, 0, -0.5f, -0.5f, A00);
            AbstractC87136e2v.A02(fArr, 180.0f);
            return;
        }
        SurfaceTexture surfaceTexture = this.A00;
        if (surfaceTexture != null) {
            float[] fArr2 = this.A0K;
            surfaceTexture.getTransformMatrix(fArr2);
            boolean z2 = this.A0D;
            if (z2) {
                float f = fArr2[0];
                z = AbstractC166108Oq.A00(f, 1.0f) < 0.01f && AbstractC166108Oq.A00(fArr2[5], 1.0f) < 0.01f && Math.abs(fArr2[1]) < 0.01f && Math.abs(fArr2[4]) < 0.01f;
                if (this.A0E && !z) {
                    int i4 = 0;
                    if (Math.abs(f) < 0.01f) {
                        i = 0;
                    } else {
                        i = -1;
                        if (f > 0.0f) {
                            i = 1;
                        }
                    }
                    float f2 = fArr2[1];
                    if (Math.abs(f2) < 0.01f) {
                        i2 = 0;
                    } else {
                        i2 = -1;
                        if (f2 > 0.0f) {
                            i2 = 1;
                        }
                    }
                    float f3 = fArr2[4];
                    if (Math.abs(f3) < 0.01f) {
                        i3 = 0;
                    } else {
                        i3 = -1;
                        if (f3 > 0.0f) {
                            i3 = 1;
                        }
                    }
                    float f4 = fArr2[5];
                    if (Math.abs(f4) >= 0.01f) {
                        i4 = -1;
                        if (f4 > 0.0f) {
                            i4 = 1;
                        }
                    }
                    int[] iArr = {i, i2, i3, i4};
                    int[] iArr2 = this.A0N;
                    if (iArr2 == null) {
                        this.A0N = iArr;
                    } else if (!Arrays.equals(iArr2, iArr)) {
                    }
                }
            } else {
                z = false;
            }
            C84819dNi c84819dNi = this.A02;
            int i5 = c84819dNi.A02;
            int i6 = c84819dNi.A01;
            int i7 = c84819dNi.A05 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
            int i8 = i6;
            if (i7 == 0) {
                i8 = i5;
            }
            A00(0, 12, fArr2, i8);
            if (i7 == 0) {
                i5 = i6;
            }
            A00(4, 12, fArr2, i5);
            A00(1, 13, fArr2, i8);
            A00(5, 13, fArr2, i5);
            if (z2 && !z) {
                System.arraycopy(fArr2, 0, this.A0J, 0, 16);
                this.A0M = true;
            }
        }
        float[] fArr3 = this.A0K;
        System.arraycopy(fArr3, 0, fArr, 0, 16);
    }

    @Override // X.InterfaceC91791fRO
    public void EL1(InterfaceC91515fMT interfaceC91515fMT) {
        C81755cRY A00;
        C65054Vlt.A13(interfaceC91515fMT);
        interfaceC91515fMT.GLF(this.A01, this);
        this.A0L = interfaceC91515fMT;
        if (this.A0H) {
            if (this.A0G) {
                C87172e3x c87172e3x = new C87172e3x();
                c87172e3x.A03 = 3553;
                A00 = new C81755cRY(c87172e3x);
            } else {
                A00 = C87172e3x.A00();
                if (this.A0C) {
                    SurfaceTexture surfaceTexture = this.A00;
                    if (surfaceTexture != null) {
                        surfaceTexture.detachFromGLContext();
                        surfaceTexture.attachToGLContext(A00.A00);
                        C84819dNi c84819dNi = this.A02;
                        surfaceTexture.setDefaultBufferSize(c84819dNi.A02, c84819dNi.A01);
                        surfaceTexture.updateTexImage();
                    }
                } else {
                    SurfaceTexture surfaceTexture2 = new SurfaceTexture(A00.A00);
                    C84819dNi c84819dNi2 = this.A02;
                    surfaceTexture2.setDefaultBufferSize(c84819dNi2.A02, c84819dNi2.A01);
                    this.A00 = surfaceTexture2;
                }
            }
            this.A06 = A00;
            C84819dNi c84819dNi3 = this.A02;
            A00.A00(c84819dNi3.A02, c84819dNi3.A01);
        }
        this.A0A.countDown();
    }

    @Override // X.InterfaceC91791fRO
    public boolean G7A() {
        return true;
    }

    @Override // X.InterfaceC91791fRO
    public boolean G7B() {
        return !this.A0I;
    }

    @Override // X.InterfaceC91791fRO
    public void destroy() {
        release();
        this.A0L = null;
    }

    @Override // X.InterfaceC91791fRO
    public void release() {
        if (this.A0H) {
            SurfaceTexture surfaceTexture = this.A00;
            if (surfaceTexture != null) {
                surfaceTexture.setOnFrameAvailableListener(null);
                if (!this.A0B) {
                    surfaceTexture.release();
                }
            }
            C81755cRY c81755cRY = this.A06;
            if (c81755cRY != null) {
                c81755cRY.A02();
            }
            this.A0A = AbstractC81185cHp.A14();
        }
        this.A00 = null;
        this.A06 = null;
        this.A0M = false;
        this.A0N = null;
    }
}
