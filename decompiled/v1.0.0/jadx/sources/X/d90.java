package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.GLU;
import android.os.Process;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public abstract class d90 extends AbstractTextureViewSurfaceTextureListenerC82133cY2 implements GLSurfaceView.Renderer, Choreographer.FrameCallback {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public float A0H;
    public float A0I;
    public float A0J;
    public float A0K;
    public float A0L;
    public float A0M;
    public float A0N;
    public float A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public int A0U;
    public int A0V;
    public int A0W;
    public int A0X;
    public int A0Y;
    public int A0Z;
    public int A0a;
    public int A0b;
    public int A0c;
    public int A0d;
    public int A0e;
    public int A0f;
    public int A0g;
    public int A0h;
    public int A0i;
    public int A0j;
    public int A0k;
    public int A0l;
    public int A0m;
    public int A0n;
    public int A0o;
    public int A0p;
    public int A0q;
    public int A0r;
    public int A0s;
    public int A0t;
    public int A0u;
    public int A0v;
    public int A0w;
    public int A0x;
    public int A0y;
    public int A0z;
    public int A10;
    public int A11;
    public int A12;
    public int A13;
    public int A14;
    public int A15;
    public int A16;
    public int A17;
    public int A18;
    public int A19;
    public long A1A;
    public C85156dTc A1B;
    public C87292e6Z A1C;
    public C87076e1c A1D;
    public C87076e1c A1E;
    public C87076e1c A1F;
    public C86686du1 A1G;
    public C86686du1 A1H;
    public Integer A1I;
    public Integer A1J;
    public Integer A1K;
    public Integer A1L;
    public Integer A1M;
    public Integer A1N;
    public FloatBuffer A1O;
    public C0M8 A1P;
    public C0M8 A1Q;
    public boolean A1R;
    public boolean A1S;
    public boolean A1T;
    public boolean A1U;
    public boolean A1V;
    public boolean A1W;
    public boolean A1X;
    public boolean A1Y;
    public float A1Z;
    public float A1a;
    public float A1b;
    public float A1c;
    public float A1d;
    public int A1e;
    public final float A1f;
    public final float A1g;
    public final float A1h;
    public final float A1i;
    public final float A1j;
    public final float A1k;
    public final float A1l;
    public final float A1m;
    public final float A1n;
    public final float A1o;
    public final float A1p;
    public final float A1q;
    public final float A1r;
    public final float A1s;
    public final float A1t;
    public final float A1u;
    public final float A1v;
    public final float A1w;
    public final float A1x;
    public final float A1y;
    public final float A1z;
    public final float A20;
    public final int A21;
    public final List A22;
    public final List A23;
    public final InterfaceC23883BqS A24;
    public final float[] A25;
    public final float A26;
    public final C0M8 A27;
    public final C0M8 A28;
    public final InterfaceC27615Dvv A29;
    public final float[] A2A;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0250  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public d90(Context context) {
        super(context);
        int i;
        C85156dTc c85156dTc;
        String A0D;
        String A0D2;
        C62403Db c62403Db = new C62403Db(EnumC84100dAh.A04);
        this.A24 = c62403Db;
        this.A29 = c62403Db;
        Integer num = C0PC.A00;
        this.A1L = num;
        this.A1x = 0.8f;
        Float valueOf = Float.valueOf(1.0f);
        this.A27 = AbstractC81186cHq.A0x(valueOf);
        this.A28 = AbstractC81186cHq.A0x(valueOf);
        this.A1t = 0.15f;
        this.A26 = 1.0f;
        this.A1f = 70.0f;
        this.A1q = 350.0f;
        this.A1p = 0.7145f;
        this.A20 = 0.6055085f;
        this.A1m = 6.0f;
        this.A1l = 1.8f;
        this.A1k = 1.4f;
        this.A1n = 1.45f;
        this.A1o = 6.0f;
        Float valueOf2 = Float.valueOf(2.0f);
        Float valueOf3 = Float.valueOf(3.0f);
        this.A22 = Arrays.asList(C02460Cn.A00(valueOf2, valueOf3), AbstractC57877Sfw.A0v(valueOf3, -2.4f), AbstractC57877Sfw.A0v(valueOf, 1.5f), AbstractC57877Sfw.A0v(Float.valueOf(4.0f), -0.9f), AbstractC57877Sfw.A0v(valueOf, 0.6f));
        this.A2A = new float[]{2.0f, 3.0f, 1.0f, 4.0f, 1.0f};
        int i2 = 262143;
        this.A1C = new C87292e6Z(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2);
        this.A1J = num;
        this.A08 = 1.0f;
        this.A0C = 10.0f;
        this.A0B = 10.5f;
        this.A1N = num;
        this.A1K = num;
        this.A01 = 2.8f;
        this.A1j = 2.0f;
        this.A1Q = new C87292e6Z(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2).A0G;
        this.A1P = new C87292e6Z(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2).A0E;
        this.A25 = new float[5];
        this.A04 = 0.016666668f;
        this.A0N = 1.0f;
        this.A02 = 1.0f;
        this.A1d = 1.0f;
        this.A1g = 10.0f;
        this.A1i = 0.65f;
        this.A1h = 0.72f;
        this.A1w = 2.0f;
        this.A1v = -6.2831855f;
        this.A1s = 0.17f;
        this.A1r = 1.0f;
        this.A21 = 10;
        this.A23 = AnonymousClass001.A11();
        this.A05 = 1.0f;
        this.A0G = 1.0f;
        this.A1u = 0.3f;
        this.A0D = 1.0f;
        this.A0E = 1.0f;
        this.A0P = OcrPresenceGate.OPAQUE;
        this.A0R = OcrPresenceGate.OPAQUE;
        this.A0Q = OcrPresenceGate.OPAQUE;
        C87076e1c c87076e1c = C87076e1c.A07;
        this.A1D = c87076e1c;
        this.A1F = c87076e1c;
        this.A1E = c87076e1c;
        this.A0J = 0.5f;
        this.A1z = 5.0f;
        this.A1y = 0.005f;
        this.A1R = true;
        this.A1c = 1.0f;
        System.currentTimeMillis();
        this.A1M = num;
        this.A0O = 0.5f;
        Float valueOf4 = Float.valueOf(0.0f);
        this.A1G = new C86686du1(Arrays.asList(valueOf, valueOf, valueOf4, valueOf4, valueOf4, valueOf4), new C87292e6Z(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2).A0B, new C87292e6Z(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2).A0A, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, A03(new C87292e6Z(0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, i2), num, null), 1.0f, 0.0f);
        if (super.A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        super.A00 = 3;
        C84003d8z c84003d8z = new C84003d8z(this, 8, 0);
        if (super.A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        super.A02 = c84003d8z;
        A0L(this);
        C90970fCP c90970fCP = super.A05;
        if (c90970fCP != null) {
            C86484dqN c86484dqN = AbstractTextureViewSurfaceTextureListenerC82133cY2.A09;
            synchronized (c86484dqN) {
                c90970fCP.A00 = 0;
                c86484dqN.notifyAll();
            }
        }
        Context A07 = C4NB.A07(this);
        AbstractC08750eT.A01("loadShaderFromResource", -1371654812);
        try {
            A0D = A0D(A07, 2131951889);
            A0D2 = A0D(A07, 2131951888);
        } catch (Exception unused) {
            i = -2042956070;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1209719149);
            throw th;
        }
        if (A0D.length() == 0 || A0D2.length() == 0) {
            i = -30845389;
            AbstractC08750eT.A00(i);
            c85156dTc = null;
            this.A1B = c85156dTc;
            if (c85156dTc != null) {
                C15700sj.A0E("VoiceEmbodimentView", "Failed to load shader sources");
            } else {
                this.A1O = AbstractC81186cHq.A0p(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 32);
            }
            this.A1A = System.nanoTime();
            this.A1S = true;
            Choreographer.getInstance().postFrameCallback(this);
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, C1BS.A2J);
            C65054Vlt.A0r(obtainStyledAttributes);
            A0M(C0PC.A00(10)[obtainStyledAttributes.getInt(0, 0)]);
            obtainStyledAttributes.recycle();
            this.A1R = true;
            setOpaque(false);
        }
        c85156dTc = new C85156dTc();
        c85156dTc.A01 = A0D;
        c85156dTc.A00 = A0D2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC08750eT.A00(556126545);
        this.A1B = c85156dTc;
        if (c85156dTc != null) {
        }
        this.A1A = System.nanoTime();
        this.A1S = true;
        Choreographer.getInstance().postFrameCallback(this);
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes((AttributeSet) null, C1BS.A2J);
        C65054Vlt.A0r(obtainStyledAttributes2);
        A0M(C0PC.A00(10)[obtainStyledAttributes2.getInt(0, 0)]);
        obtainStyledAttributes2.recycle();
        this.A1R = true;
        setOpaque(false);
    }

    public static float A00(float f) {
        float exp = 1.0f / (((float) Math.exp((-10.0f) * ((f / 3.0f) - 0.5f))) + 1.0f);
        float exp2 = 1.0f / (((float) Math.exp(5.0d)) + 1.0f);
        return (exp - exp2) / ((1.0f / (((float) Math.exp(-5.0d)) + 1.0f)) - exp2);
    }

    public static final float A01(float f) {
        float f2;
        int i = 0;
        float f3 = 0.0f;
        float f4 = 1.0f;
        while (true) {
            f2 = (f3 + f4) / 2.0f;
            float A00 = AbstractC57880Sfz.A00(f2, 0.7f, 0.0f);
            if (AbstractC166108Oq.A00(A00, f) < 0.001f) {
                break;
            }
            if (A00 < f) {
                f3 = f2;
            } else {
                f4 = f2;
            }
            i++;
            if (i >= 8) {
                f2 = (f3 + f4) / 2.0f;
                break;
            }
        }
        float f5 = 1.0f - f2;
        float f6 = 3.0f * f5;
        return (f5 * f6 * f2 * 0.0f) + (f6 * f2 * f2 * 1.0f) + (f2 * f2 * f2);
    }

    public static final float A02(float f, float f2) {
        float max = Math.max(0.0f, f - f2) % 6.0f;
        return (max < 3.0f ? A00(max) : 1.0f - A00(max - 3.0f)) * 2.6f;
    }

    private final float A03(C87292e6Z c87292e6Z, Integer num, C0M8 c0m8) {
        C0M8 c0m82;
        float A01;
        switch (num.intValue()) {
            case 0:
            case 1:
            case 3:
            case 5:
            case 8:
            case 9:
                c0m82 = c87292e6Z.A0A;
                A01 = AbstractC213519w.A01(c0m82.first) * 0.7f * 1.25f;
                return A01 - 0.035f;
            case 2:
            case 7:
                A01 = 0.9f * (c0m8 != null ? AbstractC213519w.A01(c0m8.second) : A04(this, c87292e6Z.A04)) * 0.7f * 1.25f;
                return A01 - 0.035f;
            case 4:
                c0m82 = c87292e6Z.A0H;
                A01 = AbstractC213519w.A01(c0m82.first) * 0.7f * 1.25f;
                return A01 - 0.035f;
            case 6:
                c0m82 = c87292e6Z.A0C;
                A01 = AbstractC213519w.A01(c0m82.first) * 0.7f * 1.25f;
                return A01 - 0.035f;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static float A04(d90 d90Var, C02460Cn c02460Cn) {
        float floatValue = ((Number) c02460Cn.first).floatValue();
        return floatValue + ((((Number) c02460Cn.second).floatValue() - floatValue) * d90Var.A0O);
    }

    public static final float A05(Integer num) {
        switch (num.intValue()) {
            case 0:
            case 1:
            case 6:
                return 0.15f;
            case 2:
            case 7:
                return 1.3f;
            case 3:
            default:
                return 1.0f;
            case 4:
                return 1.1f;
            case 5:
                return 0.3f;
        }
    }

    public static final int A06(float f, int i, int i2) {
        float f2 = 1.0f - f;
        return Color.argb((int) ((Color.alpha(i) * f2) + (Color.alpha(i2) * f)), (int) ((Color.red(i) * f2) + (Color.red(i2) * f)), (int) ((Color.green(i) * f2) + (Color.green(i2) * f)), (int) ((Color.blue(i) * f2) + (Color.blue(i2) * f)));
    }

    public static final int A07(int i, String str) {
        int glCreateShader = GLES20.glCreateShader(i);
        int glGetError = GLES20.glGetError();
        if (glGetError != 0) {
            throw AnonymousClass001.A0Y(C0PJ.A0K(glGetError, "glCreateShader", ": glError ", " ", GLU.gluErrorString(glGetError)));
        }
        GLES20.glShaderSource(glCreateShader, str);
        int glGetError2 = GLES20.glGetError();
        if (glGetError2 != 0) {
            throw AnonymousClass001.A0Y(C0PJ.A0K(glGetError2, "glShaderSource", ": glError ", " ", GLU.gluErrorString(glGetError2)));
        }
        if (AbstractC81186cHq.A06(glCreateShader) != 0) {
            return glCreateShader;
        }
        String glGetShaderInfoLog = GLES20.glGetShaderInfoLog(glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        throw C0PJ.A07("Shader compilation failed: ", glGetShaderInfoLog);
    }

    private final int A08(String str) {
        int glGetUniformLocation = GLES20.glGetUniformLocation(this.A1e, str);
        if (glGetUniformLocation == -1) {
            C15700sj.A0F("VoiceEmbodimentView", C0PJ.A0c("Failed to find uniform: ", str));
        }
        return glGetUniformLocation;
    }

    private final C86666dtg A09() {
        List asList;
        Float[] fArr;
        List asList2;
        Float[] fArr2;
        int intValue = this.A1L.intValue();
        Float valueOf = Float.valueOf(0.72f);
        Float valueOf2 = Float.valueOf(0.5f);
        Float valueOf3 = Float.valueOf(0.781f);
        Float valueOf4 = Float.valueOf(0.721f);
        Float valueOf5 = Float.valueOf(0.65f);
        Float A0K = AbstractC213619x.A0K();
        Float A0i = AbstractC166108Oq.A0i();
        if (intValue == 1) {
            asList = Arrays.asList(A0i, A0i, A0K, A0K, A0K, A0K);
            fArr = new Float[6];
            fArr[0] = valueOf2;
            fArr[1] = valueOf2;
            fArr[2] = valueOf2;
            fArr[3] = valueOf2;
        } else if (intValue == 0) {
            asList = Arrays.asList(A0i, A0i, A0K, A0K, A0K, A0K);
            fArr = new Float[6];
            fArr[0] = valueOf4;
            fArr[1] = valueOf4;
            fArr[2] = valueOf3;
            fArr[3] = valueOf3;
        } else {
            if (intValue != 2) {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                asList = Arrays.asList(A0i, A0i, A0K, A0K, A0K, A0K);
                Float valueOf6 = Float.valueOf(0.6f);
                asList2 = Arrays.asList(valueOf6, valueOf6, valueOf5, valueOf5, A0i, A0i);
                Float valueOf7 = Float.valueOf(0.64f);
                valueOf = Float.valueOf(0.71f);
                fArr2 = new Float[6];
                fArr2[0] = valueOf7;
                fArr2[1] = valueOf7;
                fArr2[2] = valueOf;
                fArr2[3] = valueOf;
                fArr2[4] = A0i;
                fArr2[5] = A0i;
                List asList3 = Arrays.asList(fArr2);
                List asList4 = Arrays.asList(valueOf4, valueOf4, valueOf3, valueOf3, A0i, A0i);
                C86666dtg c86666dtg = new C86666dtg();
                c86666dtg.A00 = asList;
                c86666dtg.A02 = asList2;
                c86666dtg.A03 = asList3;
                c86666dtg.A01 = asList4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86666dtg;
            }
            asList = Arrays.asList(A0i, A0i, A0K, A0K, A0K, A0K);
            fArr = new Float[6];
            fArr[0] = valueOf2;
            fArr[1] = valueOf2;
            fArr[2] = valueOf5;
            fArr[3] = valueOf5;
        }
        fArr[4] = A0i;
        fArr[5] = A0i;
        asList2 = Arrays.asList(fArr);
        fArr2 = new Float[6];
        fArr2[0] = valueOf5;
        fArr2[1] = valueOf5;
        fArr2[2] = valueOf;
        fArr2[3] = valueOf;
        fArr2[4] = A0i;
        fArr2[5] = A0i;
        List asList32 = Arrays.asList(fArr2);
        List asList42 = Arrays.asList(valueOf4, valueOf4, valueOf3, valueOf3, A0i, A0i);
        C86666dtg c86666dtg2 = new C86666dtg();
        c86666dtg2.A00 = asList;
        c86666dtg2.A02 = asList2;
        c86666dtg2.A03 = asList32;
        c86666dtg2.A01 = asList42;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86666dtg2;
    }

    public static final C86666dtg A0A() {
        Float A0i = AbstractC166108Oq.A0i();
        Float A0K = AbstractC213619x.A0K();
        List asList = Arrays.asList(A0i, A0i, A0K, A0K, A0K, A0K);
        Float valueOf = Float.valueOf(0.55f);
        Float valueOf2 = Float.valueOf(0.6f);
        Float valueOf3 = Float.valueOf(0.65f);
        List asList2 = Arrays.asList(A0i, valueOf, A0i, valueOf2, A0i, valueOf3);
        List asList3 = Arrays.asList(valueOf, A0i, valueOf2, A0i, valueOf3, A0i);
        Float valueOf4 = Float.valueOf(0.4f);
        List asList4 = Arrays.asList(valueOf4, valueOf4, valueOf4, valueOf4, valueOf4, valueOf4);
        C86666dtg c86666dtg = new C86666dtg();
        c86666dtg.A00 = asList;
        c86666dtg.A02 = asList2;
        c86666dtg.A03 = asList3;
        c86666dtg.A01 = asList4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86666dtg;
    }

    public static Float A0B(Object obj, float f, float f2, float f3) {
        return Float.valueOf(f3 + ((f - ((Number) obj).floatValue()) * f2));
    }

    public static Float A0C(List list, List list2, float f, int i) {
        return Float.valueOf(((Number) list.get(i)).floatValue() + ((((Number) list2.get(i)).floatValue() - ((Number) list.get(i)).floatValue()) * f));
    }

    public static final String A0D(Context context, int i) {
        InputStream openRawResource = context.getResources().openRawResource(i);
        try {
            C65054Vlt.A16(openRawResource);
            String str = new String(AnonymousClass500.A01(openRawResource), C31D.A05);
            openRawResource.close();
            return str;
        } finally {
        }
    }

    public static final ArrayList A0E(List list, List list2, float f) {
        if (list.size() != 6 || list2.size() != 6) {
            throw AnonymousClass001.A0P("Opacity lists must have size 6");
        }
        ArrayList A12 = AnonymousClass001.A12(6);
        int i = 0;
        do {
            AbstractC81184cHo.A1V(A12, AbstractC166108Oq.A01(AbstractC57877Sfw.A06(list2, i), AbstractC57877Sfw.A06(list, i), f));
            i++;
        } while (i < 6);
        return A12;
    }

    private final C0M8 A0F() {
        if (this.A1X) {
            return this.A1G.A0A;
        }
        switch (this.A1M.intValue()) {
            case 0:
            case 1:
            case 3:
            case 5:
            case 8:
            case 9:
                return this.A1C.A0A;
            case 2:
            case 7:
                return this.A1P;
            case 4:
                return this.A1C.A0H;
            case 6:
                return this.A1C.A0C;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final C0M8 A0G() {
        if (this.A1X) {
            return this.A1G.A0B;
        }
        switch (this.A1M.intValue()) {
            case 0:
            case 1:
            case 3:
            case 5:
            case 8:
            case 9:
                return this.A1C.A0B;
            case 2:
            case 7:
                return this.A1C.A0F;
            case 4:
                return this.A1Q;
            case 6:
                return this.A1C.A0D;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    private final void A0H(float f) {
        this.A0O = f;
        if (this.A1M != C0PC.A0u) {
            C87292e6Z c87292e6Z = this.A1C;
            float A04 = A04(this, c87292e6Z.A00);
            float A042 = A04(this, c87292e6Z.A01);
            int intValue = this.A1M.intValue();
            float f2 = 1.0f;
            if (intValue != 2) {
                if (intValue == 4) {
                    if (this.A1K == C0PC.A0C) {
                        f2 = this.A0N;
                    }
                    this.A01 = AbstractC166108Oq.A01(A042, A04, f2);
                }
                f2 = 0.0f;
                this.A01 = AbstractC166108Oq.A01(A042, A04, f2);
            } else {
                if (this.A1K == C0PC.A0Y) {
                    f2 = 1.0f - this.A0N;
                    this.A01 = AbstractC166108Oq.A01(A042, A04, f2);
                }
                f2 = 0.0f;
                this.A01 = AbstractC166108Oq.A01(A042, A04, f2);
            }
        }
        C87292e6Z c87292e6Z2 = this.A1C;
        this.A0C = A04(this, c87292e6Z2.A06);
        this.A0B = A04(this, c87292e6Z2.A02);
        this.A1Q = new C0M8(Float.valueOf(A04(this, c87292e6Z2.A07)), Float.valueOf(A04(this, c87292e6Z2.A08)), Float.valueOf(A04(this, c87292e6Z2.A09)));
        this.A1P = new C0M8(Float.valueOf(A04(this, c87292e6Z2.A03)), Float.valueOf(A04(this, c87292e6Z2.A04)), Float.valueOf(A04(this, c87292e6Z2.A05)));
    }

    public static void A0I(C0M8 c0m8, int i) {
        GLES20.glUniform3f(i, ((Number) c0m8.first).floatValue(), ((Number) c0m8.second).floatValue(), ((Number) c0m8.third).floatValue());
    }

    public static final float[] A0J(int i) {
        float[] fArr = {0.0f, 0.0f, Color.blue(i) / 255.0f, Color.alpha(i) / 255.0f};
        AbstractC57875Sfu.A1X(fArr, Color.red(i) / 255.0f, Color.green(i) / 255.0f);
        return fArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x020c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0M(Integer num) {
        C0M8 c0m8;
        C0M8 c0m82;
        C0M8 c0m83;
        C0M8 c0m84;
        C0M8 c0m85;
        C0M8 c0m86;
        C0M8 c0m87;
        C0M8 c0m88;
        C02460Cn c02460Cn;
        C02460Cn c02460Cn2;
        C02460Cn c02460Cn3;
        C02460Cn c02460Cn4;
        C02460Cn c02460Cn5;
        C02460Cn c02460Cn6;
        C02460Cn c02460Cn7;
        C02460Cn c02460Cn8;
        C02460Cn c02460Cn9;
        C02460Cn c02460Cn10;
        C87292e6Z c87292e6Z;
        C65054Vlt.A17(num, 0);
        System.currentTimeMillis();
        switch (num.intValue()) {
            case 0:
            case 2:
            case 3:
            case 4:
            case 7:
            case 8:
            case 9:
                if (this.A1U) {
                    this.A1U = false;
                    float f = this.A06;
                    this.A0H = (f - (f % 6.2831855f)) - 6.2831855f;
                    this.A0F = 0.0f;
                    this.A1W = true;
                    break;
                }
                break;
            case 1:
            case 5:
            case 6:
                if (!this.A1U) {
                    this.A1U = true;
                    this.A0F = (this.A1L == C0PC.A0C && this.A1M == C0PC.A0j) ? this.A1q : this.A1f;
                    this.A1W = false;
                    break;
                } else {
                    Integer num2 = this.A1L;
                    this.A0F = (num2 == C0PC.A0C && num == C0PC.A0j && (this.A1M != num || this.A1J != num2)) ? this.A1q : this.A1f;
                    break;
                }
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        Integer num3 = this.A1M;
        if (num3 == num && this.A1J == this.A1L) {
            return;
        }
        Integer num4 = C0PC.A0j;
        if (num3 == num4 || num != num4) {
            this.A1Y = false;
        } else {
            this.A1Y = true;
            this.A0F = this.A1L == C0PC.A0C ? this.A1q : this.A1f;
        }
        if (this.A1X) {
            this.A1I = num;
            C86686du1 c86686du1 = this.A1G;
            this.A1H = new C86686du1(c86686du1.A09, c86686du1.A0B, c86686du1.A0A, c86686du1.A07, c86686du1.A05, c86686du1.A06, c86686du1.A04, c86686du1.A08, this.A02, c86686du1.A03, c86686du1.A01, c86686du1.A02);
            this.A0N = 0.0f;
            this.A1K = this.A1M;
            this.A1N = num;
        } else {
            this.A1K = num3;
            this.A1N = num;
            Integer num5 = this.A1J;
            C65054Vlt.A17(num5, 0);
            int intValue = num5.intValue();
            if (intValue == 1) {
                c0m8 = C87292e6Z.A1B;
                c0m82 = C87292e6Z.A1A;
                c0m83 = C87292e6Z.A1D;
                c0m84 = C87292e6Z.A1C;
                c0m85 = C87292e6Z.A1N;
                c0m86 = C87292e6Z.A1M;
                c0m87 = C87292e6Z.A1O;
                c0m88 = C87292e6Z.A1P;
                c02460Cn = C87292e6Z.A0S;
                c02460Cn2 = C87292e6Z.A0T;
                c02460Cn3 = C87292e6Z.A0Y;
                c02460Cn4 = C87292e6Z.A0U;
                c02460Cn5 = C87292e6Z.A0Z;
                c02460Cn6 = C87292e6Z.A0a;
                c02460Cn7 = C87292e6Z.A0b;
                c02460Cn8 = C87292e6Z.A0V;
                c02460Cn9 = C87292e6Z.A0W;
                c02460Cn10 = C87292e6Z.A0X;
            } else if (intValue == 0) {
                c87292e6Z = new C87292e6Z(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 262143);
                switch (this.A1K.intValue()) {
                    case 0:
                    case 1:
                    case 3:
                    case 5:
                    case 6:
                    case 8:
                    case 9:
                        this.A1G.A03 = A03(c87292e6Z, this.A1K, this.A1P);
                        C86686du1 c86686du12 = this.A1G;
                        this.A1H = new C86686du1(c86686du12.A09, c86686du12.A0B, c86686du12.A0A, c86686du12.A07, c86686du12.A05, c86686du12.A06, c86686du12.A04, c86686du12.A08, this.A02, c86686du12.A03, c86686du12.A01, c86686du12.A02);
                        this.A0N = 0.0f;
                        this.A1X = true;
                        A0K();
                        break;
                    case 2:
                    case 7:
                        C86686du1 c86686du13 = this.A1G;
                        c86686du13.A05 = this.A0B;
                        C0M8 c0m89 = this.A1P;
                        C65054Vlt.A17(c0m89, 0);
                        c86686du13.A0A = c0m89;
                        this.A1G.A03 = A03(c87292e6Z, this.A1K, this.A1P);
                        C86686du1 c86686du122 = this.A1G;
                        this.A1H = new C86686du1(c86686du122.A09, c86686du122.A0B, c86686du122.A0A, c86686du122.A07, c86686du122.A05, c86686du122.A06, c86686du122.A04, c86686du122.A08, this.A02, c86686du122.A03, c86686du122.A01, c86686du122.A02);
                        this.A0N = 0.0f;
                        this.A1X = true;
                        A0K();
                        break;
                    case 4:
                        C86686du1 c86686du14 = this.A1G;
                        c86686du14.A07 = this.A0C;
                        C0M8 c0m810 = this.A1Q;
                        C65054Vlt.A17(c0m810, 0);
                        c86686du14.A0B = c0m810;
                        this.A1G.A03 = A03(c87292e6Z, this.A1K, this.A1P);
                        C86686du1 c86686du1222 = this.A1G;
                        this.A1H = new C86686du1(c86686du1222.A09, c86686du1222.A0B, c86686du1222.A0A, c86686du1222.A07, c86686du1222.A05, c86686du1222.A06, c86686du1222.A04, c86686du1222.A08, this.A02, c86686du1222.A03, c86686du1222.A01, c86686du1222.A02);
                        this.A0N = 0.0f;
                        this.A1X = true;
                        A0K();
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            } else if (intValue == 2) {
                c0m8 = C87292e6Z.A0n;
                c0m82 = C87292e6Z.A0m;
                c0m83 = C87292e6Z.A0p;
                c0m84 = C87292e6Z.A0o;
                c0m85 = C87292e6Z.A0z;
                c0m86 = C87292e6Z.A0y;
                c0m87 = C87292e6Z.A10;
                c0m88 = C87292e6Z.A11;
                c02460Cn = C87292e6Z.A0I;
                c02460Cn2 = C87292e6Z.A0J;
                c02460Cn3 = C87292e6Z.A0O;
                c02460Cn4 = C87292e6Z.A0K;
                c02460Cn5 = C87292e6Z.A0P;
                c02460Cn6 = C87292e6Z.A0Q;
                c02460Cn7 = C87292e6Z.A0R;
                c02460Cn8 = C87292e6Z.A0L;
                c02460Cn9 = C87292e6Z.A0M;
                c02460Cn10 = C87292e6Z.A0N;
            } else {
                if (intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                c0m8 = C87292e6Z.A1R;
                c0m82 = C87292e6Z.A1Q;
                c0m83 = C87292e6Z.A1T;
                c0m84 = C87292e6Z.A1S;
                c0m85 = C87292e6Z.A1V;
                c0m86 = C87292e6Z.A1U;
                c0m87 = C87292e6Z.A1W;
                c0m88 = C87292e6Z.A1X;
                c02460Cn = C87292e6Z.A0c;
                c02460Cn2 = C87292e6Z.A0d;
                c02460Cn3 = C87292e6Z.A0i;
                c02460Cn4 = C87292e6Z.A0e;
                c02460Cn5 = C87292e6Z.A0j;
                c02460Cn6 = C87292e6Z.A0k;
                c02460Cn7 = C87292e6Z.A0l;
                c02460Cn8 = C87292e6Z.A0f;
                c02460Cn9 = C87292e6Z.A0g;
                c02460Cn10 = C87292e6Z.A0h;
            }
            c87292e6Z = new C87292e6Z();
            c87292e6Z.A0B = c0m8;
            c87292e6Z.A0A = c0m82;
            c87292e6Z.A0D = c0m83;
            c87292e6Z.A0C = c0m84;
            c87292e6Z.A0F = c0m85;
            c87292e6Z.A0E = c0m86;
            c87292e6Z.A0G = c0m87;
            c87292e6Z.A0H = c0m88;
            c87292e6Z.A00 = c02460Cn;
            c87292e6Z.A01 = c02460Cn2;
            c87292e6Z.A06 = c02460Cn3;
            c87292e6Z.A02 = c02460Cn4;
            c87292e6Z.A07 = c02460Cn5;
            c87292e6Z.A08 = c02460Cn6;
            c87292e6Z.A09 = c02460Cn7;
            c87292e6Z.A03 = c02460Cn8;
            c87292e6Z.A04 = c02460Cn9;
            c87292e6Z.A05 = c02460Cn10;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            switch (this.A1K.intValue()) {
            }
        }
        if (this.A1M == num4 && num != num4) {
            float f2 = this.A0M;
            float f3 = 0.0f - (f2 % 6.2831855f);
            if (f3 > 0.0f) {
                f3 -= 6.2831855f;
            }
            this.A0I = f2 + f3;
            this.A1V = true;
        }
        this.A1J = this.A1L;
        this.A1M = num;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:155:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0330  */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void doFrame(long j) {
        float f;
        float f2;
        float f3;
        float f4;
        int length;
        float f5;
        float f6;
        float f7;
        float f8;
        C87076e1c c87076e1c;
        Integer num;
        float min;
        float f9;
        List list;
        C0M8 c0m8;
        C0M8 c0m82;
        float f10;
        C86686du1 c86686du1;
        if (!this.A1S || !isAttachedToWindow() || getVisibility() != 0) {
            return;
        }
        float f11 = (float) ((j / 1.0E9d) - (this.A1A / 1.0E9d));
        this.A1A = j;
        this.A04 = f11;
        if (this.A1W) {
            float f12 = this.A0H;
            f = this.A06;
            float f13 = f12 - f;
            if (Math.abs(f13) > 0.01f) {
                f2 = f13 * 3.0f * f11;
                this.A06 = f + f2;
                float f14 = this.A03;
                this.A03 = f14 + ((this.A0F - f14) * 0.15f);
                if (this.A1X) {
                    float min2 = Math.min(1.0f, this.A0N + (f11 / this.A1x));
                    this.A0N = min2;
                    float A01 = A01(min2);
                    C86686du1 c86686du12 = this.A1H;
                    if (c86686du12 != null) {
                        Integer num2 = this.A1L;
                        int intValue = num2.intValue();
                        float f15 = intValue != 2 ? intValue != 3 ? 1.0f : this.A20 : this.A1p;
                        Integer num3 = this.A1N;
                        C87292e6Z c87292e6Z = this.A1C;
                        float A03 = A03(c87292e6Z, num3, this.A1P);
                        int intValue2 = this.A1N.intValue();
                        float f16 = intValue2 != 7 ? intValue2 != 8 ? 1.0f : this.A1o : this.A1m;
                        if (intValue2 != 7) {
                            f9 = 0.0f;
                            switch (intValue2) {
                                case 1:
                                    if (intValue != 2 && intValue != 3) {
                                        f15 = this.A1i;
                                    }
                                case 0:
                                case 3:
                                case 5:
                                case 8:
                                case 9:
                                    c86686du1 = new C86686du1(A09().A00, c87292e6Z.A0B, c87292e6Z.A0A, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f15, A03, f16, 0.0f);
                                    float A012 = AbstractC166108Oq.A01(c86686du1.A07, c86686du12.A07, A01);
                                    float A013 = AbstractC166108Oq.A01(c86686du1.A05, c86686du12.A05, A01);
                                    float A014 = AbstractC166108Oq.A01(c86686du1.A06, c86686du12.A06, A01);
                                    float A015 = AbstractC166108Oq.A01(c86686du1.A04, c86686du12.A04, A01);
                                    List list2 = c86686du12.A09;
                                    float A06 = AbstractC57877Sfw.A06(list2, 0);
                                    List list3 = c86686du1.A09;
                                    this.A1G = new C86686du1(Arrays.asList(Float.valueOf(A06 + ((AbstractC57877Sfw.A06(list3, 0) - AbstractC57877Sfw.A06(list2, 0)) * A01)), A0C(list2, list3, A01, 1), A0C(list2, list3, A01, 2), A0C(list2, list3, A01, 3), A0C(list2, list3, A01, 4), A0C(list2, list3, A01, 5)), new C0M8(A0B(c86686du12.A0B.first, AbstractC213519w.A01(c86686du1.A0B.first), A01, AbstractC213519w.A01(c86686du12.A0B.first)), A0B(c86686du12.A0B.second, AbstractC213519w.A01(c86686du1.A0B.second), A01, AbstractC213519w.A01(c86686du12.A0B.second)), A0B(c86686du12.A0B.third, AbstractC213519w.A01(c86686du1.A0B.third), A01, AbstractC213519w.A01(c86686du12.A0B.third))), new C0M8(A0B(c86686du12.A0A.first, AbstractC213519w.A01(c86686du1.A0A.first), A01, AbstractC213519w.A01(c86686du12.A0A.first)), A0B(c86686du12.A0A.second, AbstractC213519w.A01(c86686du1.A0A.second), A01, AbstractC213519w.A01(c86686du12.A0A.second)), A0B(c86686du12.A0A.third, AbstractC213519w.A01(c86686du1.A0A.third), A01, AbstractC213519w.A01(c86686du12.A0A.third))), A012, A013, A014, A015, AbstractC166108Oq.A01(c86686du1.A08, c86686du12.A08, A01), AbstractC166108Oq.A01(c86686du1.A00, c86686du12.A00, A01), AbstractC166108Oq.A01(c86686du1.A03, c86686du12.A03, A01), AbstractC166108Oq.A01(c86686du1.A01, c86686du12.A01, A01), AbstractC166108Oq.A01(c86686du1.A02, c86686du12.A02, A01));
                                    break;
                                case 2:
                                    break;
                                case 4:
                                    c86686du1 = new C86686du1(A09().A03, this.A1Q, c87292e6Z.A0H, this.A0C, 0.0f, this.A1t, 0.0f, 0.0f, f15, A03, f16, 0.0f);
                                    float A0122 = AbstractC166108Oq.A01(c86686du1.A07, c86686du12.A07, A01);
                                    float A0132 = AbstractC166108Oq.A01(c86686du1.A05, c86686du12.A05, A01);
                                    float A0142 = AbstractC166108Oq.A01(c86686du1.A06, c86686du12.A06, A01);
                                    float A0152 = AbstractC166108Oq.A01(c86686du1.A04, c86686du12.A04, A01);
                                    List list22 = c86686du12.A09;
                                    float A062 = AbstractC57877Sfw.A06(list22, 0);
                                    List list32 = c86686du1.A09;
                                    this.A1G = new C86686du1(Arrays.asList(Float.valueOf(A062 + ((AbstractC57877Sfw.A06(list32, 0) - AbstractC57877Sfw.A06(list22, 0)) * A01)), A0C(list22, list32, A01, 1), A0C(list22, list32, A01, 2), A0C(list22, list32, A01, 3), A0C(list22, list32, A01, 4), A0C(list22, list32, A01, 5)), new C0M8(A0B(c86686du12.A0B.first, AbstractC213519w.A01(c86686du1.A0B.first), A01, AbstractC213519w.A01(c86686du12.A0B.first)), A0B(c86686du12.A0B.second, AbstractC213519w.A01(c86686du1.A0B.second), A01, AbstractC213519w.A01(c86686du12.A0B.second)), A0B(c86686du12.A0B.third, AbstractC213519w.A01(c86686du1.A0B.third), A01, AbstractC213519w.A01(c86686du12.A0B.third))), new C0M8(A0B(c86686du12.A0A.first, AbstractC213519w.A01(c86686du1.A0A.first), A01, AbstractC213519w.A01(c86686du12.A0A.first)), A0B(c86686du12.A0A.second, AbstractC213519w.A01(c86686du1.A0A.second), A01, AbstractC213519w.A01(c86686du12.A0A.second)), A0B(c86686du12.A0A.third, AbstractC213519w.A01(c86686du1.A0A.third), A01, AbstractC213519w.A01(c86686du12.A0A.third))), A0122, A0132, A0142, A0152, AbstractC166108Oq.A01(c86686du1.A08, c86686du12.A08, A01), AbstractC166108Oq.A01(c86686du1.A00, c86686du12.A00, A01), AbstractC166108Oq.A01(c86686du1.A03, c86686du12.A03, A01), AbstractC166108Oq.A01(c86686du1.A01, c86686du12.A01, A01), AbstractC166108Oq.A01(c86686du1.A02, c86686du12.A02, A01));
                                    break;
                                case 6:
                                    list = A09().A01;
                                    c0m8 = c87292e6Z.A0D;
                                    c0m82 = c87292e6Z.A0C;
                                    f10 = 6.0f;
                                    c86686du1 = new C86686du1(list, c0m8, c0m82, 0.0f, f10, 0.0f, 0.0f, 0.0f, f15, A03, f16, f9);
                                    float A01222 = AbstractC166108Oq.A01(c86686du1.A07, c86686du12.A07, A01);
                                    float A01322 = AbstractC166108Oq.A01(c86686du1.A05, c86686du12.A05, A01);
                                    float A01422 = AbstractC166108Oq.A01(c86686du1.A06, c86686du12.A06, A01);
                                    float A01522 = AbstractC166108Oq.A01(c86686du1.A04, c86686du12.A04, A01);
                                    List list222 = c86686du12.A09;
                                    float A0622 = AbstractC57877Sfw.A06(list222, 0);
                                    List list322 = c86686du1.A09;
                                    this.A1G = new C86686du1(Arrays.asList(Float.valueOf(A0622 + ((AbstractC57877Sfw.A06(list322, 0) - AbstractC57877Sfw.A06(list222, 0)) * A01)), A0C(list222, list322, A01, 1), A0C(list222, list322, A01, 2), A0C(list222, list322, A01, 3), A0C(list222, list322, A01, 4), A0C(list222, list322, A01, 5)), new C0M8(A0B(c86686du12.A0B.first, AbstractC213519w.A01(c86686du1.A0B.first), A01, AbstractC213519w.A01(c86686du12.A0B.first)), A0B(c86686du12.A0B.second, AbstractC213519w.A01(c86686du1.A0B.second), A01, AbstractC213519w.A01(c86686du12.A0B.second)), A0B(c86686du12.A0B.third, AbstractC213519w.A01(c86686du1.A0B.third), A01, AbstractC213519w.A01(c86686du12.A0B.third))), new C0M8(A0B(c86686du12.A0A.first, AbstractC213519w.A01(c86686du1.A0A.first), A01, AbstractC213519w.A01(c86686du12.A0A.first)), A0B(c86686du12.A0A.second, AbstractC213519w.A01(c86686du1.A0A.second), A01, AbstractC213519w.A01(c86686du12.A0A.second)), A0B(c86686du12.A0A.third, AbstractC213519w.A01(c86686du1.A0A.third), A01, AbstractC213519w.A01(c86686du12.A0A.third))), A01222, A01322, A01422, A01522, AbstractC166108Oq.A01(c86686du1.A08, c86686du12.A08, A01), AbstractC166108Oq.A01(c86686du1.A00, c86686du12.A00, A01), AbstractC166108Oq.A01(c86686du1.A03, c86686du12.A03, A01), AbstractC166108Oq.A01(c86686du1.A01, c86686du12.A01, A01), AbstractC166108Oq.A01(c86686du1.A02, c86686du12.A02, A01));
                                    break;
                                case 7:
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        } else {
                            int intValue3 = num2.intValue();
                            f9 = intValue3 != 2 ? intValue3 != 3 ? this.A1l : this.A1n : this.A1k;
                        }
                        f10 = this.A0B;
                        list = A09().A02;
                        c0m8 = c87292e6Z.A0F;
                        c0m82 = this.A1P;
                        c86686du1 = new C86686du1(list, c0m8, c0m82, 0.0f, f10, 0.0f, 0.0f, 0.0f, f15, A03, f16, f9);
                        float A012222 = AbstractC166108Oq.A01(c86686du1.A07, c86686du12.A07, A01);
                        float A013222 = AbstractC166108Oq.A01(c86686du1.A05, c86686du12.A05, A01);
                        float A014222 = AbstractC166108Oq.A01(c86686du1.A06, c86686du12.A06, A01);
                        float A015222 = AbstractC166108Oq.A01(c86686du1.A04, c86686du12.A04, A01);
                        List list2222 = c86686du12.A09;
                        float A06222 = AbstractC57877Sfw.A06(list2222, 0);
                        List list3222 = c86686du1.A09;
                        this.A1G = new C86686du1(Arrays.asList(Float.valueOf(A06222 + ((AbstractC57877Sfw.A06(list3222, 0) - AbstractC57877Sfw.A06(list2222, 0)) * A01)), A0C(list2222, list3222, A01, 1), A0C(list2222, list3222, A01, 2), A0C(list2222, list3222, A01, 3), A0C(list2222, list3222, A01, 4), A0C(list2222, list3222, A01, 5)), new C0M8(A0B(c86686du12.A0B.first, AbstractC213519w.A01(c86686du1.A0B.first), A01, AbstractC213519w.A01(c86686du12.A0B.first)), A0B(c86686du12.A0B.second, AbstractC213519w.A01(c86686du1.A0B.second), A01, AbstractC213519w.A01(c86686du12.A0B.second)), A0B(c86686du12.A0B.third, AbstractC213519w.A01(c86686du1.A0B.third), A01, AbstractC213519w.A01(c86686du12.A0B.third))), new C0M8(A0B(c86686du12.A0A.first, AbstractC213519w.A01(c86686du1.A0A.first), A01, AbstractC213519w.A01(c86686du12.A0A.first)), A0B(c86686du12.A0A.second, AbstractC213519w.A01(c86686du1.A0A.second), A01, AbstractC213519w.A01(c86686du12.A0A.second)), A0B(c86686du12.A0A.third, AbstractC213519w.A01(c86686du1.A0A.third), A01, AbstractC213519w.A01(c86686du12.A0A.third))), A012222, A013222, A014222, A015222, AbstractC166108Oq.A01(c86686du1.A08, c86686du12.A08, A01), AbstractC166108Oq.A01(c86686du1.A00, c86686du12.A00, A01), AbstractC166108Oq.A01(c86686du1.A03, c86686du12.A03, A01), AbstractC166108Oq.A01(c86686du1.A01, c86686du12.A01, A01), AbstractC166108Oq.A01(c86686du1.A02, c86686du12.A02, A01));
                    }
                    A0K();
                    if (this.A0N >= 1.0f) {
                        this.A1X = false;
                        this.A1H = null;
                        Integer num4 = this.A1M;
                        if (num4 == C0PC.A01) {
                            this.A00 = 0.0f;
                            this.A1T = false;
                        }
                        if (num4 == C0PC.A0j && this.A1Y) {
                            this.A0L = 0.0f;
                            this.A0M = 0.0f;
                            this.A1Y = false;
                        }
                        if (this.A1I != null) {
                            this.A1I = null;
                        }
                    }
                }
                if (this.A1M == C0PC.A01 && !this.A1X && !this.A1T && (num = this.A1L) != C0PC.A0C && num != C0PC.A0N) {
                    min = Math.min(1.0f, this.A00 + (f11 / this.A1g));
                    this.A00 = min;
                    this.A02 = AbstractC166108Oq.A01(this.A1h, this.A1i, 1.0f - ((float) Math.pow(1.0f - min, 3.0d)));
                    if (min >= 1.0f) {
                        this.A1T = true;
                    }
                    A0K();
                }
                if (this.A1V) {
                    float f17 = this.A0I;
                    float f18 = this.A0M;
                    float f19 = f17 - f18;
                    if (Math.abs(f19) > 0.01f) {
                        f4 = f18 + (f19 * 3.0f * f11);
                        this.A0M = f4;
                        A0K();
                        Integer num5 = this.A1M;
                        Integer num6 = C0PC.A0u;
                        this.A0A += ((((num5 == num6 ? this.A1j : this.A01) - 0.55f) * 0.1f) + 0.55f) * f11;
                        float[] fArr = this.A25;
                        length = fArr.length;
                        for (int i = 0; i < length; i++) {
                            float A016 = AbstractC213519w.A01(((C02460Cn) this.A22.get(i)).second);
                            num5 = this.A1M;
                            float f20 = fArr[i] + (A016 * (num5 == num6 ? this.A1j : this.A01) * f11);
                            fArr[i] = f20;
                            if (f20 > 1000.0f || f20 < -1000.0f) {
                                fArr[i] = f20 % 6.2831855f;
                            }
                        }
                        int intValue4 = num5.intValue();
                        this.A08 = (intValue4 != 1 || intValue4 == 3 || intValue4 == 5 || intValue4 == 0 || intValue4 == 9) ? Math.min(this.A08 + (3.0f * f11), 1.0f) : Math.max(this.A08 - (3.0f * f11), 0.0f);
                        float f21 = this.A09;
                        this.A09 = num5 == num6 ? Math.min(f21 + 0.05f, 1.0f) : Math.max(f21 - 0.05f, 0.0f);
                        float f22 = this.A0K;
                        float f23 = this.A07;
                        f5 = f22 - f23;
                        if (Math.abs(f5) >= 0.001f) {
                            f22 = f23 + Math.max(Math.min(f5, 0.005f), -0.005f);
                        }
                        this.A07 = f22;
                        f6 = this.A0O;
                        f7 = this.A0J;
                        if (AbstractC166108Oq.A00(f6, f7) > 0.001f) {
                            float f24 = f7 - f6;
                            float abs = Math.abs(f24);
                            float min3 = Math.min(abs, Math.max(abs * this.A1z * f11, this.A1y));
                            A0H(f24 > 0.0f ? f6 + min3 : f6 - min3);
                        } else {
                            A0H(f7);
                        }
                        f8 = this.A0D;
                        if (f8 < 1.0f) {
                            float min4 = Math.min(1.0f, f8 + (this.A04 / this.A1u));
                            this.A0D = min4;
                            float pow = min4 < 0.5f ? 2.0f * min4 * min4 : 1.0f - (((float) Math.pow(((-2.0f) * min4) + 2.0f, 2.0d)) / 2.0f);
                            if (min4 > 0.0f && min4 < 1.0f) {
                                float f25 = this.A0E;
                                float f26 = this.A0G;
                                if (f25 != f26) {
                                    this.A05 = AbstractC166108Oq.A01(f26, f25, pow);
                                }
                                int i2 = this.A0Q;
                                int i3 = this.A0R;
                                if (i2 != i3) {
                                    this.A0P = A06(pow, i2, i3);
                                }
                                C87076e1c c87076e1c2 = this.A1E;
                                C87076e1c c87076e1c3 = this.A1F;
                                if (!C65054Vlt.areEqual(c87076e1c2, c87076e1c3)) {
                                    C87076e1c c87076e1c4 = C87076e1c.A07;
                                    int A063 = A06(pow, c87076e1c2.A06, c87076e1c3.A06);
                                    int A064 = A06(pow, c87076e1c2.A00, c87076e1c3.A00);
                                    int A065 = A06(pow, c87076e1c2.A01, c87076e1c3.A01);
                                    int A066 = A06(pow, c87076e1c2.A02, c87076e1c3.A02);
                                    int A067 = A06(pow, c87076e1c2.A03, c87076e1c3.A03);
                                    int A068 = A06(pow, c87076e1c2.A04, c87076e1c3.A04);
                                    int A069 = A06(pow, c87076e1c2.A05, c87076e1c3.A05);
                                    c87076e1c = new C87076e1c();
                                    c87076e1c.A06 = A063;
                                    c87076e1c.A00 = A064;
                                    c87076e1c.A01 = A065;
                                    c87076e1c.A02 = A066;
                                    c87076e1c.A03 = A067;
                                    c87076e1c.A04 = A068;
                                    c87076e1c.A05 = A069;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            A0K();
                            if (!this.A1S && isAttachedToWindow() && getVisibility() == 0) {
                                Choreographer.getInstance().postFrameCallback(this);
                                return;
                            }
                            return;
                        }
                        this.A05 = this.A0G;
                        this.A0P = this.A0R;
                        c87076e1c = this.A1F;
                        this.A1D = c87076e1c;
                        A0K();
                        if (!this.A1S) {
                            return;
                        } else {
                            return;
                        }
                    }
                    this.A0M = f17;
                    this.A1V = false;
                    Integer num52 = this.A1M;
                    Integer num62 = C0PC.A0u;
                    this.A0A += ((((num52 == num62 ? this.A1j : this.A01) - 0.55f) * 0.1f) + 0.55f) * f11;
                    float[] fArr2 = this.A25;
                    length = fArr2.length;
                    while (i < length) {
                    }
                    int intValue42 = num52.intValue();
                    this.A08 = (intValue42 != 1 || intValue42 == 3 || intValue42 == 5 || intValue42 == 0 || intValue42 == 9) ? Math.min(this.A08 + (3.0f * f11), 1.0f) : Math.max(this.A08 - (3.0f * f11), 0.0f);
                    float f212 = this.A09;
                    this.A09 = num52 == num62 ? Math.min(f212 + 0.05f, 1.0f) : Math.max(f212 - 0.05f, 0.0f);
                    float f222 = this.A0K;
                    float f232 = this.A07;
                    f5 = f222 - f232;
                    if (Math.abs(f5) >= 0.001f) {
                    }
                    this.A07 = f222;
                    f6 = this.A0O;
                    f7 = this.A0J;
                    if (AbstractC166108Oq.A00(f6, f7) > 0.001f) {
                    }
                    f8 = this.A0D;
                    if (f8 < 1.0f) {
                    }
                    this.A1D = c87076e1c;
                    A0K();
                    if (!this.A1S) {
                    }
                } else {
                    Integer num7 = this.A1M;
                    Integer num8 = C0PC.A0j;
                    if (num7 == num8 && (!this.A1X || (this.A1N == num8 && this.A1K == num8))) {
                        float f27 = this.A0L + (f11 / this.A1w);
                        this.A0L = f27;
                        if (f27 >= 1.0f) {
                            f27 -= 1.0f;
                            this.A0L = f27;
                        }
                        if (f27 < 0.5f) {
                            f3 = 4.0f * f27 * f27 * f27;
                        } else {
                            float f28 = f27 - 1.0f;
                            f3 = (4.0f * f28 * f28 * f28) + 1.0f;
                        }
                        f4 = this.A1v * f3;
                        this.A0M = f4;
                        A0K();
                    }
                    Integer num522 = this.A1M;
                    Integer num622 = C0PC.A0u;
                    this.A0A += ((((num522 == num622 ? this.A1j : this.A01) - 0.55f) * 0.1f) + 0.55f) * f11;
                    float[] fArr22 = this.A25;
                    length = fArr22.length;
                    while (i < length) {
                    }
                    int intValue422 = num522.intValue();
                    this.A08 = (intValue422 != 1 || intValue422 == 3 || intValue422 == 5 || intValue422 == 0 || intValue422 == 9) ? Math.min(this.A08 + (3.0f * f11), 1.0f) : Math.max(this.A08 - (3.0f * f11), 0.0f);
                    float f2122 = this.A09;
                    this.A09 = num522 == num622 ? Math.min(f2122 + 0.05f, 1.0f) : Math.max(f2122 - 0.05f, 0.0f);
                    float f2222 = this.A0K;
                    float f2322 = this.A07;
                    f5 = f2222 - f2322;
                    if (Math.abs(f5) >= 0.001f) {
                    }
                    this.A07 = f2222;
                    f6 = this.A0O;
                    f7 = this.A0J;
                    if (AbstractC166108Oq.A00(f6, f7) > 0.001f) {
                    }
                    f8 = this.A0D;
                    if (f8 < 1.0f) {
                    }
                    this.A1D = c87076e1c;
                    A0K();
                    if (!this.A1S) {
                    }
                }
            } else {
                this.A06 = f12;
                this.A1W = false;
                float f142 = this.A03;
                this.A03 = f142 + ((this.A0F - f142) * 0.15f);
                if (this.A1X) {
                }
                if (this.A1M == C0PC.A01) {
                    min = Math.min(1.0f, this.A00 + (f11 / this.A1g));
                    this.A00 = min;
                    this.A02 = AbstractC166108Oq.A01(this.A1h, this.A1i, 1.0f - ((float) Math.pow(1.0f - min, 3.0d)));
                    if (min >= 1.0f) {
                    }
                    A0K();
                }
                if (this.A1V) {
                }
            }
        } else {
            if (this.A1U) {
                f = this.A06;
                f2 = this.A03 * f11 * (-0.017453292f);
                this.A06 = f + f2;
            }
            float f1422 = this.A03;
            this.A03 = f1422 + ((this.A0F - f1422) * 0.15f);
            if (this.A1X) {
            }
            if (this.A1M == C0PC.A01) {
            }
            if (this.A1V) {
            }
        }
    }

    @Override // X.AbstractTextureViewSurfaceTextureListenerC82133cY2, android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-80316243);
        super.onAttachedToWindow();
        if (isShown() && getWidth() > 0 && getHeight() > 0) {
            requestLayout();
        }
        C07F.A0C(873747836, A06);
    }

    @Override // X.AbstractTextureViewSurfaceTextureListenerC82133cY2, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1384237219);
        this.A1S = false;
        Choreographer.getInstance().removeFrameCallback(this);
        this.A23.clear();
        super.onDetachedFromWindow();
        C07F.A0C(553827739, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0292, code lost:
    
        if (r11.A1K != r1) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0092 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009f A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d5 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00e2 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0171 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x028a A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x02c3 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02e4 A[Catch: Exception -> 0x0375, TRY_ENTER, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x02d9 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ac A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ba A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01cb A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e0 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f9 A[Catch: Exception -> 0x0375, TryCatch #0 {Exception -> 0x0375, blocks: (B:3:0x0001, B:5:0x0019, B:6:0x001d, B:7:0x001f, B:9:0x0052, B:11:0x0059, B:14:0x0063, B:16:0x0092, B:17:0x0096, B:19:0x009f, B:20:0x00a3, B:22:0x00d5, B:23:0x00d9, B:25:0x00e2, B:26:0x00e6, B:28:0x0171, B:29:0x017b, B:30:0x017e, B:31:0x0182, B:33:0x0183, B:34:0x019e, B:35:0x01a4, B:36:0x01a7, B:38:0x020f, B:39:0x025e, B:40:0x0268, B:42:0x028a, B:44:0x0290, B:46:0x0294, B:47:0x029a, B:49:0x02c3, B:51:0x02ea, B:53:0x02e4, B:54:0x02d2, B:59:0x02d9, B:60:0x0216, B:61:0x021d, B:62:0x0258, B:63:0x018a, B:64:0x0191, B:65:0x0198, B:66:0x01ac, B:67:0x01b2, B:68:0x01b5, B:70:0x0224, B:71:0x0231, B:72:0x023e, B:73:0x024b, B:74:0x01ba, B:75:0x01c0, B:76:0x01c3, B:79:0x01cb, B:80:0x01d1, B:81:0x01d4, B:83:0x01d9, B:85:0x01e0, B:86:0x01e6, B:87:0x01e9, B:91:0x01f5, B:92:0x01f9, B:93:0x01ff, B:94:0x0202, B:96:0x0208, B:98:0x0056, B:99:0x0026, B:101:0x002c, B:105:0x003f, B:107:0x004a, B:108:0x003a, B:109:0x003d), top: B:2:0x0001 }] */
    @Override // android.opengl.GLSurfaceView.Renderer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDrawFrame(GL10 gl10) {
        float f;
        float scaleX;
        float f2;
        float f3;
        float f4;
        float f5;
        List list;
        List list2;
        float f6;
        float A05;
        List list3;
        List list4;
        try {
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(16384);
            GLES20.glUseProgram(this.A1e);
            if (!this.A1X) {
                if (this.A1M != C0PC.A01) {
                    int intValue = this.A1L.intValue();
                    float f7 = intValue != 2 ? intValue != 3 ? 1.0f : this.A20 : this.A1p;
                    float f8 = this.A02;
                    float f9 = f7 - f8;
                    if (Math.abs(f9) > 0.001f) {
                        f = f8 + (f9 * 0.15f);
                    }
                }
                float f10 = this.A06;
                if (this.A1M != C0PC.A0j || this.A1V) {
                    f10 += this.A0M;
                }
                scaleX = getScaleX();
                if (scaleX <= 0.001f) {
                    scaleX = 1.0f;
                }
                float f11 = this.A0A;
                C0M8 c0m8 = new C0M8(Float.valueOf(A02(f11, 0.0f)), Float.valueOf(A02(f11, 1.15f)), Float.valueOf(A02(f11, 0.25f)));
                GLES20.glUniform1f(this.A14, f11);
                int i = this.A0x;
                if (this.A1X) {
                    switch (this.A1M.intValue()) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                            f2 = 0.0f;
                            break;
                        case 4:
                            f2 = this.A0C;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    f2 = this.A1G.A07;
                }
                GLES20.glUniform1f(i, f2);
                int i2 = this.A0r;
                if (this.A1X) {
                    switch (this.A1M.intValue()) {
                        case 0:
                        case 1:
                        case 3:
                        case 4:
                        case 5:
                        case 8:
                        case 9:
                            f3 = 0.0f;
                            break;
                        case 2:
                        case 7:
                            f3 = this.A0B;
                            break;
                        case 6:
                            f3 = 6.0f;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    f3 = this.A1G.A05;
                }
                GLES20.glUniform1f(i2, f3);
                A0I(this.A27, this.A0u);
                A0I(this.A28, this.A10);
                GLES20.glUniform1f(this.A0W, 0.0f);
                GLES20.glUniform1f(this.A0T, 1.0f);
                int i3 = this.A0l;
                float[] fArr = this.A2A;
                GLES20.glUniform1fv(i3, fArr.length, fArr, 0);
                int i4 = this.A13;
                float[] fArr2 = this.A25;
                GLES20.glUniform1fv(i4, fArr2.length, fArr2, 0);
                int i5 = this.A0w;
                if (this.A1X) {
                    switch (this.A1M.intValue()) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                            f4 = 0.0f;
                            break;
                        case 4:
                            f4 = this.A1t;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    f4 = this.A1G.A06;
                }
                GLES20.glUniform1f(i5, f4);
                int i6 = this.A0q;
                if (this.A1X) {
                    switch (this.A1M.intValue()) {
                        case 0:
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                            f5 = 0.0f;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    f5 = this.A1G.A04;
                }
                GLES20.glUniform1f(i6, f5);
                GLES20.glUniform1f(this.A0m, this.A26);
                GLES20.glUniform1f(this.A0e, this.A02 * 1.3f);
                GLES20.glUniform1f(this.A0j, this.A1G.A01);
                GLES20.glUniform1f(this.A15, this.A1G.A02);
                GLES20.glUniform1f(this.A18, this.A1b);
                GLES20.glUniform1f(this.A16, this.A1a);
                GLES20.glUniform1f(this.A0f, this.A1Z);
                GLES20.glUniform3f(this.A0z, AbstractC213519w.A01(A0G().first), AbstractC213519w.A01(A0G().second), AbstractC213519w.A01(A0G().third));
                GLES20.glUniform3f(this.A0t, AbstractC213519w.A01(A0F().first), AbstractC213519w.A01(A0F().second), AbstractC213519w.A01(A0F().third));
                A0I(c0m8, this.A0p);
                if (this.A1X) {
                    switch (this.A1M.intValue()) {
                        case 0:
                        case 1:
                        case 3:
                        case 5:
                        case 8:
                        case 9:
                            list = A09().A00;
                            list2 = A0A().A00;
                            break;
                        case 2:
                        case 7:
                            list = A09().A02;
                            list2 = A0A().A02;
                            break;
                        case 4:
                            list = A09().A03;
                            list2 = A0A().A03;
                            break;
                        case 6:
                            list = A09().A01;
                            list2 = A0A().A01;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else {
                    list = this.A1G.A09;
                    switch (this.A1K.intValue()) {
                        case 0:
                        case 1:
                        case 3:
                        case 5:
                        case 8:
                        case 9:
                            list3 = A0A().A00;
                            break;
                        case 2:
                        case 7:
                            list3 = A0A().A02;
                            break;
                        case 4:
                            list3 = A0A().A03;
                            break;
                        case 6:
                            list3 = A0A().A01;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    switch (this.A1N.intValue()) {
                        case 0:
                        case 1:
                        case 3:
                        case 5:
                        case 8:
                        case 9:
                            list4 = A0A().A00;
                            break;
                        case 2:
                        case 7:
                            list4 = A0A().A02;
                            break;
                        case 4:
                            list4 = A0A().A03;
                            break;
                        case 6:
                            list4 = A0A().A01;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    list2 = A0E(list3, list4, A01(this.A0N));
                }
                float[] A1T = AbstractC65056Vlv.A1T(A0E(list2, list, this.A05));
                GLES20.glUniform1fv(this.A0V, A1T.length, A1T, 0);
                GLES20.glUniform1f(this.A0g, this.A08);
                GLES20.glUniform1f(this.A0h, f10);
                int i7 = this.A11;
                if (this.A1X) {
                    Integer num = this.A1M;
                    Integer num2 = C0PC.A0Y;
                } else {
                    Integer num3 = this.A1N;
                    Integer num4 = C0PC.A0Y;
                    if (num3 == num4) {
                    }
                    if (this.A1K == num4 && num3 != num4) {
                        f6 = ((0.0f - 0.0f) * this.A0N) + 0.0f;
                        GLES20.glUniform1f(i7, f6);
                        GLES20.glUniform1f(this.A0i, this.A09);
                        GLES20.glUniform1f(this.A0v, this.A1d);
                        GLES20.glUniform1i(this.A12, 0);
                        GLES20.glUniform1f(this.A0s, 0.85f);
                        GLES20.glUniform1f(this.A0y, 1.0f);
                        int i8 = this.A0o;
                        if (this.A1X) {
                            A05 = AbstractC166108Oq.A01(A05(this.A1N), A05(this.A1K), this.A0N);
                        } else {
                            A05 = A05(this.A1M);
                        }
                        GLES20.glUniform1f(i8, A05);
                        GLES20.glUniform1i(this.A0S, 0);
                        GLES20.glUniform1f(this.A19, 0.0f);
                        GLES20.glUniform1f(this.A0k, this.A05);
                        GLES20.glUniform4fv(this.A0U, 1, A0J(this.A0P), 0);
                        GLES20.glUniform4fv(this.A0d, 1, A0J(this.A1D.A06), 0);
                        GLES20.glUniform4fv(this.A0X, 1, A0J(this.A1D.A00), 0);
                        GLES20.glUniform4fv(this.A0Y, 1, A0J(this.A1D.A01), 0);
                        GLES20.glUniform4fv(this.A0Z, 1, A0J(this.A1D.A02), 0);
                        GLES20.glUniform4fv(this.A0a, 1, A0J(this.A1D.A03), 0);
                        GLES20.glUniform4fv(this.A0b, 1, A0J(this.A1D.A04), 0);
                        GLES20.glUniform4fv(this.A0c, 1, A0J(this.A1D.A05), 0);
                        GLES20.glUniform1f(this.A17, scaleX);
                        GLES20.glUniform1f(this.A0n, this.A1c);
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
                f6 = 0.0f;
                GLES20.glUniform1f(i7, f6);
                GLES20.glUniform1f(this.A0i, this.A09);
                GLES20.glUniform1f(this.A0v, this.A1d);
                GLES20.glUniform1i(this.A12, 0);
                GLES20.glUniform1f(this.A0s, 0.85f);
                GLES20.glUniform1f(this.A0y, 1.0f);
                int i82 = this.A0o;
                if (this.A1X) {
                }
                GLES20.glUniform1f(i82, A05);
                GLES20.glUniform1i(this.A0S, 0);
                GLES20.glUniform1f(this.A19, 0.0f);
                GLES20.glUniform1f(this.A0k, this.A05);
                GLES20.glUniform4fv(this.A0U, 1, A0J(this.A0P), 0);
                GLES20.glUniform4fv(this.A0d, 1, A0J(this.A1D.A06), 0);
                GLES20.glUniform4fv(this.A0X, 1, A0J(this.A1D.A00), 0);
                GLES20.glUniform4fv(this.A0Y, 1, A0J(this.A1D.A01), 0);
                GLES20.glUniform4fv(this.A0Z, 1, A0J(this.A1D.A02), 0);
                GLES20.glUniform4fv(this.A0a, 1, A0J(this.A1D.A03), 0);
                GLES20.glUniform4fv(this.A0b, 1, A0J(this.A1D.A04), 0);
                GLES20.glUniform4fv(this.A0c, 1, A0J(this.A1D.A05), 0);
                GLES20.glUniform1f(this.A17, scaleX);
                GLES20.glUniform1f(this.A0n, this.A1c);
                GLES20.glDrawArrays(5, 0, 4);
            }
            f = this.A1G.A00;
            this.A02 = f;
            float f102 = this.A06;
            if (this.A1M != C0PC.A0j) {
            }
            f102 += this.A0M;
            scaleX = getScaleX();
            if (scaleX <= 0.001f) {
            }
            float f112 = this.A0A;
            C0M8 c0m82 = new C0M8(Float.valueOf(A02(f112, 0.0f)), Float.valueOf(A02(f112, 1.15f)), Float.valueOf(A02(f112, 0.25f)));
            GLES20.glUniform1f(this.A14, f112);
            int i9 = this.A0x;
            if (this.A1X) {
            }
            GLES20.glUniform1f(i9, f2);
            int i22 = this.A0r;
            if (this.A1X) {
            }
            GLES20.glUniform1f(i22, f3);
            A0I(this.A27, this.A0u);
            A0I(this.A28, this.A10);
            GLES20.glUniform1f(this.A0W, 0.0f);
            GLES20.glUniform1f(this.A0T, 1.0f);
            int i32 = this.A0l;
            float[] fArr3 = this.A2A;
            GLES20.glUniform1fv(i32, fArr3.length, fArr3, 0);
            int i42 = this.A13;
            float[] fArr22 = this.A25;
            GLES20.glUniform1fv(i42, fArr22.length, fArr22, 0);
            int i52 = this.A0w;
            if (this.A1X) {
            }
            GLES20.glUniform1f(i52, f4);
            int i62 = this.A0q;
            if (this.A1X) {
            }
            GLES20.glUniform1f(i62, f5);
            GLES20.glUniform1f(this.A0m, this.A26);
            GLES20.glUniform1f(this.A0e, this.A02 * 1.3f);
            GLES20.glUniform1f(this.A0j, this.A1G.A01);
            GLES20.glUniform1f(this.A15, this.A1G.A02);
            GLES20.glUniform1f(this.A18, this.A1b);
            GLES20.glUniform1f(this.A16, this.A1a);
            GLES20.glUniform1f(this.A0f, this.A1Z);
            GLES20.glUniform3f(this.A0z, AbstractC213519w.A01(A0G().first), AbstractC213519w.A01(A0G().second), AbstractC213519w.A01(A0G().third));
            GLES20.glUniform3f(this.A0t, AbstractC213519w.A01(A0F().first), AbstractC213519w.A01(A0F().second), AbstractC213519w.A01(A0F().third));
            A0I(c0m82, this.A0p);
            if (this.A1X) {
            }
            float[] A1T2 = AbstractC65056Vlv.A1T(A0E(list2, list, this.A05));
            GLES20.glUniform1fv(this.A0V, A1T2.length, A1T2, 0);
            GLES20.glUniform1f(this.A0g, this.A08);
            GLES20.glUniform1f(this.A0h, f102);
            int i72 = this.A11;
            if (this.A1X) {
            }
            f6 = 0.0f;
            GLES20.glUniform1f(i72, f6);
            GLES20.glUniform1f(this.A0i, this.A09);
            GLES20.glUniform1f(this.A0v, this.A1d);
            GLES20.glUniform1i(this.A12, 0);
            GLES20.glUniform1f(this.A0s, 0.85f);
            GLES20.glUniform1f(this.A0y, 1.0f);
            int i822 = this.A0o;
            if (this.A1X) {
            }
            GLES20.glUniform1f(i822, A05);
            GLES20.glUniform1i(this.A0S, 0);
            GLES20.glUniform1f(this.A19, 0.0f);
            GLES20.glUniform1f(this.A0k, this.A05);
            GLES20.glUniform4fv(this.A0U, 1, A0J(this.A0P), 0);
            GLES20.glUniform4fv(this.A0d, 1, A0J(this.A1D.A06), 0);
            GLES20.glUniform4fv(this.A0X, 1, A0J(this.A1D.A00), 0);
            GLES20.glUniform4fv(this.A0Y, 1, A0J(this.A1D.A01), 0);
            GLES20.glUniform4fv(this.A0Z, 1, A0J(this.A1D.A02), 0);
            GLES20.glUniform4fv(this.A0a, 1, A0J(this.A1D.A03), 0);
            GLES20.glUniform4fv(this.A0b, 1, A0J(this.A1D.A04), 0);
            GLES20.glUniform4fv(this.A0c, 1, A0J(this.A1D.A05), 0);
            GLES20.glUniform1f(this.A17, scaleX);
            GLES20.glUniform1f(this.A0n, this.A1c);
            GLES20.glDrawArrays(5, 0, 4);
        } catch (Exception unused) {
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // X.AbstractTextureViewSurfaceTextureListenerC82133cY2, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.A1b = getMeasuredWidth();
        float measuredHeight = getMeasuredHeight();
        this.A1a = measuredHeight;
        this.A1Z = Math.min(this.A1b, measuredHeight);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        try {
            GLES20.glViewport(0, 0, i, i2);
            this.A1b = i;
            this.A1a = i2;
            this.A1Z = Math.min(i, i2);
            GLES20.glUseProgram(this.A1e);
            A0K();
        } catch (Exception unused) {
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        int i;
        int i2;
        AbstractC08750eT.A01("VoiceEmbodimentView.onSurfaceCreated", 748882512);
        try {
            try {
                C85156dTc c85156dTc = this.A1B;
                if (c85156dTc == null) {
                    C15700sj.A0E("VoiceEmbodimentView", "Failed to load shader sources");
                    i = 968598723;
                } else {
                    try {
                        int myTid = Process.myTid();
                        if (Process.getThreadPriority(myTid) >= 0) {
                            AbstractC08920ek.A02(myTid, -4, -1505229815);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("VoiceEmbodimentView", AbstractC102362j4a.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), e);
                    }
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
                    GLES20.glBlendFunc(1, 771);
                    AbstractC08750eT.A01("create_shaders", 252097704);
                    try {
                        int A07 = A07(35633, c85156dTc.A01);
                        int A072 = A07(35632, c85156dTc.A00);
                        AbstractC08750eT.A00(973054233);
                        AbstractC08750eT.A01("programCreate", -1481800802);
                        try {
                            int glCreateProgram = GLES20.glCreateProgram();
                            GLES20.glAttachShader(glCreateProgram, A07);
                            GLES20.glAttachShader(glCreateProgram, A072);
                            GLES20.glLinkProgram(glCreateProgram);
                            int[] iArr = new int[1];
                            GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
                            if (iArr[0] == 0) {
                                String glGetProgramInfoLog = GLES20.glGetProgramInfoLog(glCreateProgram);
                                GLES20.glDeleteProgram(glCreateProgram);
                                throw C0PJ.A07("Program linking failed: ", glGetProgramInfoLog);
                            }
                            GLES20.glDeleteShader(A07);
                            GLES20.glDeleteShader(A072);
                            AbstractC08750eT.A00(2132109736);
                            this.A1e = glCreateProgram;
                            GLES20.glBindAttribLocation(glCreateProgram, 0, "position");
                            this.A14 = A08("u_Time");
                            this.A0x = A08("u_OuterDistortionIntensity");
                            this.A0r = A08("u_InnerDistortionIntensity");
                            this.A0u = A08("u_InnerWaviness");
                            this.A10 = A08("u_OuterWaviness");
                            this.A0W = A08("u_CircleProgress");
                            this.A0T = A08("u_AnimationSpeed");
                            this.A0l = A08("u_Frequencies");
                            this.A13 = A08("u_Speeds");
                            this.A0w = A08("u_OuterBlurRadius");
                            this.A0q = A08("u_InnerBlurRadius");
                            this.A0m = A08("u_FullScale");
                            this.A0e = A08("u_ContainerScale");
                            this.A0j = A08("u_ExtraScale");
                            this.A15 = A08("u_TranslationY");
                            this.A18 = A08("u_ViewWidth");
                            this.A16 = A08("u_ViewHeight");
                            this.A0f = A08("u_ContainerSize");
                            this.A0z = A08("u_OuterScale");
                            this.A0t = A08("u_InnerScale");
                            this.A0p = A08("u_GradientPosition");
                            this.A0V = A08("u_BlobOpacity");
                            this.A0g = A08("u_DefaultLayerOpacity");
                            this.A0h = A08("u_DefaultLayerRotation");
                            this.A11 = A08("u_RespondingEdgeBlur");
                            this.A0i = A08("u_DisconnectedOverlayOpacity");
                            this.A0v = A08("u_MaskOpacity");
                            this.A12 = A08("u_ShowGradientDebug");
                            this.A0S = A08("u_ActiveBlob");
                            this.A0s = A08("u_InnerFreqMultiplier");
                            this.A0y = A08("u_OuterFreqMultiplier");
                            this.A0o = A08("u_GlowIntensityMult");
                            this.A19 = A08("u_WireframeOpacity");
                            this.A0k = A08("u_FillOpacity");
                            this.A0U = A08("u_BaseColor");
                            this.A0d = A08("u_ColorBackground");
                            this.A0X = A08("u_ColorAccent1a");
                            this.A0Y = A08("u_ColorAccent1b");
                            this.A0Z = A08("u_ColorAccent1c");
                            this.A0a = A08("u_ColorAccent2a");
                            this.A0b = A08("u_ColorAccent2b");
                            this.A0c = A08("u_ColorAccent2c");
                            this.A17 = A08("u_ViewScale");
                            this.A0n = A08("u_GlobalAlpha");
                            GLES20.glUseProgram(this.A1e);
                            GLES20.glVertexAttribPointer(0, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, (Buffer) this.A1O);
                            GLES20.glEnableVertexAttribArray(0);
                            i = 82179760;
                        } catch (Throwable th) {
                            th = th;
                            i2 = 1771156181;
                            AbstractC08750eT.A00(i2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        i2 = 5648809;
                    }
                }
            } catch (Throwable th3) {
                AbstractC08750eT.A00(-1713138588);
                throw th3;
            }
        } catch (Exception e2) {
            C15700sj.A0H("VoiceEmbodimentView", "Surface creation failed", e2);
            i = -1747737515;
        }
        AbstractC08750eT.A00(i);
    }

    @Override // X.AbstractTextureViewSurfaceTextureListenerC82133cY2, android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        C3B1.A08(this.A24, EnumC84100dAh.A03);
        super.onSurfaceTextureAvailable(surfaceTexture, i, i2);
    }

    @Override // android.view.TextureView, android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A17(view, 0);
        super.onVisibilityChanged(view, i);
        if (!isShown()) {
            this.A1S = false;
            Choreographer.getInstance().removeFrameCallback(this);
        } else {
            this.A1A = System.nanoTime();
            this.A1S = true;
            Choreographer.getInstance().postFrameCallback(this);
        }
    }
}
