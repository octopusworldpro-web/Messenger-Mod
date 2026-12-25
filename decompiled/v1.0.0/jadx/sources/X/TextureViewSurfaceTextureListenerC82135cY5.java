package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.GLUtils;
import android.view.TextureView;
import com.instagram.filterkit.intf.FilterIds;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cY5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class TextureViewSurfaceTextureListenerC82135cY5 extends TextureView implements TextureView.SurfaceTextureListener, GLSurfaceView.Renderer {
    public static int A0z;
    public static final C86485dqO A10 = new C86485dqO();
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
    public int A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public int A0M;
    public int A0N;
    public int A0O;
    public int A0P;
    public int A0Q;
    public int A0R;
    public int A0S;
    public int A0T;
    public long A0U;
    public long A0V;
    public long A0W;
    public GLSurfaceView.Renderer A0X;
    public C34A A0Y;
    public AbstractC86047diI A0Z;
    public C85922dgB A0a;
    public C85488dZ3 A0b;
    public C90971fCQ A0c;
    public C87083e1j A0d;
    public C87086e1m A0e;
    public Integer A0f;
    public FloatBuffer A0g;
    public Function1 A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public float[] A0m;
    public float[] A0n;
    public int[] A0o;
    public float A0p;
    public int A0q;
    public Integer A0r;
    public boolean A0s;
    public int[] A0t;
    public final WeakReference A0u;
    public final float A0v;
    public final float A0w;
    public final float A0x;
    public volatile boolean A0y;

    public TextureViewSurfaceTextureListenerC82135cY5(Context context) {
        super(context, null, 0);
        this.A0u = AbstractC213519w.A0y(this);
        A0z = AbstractC81186cHq.A0M(context).getDeviceConfigurationInfo().reqGlEsVersion;
        setSurfaceTextureListener(this);
        this.A0r = C0PC.A01;
        this.A0f = C0PC.A00;
        this.A0x = 0.5f;
        this.A05 = 0.065f;
        double random = Math.random();
        this.A04 = (float) (random * 100.0d);
        this.A0v = 1160.0f;
        this.A0w = 3.2f;
        this.A0p = 1.0f;
        this.A0E = 1.0f;
        this.A0H = 1.0f;
        this.A0B = (float) ((random * 900.0d) + 100.0d);
        this.A0A = 1.0f;
        this.A0m = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        this.A0n = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        this.A0J = -1;
        this.A0K = -1;
        this.A0L = -1;
        C87083e1j c87083e1j = new C87083e1j();
        C87083e1j.A00(c87083e1j);
        this.A0d = c87083e1j;
        this.A0e = new C87086e1m(-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1);
        this.A0o = new int[]{0};
        this.A0t = new int[2];
        if (this.A0c != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        this.A0I = 3;
        C84007d94 c84007d94 = new C84007d94(this);
        if (this.A0c != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        this.A0Z = c84007d94;
        if (this.A0a == null) {
            this.A0a = new C85922dgB(this);
        }
        if (this.A0b == null) {
            this.A0b = new C85488dZ3();
        }
        this.A0X = this;
        C90971fCQ c90971fCQ = new C90971fCQ(this.A0u);
        c90971fCQ.start();
        this.A0c = c90971fCQ;
        C86485dqO c86485dqO = A10;
        synchronized (c86485dqO) {
            c90971fCQ.A00 = 1;
            c86485dqO.notifyAll();
        }
        setOpaque(false);
        this.A02 = 1.0f;
        this.A06 = 1.0f;
    }

    public static final int A00() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        GLES20.glBindTexture(3553, i);
        AbstractC81186cHq.A11(3553);
        ByteBuffer A0n = AbstractC81186cHq.A0n(4);
        A0n.put((byte) 0);
        A0n.put((byte) 0);
        A0n.put((byte) 0);
        A0n.put((byte) -1);
        A0n.position(0);
        GLES20.glTexImage2D(3553, 0, 6408, 1, 1, 0, 6408, FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY, A0n);
        return i;
    }

    public static final int A01(int i, int i2) {
        int glCreateProgram = GLES20.glCreateProgram();
        GLES20.glAttachShader(glCreateProgram, i);
        GLES20.glAttachShader(glCreateProgram, i2);
        GLES20.glBindAttribLocation(glCreateProgram, 0, "a_pos");
        GLES20.glBindAttribLocation(glCreateProgram, 1, "a_basePosition");
        GLES20.glBindAttribLocation(glCreateProgram, 2, "a_random");
        GLES20.glLinkProgram(glCreateProgram);
        if (AbstractC81185cHp.A0F(new int[1], glCreateProgram) != 0) {
            return glCreateProgram;
        }
        C15700sj.A0E("MAIKineticSandView", C0PJ.A0c("Program link failed: ", GLES20.glGetProgramInfoLog(glCreateProgram)));
        GLES20.glDeleteProgram(glCreateProgram);
        return 0;
    }

    public static final int A02(int i, String str) {
        int A06 = AbstractC81185cHp.A06(i, str);
        int[] A1b = AbstractC81184cHo.A1b();
        GLES20.glGetShaderiv(A06, 35713, A1b, 0);
        if (A1b[0] != 0) {
            return A06;
        }
        C15700sj.A0E("MAIKineticSandView", C0PJ.A0c("Shader compile failed: ", GLES20.glGetShaderInfoLog(A06)));
        GLES20.glDeleteShader(A06);
        return 0;
    }

    public static int A03(TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5, String str) {
        return GLES20.glGetUniformLocation(textureViewSurfaceTextureListenerC82135cY5.A0N, str);
    }

    private final String A04(int i) {
        InputStream openRawResource = AbstractC51769PlL.A07(this).openRawResource(i);
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(openRawResource));
            ArrayList A11 = AnonymousClass001.A11();
            C31E.A02(bufferedReader, new YS8(A11, 19));
            String A03 = C3B7.A03("\n", A11);
            if (openRawResource != null) {
                openRawResource.close();
            }
            return A03;
        } finally {
        }
    }

    private final void A05(int i, int i2) {
        float f;
        int intValue = this.A0r.intValue();
        if (intValue == 0) {
            f = 0.4f;
        } else if (intValue == 1) {
            f = 1.0f;
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            f = 1.2f;
        }
        float f2 = this.A0x;
        float f3 = f * f2;
        int max = Math.max(2, (int) (f2 * 500.0f));
        int max2 = Math.max(2, (int) (i * f3));
        int max3 = Math.max(2, (int) (i2 * f3));
        int min = Math.min(max2, max);
        int min2 = Math.min(max3, max);
        int i3 = min * min2;
        this.A0q = i3;
        FloatBuffer asFloatBuffer = AbstractC81186cHq.A0n(i3 * 8).asFloatBuffer();
        FloatBuffer asFloatBuffer2 = AbstractC81186cHq.A0n(this.A0q * 4).asFloatBuffer();
        for (int i4 = 0; i4 < min2; i4++) {
            for (int i5 = 0; i5 < min; i5++) {
                float f4 = 0.0f;
                float f5 = min > 1 ? ((i5 / (min - 1)) - 0.5f) * 2.0f : 0.0f;
                if (min2 > 1) {
                    f4 = ((i4 / (min2 - 1)) - 0.5f) * 2.0f;
                }
                asFloatBuffer.put(f5);
                asFloatBuffer.put(f4);
                asFloatBuffer2.put((float) Math.random());
            }
        }
        asFloatBuffer.position(0);
        asFloatBuffer2.position(0);
        int[] iArr = this.A0t;
        if (iArr[0] == 0) {
            GLES20.glGenBuffers(2, iArr, 0);
        }
        GLES20.glBindBuffer(34962, this.A0t[0]);
        GLES20.glBufferData(34962, asFloatBuffer.capacity() * 4, asFloatBuffer, 35044);
        GLES20.glBindBuffer(34962, this.A0t[1]);
        GLES20.glBufferData(34962, asFloatBuffer2.capacity() * 4, asFloatBuffer2, 35044);
        GLES20.glBindBuffer(34962, 0);
    }

    public static final void A06(TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5, Integer num, Integer num2, Integer num3, Integer num4, int i, int i2) {
        if (num != null && num2 != null) {
            textureViewSurfaceTextureListenerC82135cY5.A0m = A07(i, i2, num.intValue(), num2.intValue());
        }
        if (num3 == null || num4 == null) {
            return;
        }
        textureViewSurfaceTextureListenerC82135cY5.A0n = A07(i, i2, num3.intValue(), num4.intValue());
    }

    public static final float[] A07(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5 = i / i2;
        float f6 = i3 / i4;
        if (f6 > f5) {
            f4 = f5 / f6;
            f3 = (1.0f - f4) * 0.5f;
            f2 = 0.0f;
            f = 1.0f;
        } else {
            f = f6 / f5;
            f2 = (1.0f - f) * 0.5f;
            f3 = 0.0f;
            f4 = 1.0f;
        }
        float[] fArr = {f4, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, f2, 1.0f};
        AbstractC65052Vlq.A0V(fArr, f, 0.0f, f3);
        return fArr;
    }

    public final void A08() {
        if (this.A0l) {
            this.A0l = false;
            this.A0k = false;
            A09(new RunnableC90022euF(this));
            this.A0S = 0;
            this.A0T = 0;
            this.A0P = 0;
            this.A0O = 0;
            this.A0R = 0;
            this.A0Q = 0;
            C34A c34a = this.A0Y;
            if (c34a != null) {
                c34a.close();
            }
            this.A0Y = null;
            this.A0f = C0PC.A00;
            this.A0i = false;
            this.A02 = 1.0f;
            this.A06 = 1.0f;
            this.A00 = 0.0f;
            this.A01 = 0.0f;
            Function1 function1 = this.A0h;
            if (function1 != null) {
                AbstractC213619x.A1W(false, function1);
            }
            this.A0h = null;
            this.A0j = false;
            this.A0U = 0L;
            this.A03 = 0.0f;
            this.A0F = 0.0f;
            this.A09 = 0.0f;
            this.A0E = 1.0f;
            this.A0H = 1.0f;
            this.A0G = 0.0f;
            this.A0C = 0.0f;
            this.A08 = 0.0f;
            double random = Math.random();
            this.A0B = (float) ((random * 900.0d) + 100.0d);
            this.A0A = 1.0f;
            this.A0m = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
            this.A0n = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
            this.A04 = (float) (random * 100.0d);
        }
    }

    public final void A09(Runnable runnable) {
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ != null) {
            C86485dqO c86485dqO = A10;
            synchronized (c86485dqO) {
                c90971fCQ.A0G.add(runnable);
                c86485dqO.notifyAll();
            }
        }
    }

    public void finalize() {
        int A03 = C07F.A03(-251080741);
        try {
            C34A c34a = this.A0Y;
            if (c34a != null && c34a.A09()) {
                C15700sj.A0G("MAIKineticSandView", "Pending image not released");
                C34A c34a2 = this.A0Y;
                if (c34a2 != null) {
                    c34a2.close();
                }
                this.A0Y = null;
            }
            int A032 = C07F.A03(-209409025);
            C90971fCQ c90971fCQ = this.A0c;
            if (c90971fCQ != null) {
                c90971fCQ.A03();
            }
            C07F.A09(-1055470022, A032);
            C07F.A09(-32503995, A03);
        } catch (Throwable th) {
            int A033 = C07F.A03(-209409025);
            C90971fCQ c90971fCQ2 = this.A0c;
            if (c90971fCQ2 != null) {
                c90971fCQ2.A03();
            }
            C07F.A09(-1055470022, A033);
            C07F.A09(-1531533520, A03);
            throw th;
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onAttachedToWindow() {
        int i;
        int A06 = C07F.A06(1481811155);
        super.onAttachedToWindow();
        if (this.A0s && this.A0X != null) {
            C90971fCQ c90971fCQ = this.A0c;
            if (c90971fCQ != null) {
                synchronized (A10) {
                    i = c90971fCQ.A00;
                }
            } else {
                i = 1;
            }
            C90971fCQ c90971fCQ2 = new C90971fCQ(this.A0u);
            if (i != 1) {
                C86485dqO c86485dqO = A10;
                synchronized (c86485dqO) {
                    c90971fCQ2.A00 = i;
                    c86485dqO.notifyAll();
                }
            }
            c90971fCQ2.start();
            this.A0c = c90971fCQ2;
        }
        this.A0s = false;
        C07F.A0C(-1760518066, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-306757660);
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ != null) {
            c90971fCQ.A03();
        }
        this.A0s = true;
        super.onDetachedFromWindow();
        C07F.A0C(1496584861, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0120, code lost:
    
        if (r17.A06 != 0.0f) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x017e A[Catch: Exception -> 0x03fe, TryCatch #0 {Exception -> 0x03fe, blocks: (B:2:0x0000, B:4:0x000e, B:6:0x0025, B:9:0x0060, B:10:0x0062, B:12:0x007b, B:14:0x0092, B:15:0x009d, B:17:0x00ab, B:19:0x00b3, B:21:0x00b9, B:23:0x00db, B:24:0x00de, B:25:0x0095, B:26:0x00e0, B:29:0x00e8, B:31:0x00f1, B:32:0x00f3, B:34:0x00f9, B:36:0x010c, B:37:0x0115, B:39:0x011b, B:43:0x012a, B:46:0x0132, B:48:0x0154, B:49:0x0157, B:52:0x0159, B:54:0x016a, B:56:0x016e, B:57:0x0172, B:59:0x0176, B:60:0x017a, B:62:0x017e, B:64:0x0182, B:65:0x0186, B:67:0x018a, B:68:0x018e, B:70:0x0197, B:72:0x01a8, B:73:0x01b7, B:75:0x01bd, B:76:0x01c2, B:78:0x01c8, B:79:0x01cd, B:81:0x01d3, B:82:0x01d8, B:84:0x01de, B:85:0x01e3, B:87:0x01e9, B:88:0x01ec, B:90:0x01f2, B:91:0x01f5, B:93:0x01fb, B:94:0x0200, B:96:0x0206, B:97:0x0212, B:99:0x0218, B:100:0x0221, B:102:0x0227, B:103:0x022c, B:105:0x0232, B:106:0x0237, B:108:0x023b, B:109:0x0246, B:111:0x024a, B:112:0x0255, B:114:0x025c, B:115:0x025f, B:117:0x0266, B:119:0x026f, B:121:0x0276, B:122:0x028e, B:124:0x0292, B:125:0x02aa, B:127:0x02b3, B:128:0x02b8, B:130:0x02be, B:131:0x02c3, B:138:0x02eb, B:140:0x02f1, B:141:0x02f4, B:143:0x02fa, B:144:0x0305, B:146:0x030b, B:147:0x030e, B:149:0x0314, B:150:0x0319, B:152:0x031f, B:153:0x0324, B:155:0x032a, B:156:0x032f, B:158:0x0335, B:159:0x033a, B:161:0x0340, B:162:0x0343, B:164:0x0349, B:167:0x0353, B:168:0x0356, B:170:0x035c, B:171:0x0361, B:173:0x0367, B:174:0x036c, B:176:0x0372, B:177:0x0375, B:179:0x037b, B:180:0x037e, B:182:0x0384, B:183:0x0389, B:185:0x038f, B:186:0x039b, B:188:0x03a1, B:189:0x03aa, B:191:0x03b0, B:192:0x03b5, B:194:0x03bb, B:195:0x03c0, B:197:0x03c4, B:198:0x03cf, B:200:0x03d3, B:201:0x03de, B:203:0x03e4, B:204:0x03ea, B:206:0x03f3, B:207:0x03f6, B:209:0x03fa, B:213:0x02e1, B:214:0x02e5), top: B:1:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0197 A[Catch: Exception -> 0x03fe, TryCatch #0 {Exception -> 0x03fe, blocks: (B:2:0x0000, B:4:0x000e, B:6:0x0025, B:9:0x0060, B:10:0x0062, B:12:0x007b, B:14:0x0092, B:15:0x009d, B:17:0x00ab, B:19:0x00b3, B:21:0x00b9, B:23:0x00db, B:24:0x00de, B:25:0x0095, B:26:0x00e0, B:29:0x00e8, B:31:0x00f1, B:32:0x00f3, B:34:0x00f9, B:36:0x010c, B:37:0x0115, B:39:0x011b, B:43:0x012a, B:46:0x0132, B:48:0x0154, B:49:0x0157, B:52:0x0159, B:54:0x016a, B:56:0x016e, B:57:0x0172, B:59:0x0176, B:60:0x017a, B:62:0x017e, B:64:0x0182, B:65:0x0186, B:67:0x018a, B:68:0x018e, B:70:0x0197, B:72:0x01a8, B:73:0x01b7, B:75:0x01bd, B:76:0x01c2, B:78:0x01c8, B:79:0x01cd, B:81:0x01d3, B:82:0x01d8, B:84:0x01de, B:85:0x01e3, B:87:0x01e9, B:88:0x01ec, B:90:0x01f2, B:91:0x01f5, B:93:0x01fb, B:94:0x0200, B:96:0x0206, B:97:0x0212, B:99:0x0218, B:100:0x0221, B:102:0x0227, B:103:0x022c, B:105:0x0232, B:106:0x0237, B:108:0x023b, B:109:0x0246, B:111:0x024a, B:112:0x0255, B:114:0x025c, B:115:0x025f, B:117:0x0266, B:119:0x026f, B:121:0x0276, B:122:0x028e, B:124:0x0292, B:125:0x02aa, B:127:0x02b3, B:128:0x02b8, B:130:0x02be, B:131:0x02c3, B:138:0x02eb, B:140:0x02f1, B:141:0x02f4, B:143:0x02fa, B:144:0x0305, B:146:0x030b, B:147:0x030e, B:149:0x0314, B:150:0x0319, B:152:0x031f, B:153:0x0324, B:155:0x032a, B:156:0x032f, B:158:0x0335, B:159:0x033a, B:161:0x0340, B:162:0x0343, B:164:0x0349, B:167:0x0353, B:168:0x0356, B:170:0x035c, B:171:0x0361, B:173:0x0367, B:174:0x036c, B:176:0x0372, B:177:0x0375, B:179:0x037b, B:180:0x037e, B:182:0x0384, B:183:0x0389, B:185:0x038f, B:186:0x039b, B:188:0x03a1, B:189:0x03aa, B:191:0x03b0, B:192:0x03b5, B:194:0x03bb, B:195:0x03c0, B:197:0x03c4, B:198:0x03cf, B:200:0x03d3, B:201:0x03de, B:203:0x03e4, B:204:0x03ea, B:206:0x03f3, B:207:0x03f6, B:209:0x03fa, B:213:0x02e1, B:214:0x02e5), top: B:1:0x0000 }] */
    @Override // android.opengl.GLSurfaceView.Renderer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDrawFrame(GL10 gl10) {
        Integer num;
        Integer num2;
        int i;
        Integer num3;
        int i2;
        float f;
        float f2;
        float f3;
        try {
            Integer num4 = null;
            if (this.A0l) {
                float f4 = (r5 - this.A0V) / 1.0E9f;
                this.A0V = System.nanoTime();
                if (this.A0j) {
                    float min = Math.min(1.0f, ((r5 - this.A0U) / 1000000.0f) / this.A0v);
                    f2 = 1.0E9f;
                    this.A03 += ((float) Math.sin((((min * 3.0f) * min) - (((min * 2.0f) * min) * min)) * 3.1415927f)) * (this.A0w - 1.0f) * this.A05 * f4;
                    if (min >= 1.0f) {
                        this.A0j = false;
                    }
                } else {
                    f2 = 1.0E9f;
                }
                this.A0F = ((((((r5 - this.A0W) / f2) * this.A05) % 100.0f) + (this.A03 % 100.0f)) + this.A04) % 100.0f;
                if (this.A0i) {
                    float f5 = this.A01 + f4;
                    this.A01 = f5;
                    float min2 = Math.min(1.0f, f5 / Math.max(1.0E-4f, this.A00));
                    if (min2 < 0.5f) {
                        f3 = 2.0f * min2 * min2;
                    } else {
                        float f6 = ((-2.0f) * min2) + 2.0f;
                        f3 = 1.0f - ((f6 * f6) / 2.0f);
                    }
                    float f7 = this.A02;
                    float f8 = this.A06;
                    this.A0E = AbstractC166108Oq.A01(f8, f7, f3);
                    if (min2 >= 1.0f) {
                        this.A0i = false;
                        this.A0E = f8;
                        if (f8 == 0.0f && this.A0C > 0.5f) {
                            this.A0C = 0.0f;
                            this.A0G = 1.0f;
                            this.A08 = 1.0f;
                            this.A0S = this.A0T;
                            this.A0T = A00();
                            this.A0H = 0.0f;
                            this.A0A = 0.0f;
                            this.A0m = this.A0n;
                            this.A09 = 0.0f;
                            this.A0G = 0.0f;
                            this.A08 = 0.0f;
                            Function1 function1 = this.A0h;
                            if (function1 != null) {
                                AbstractC213619x.A1W(true, function1);
                            }
                            this.A0h = null;
                        }
                    }
                }
                if (this.A0D > 0.5f) {
                    float f9 = this.A07 + (f4 * 0.5f);
                    this.A07 = f9;
                    if (f9 > 3.0f) {
                        this.A07 = 3.0f;
                    }
                }
                if (this.A0C > 0.5f) {
                    float f10 = f4 / 1.5f;
                    float min3 = Math.min(1.0f, this.A0G + f10);
                    this.A0G = min3;
                    if (min3 > 0.1f) {
                        this.A08 = Math.min(1.0f, this.A08 + f10);
                    }
                    this.A09 = min3;
                    boolean z = this.A0i;
                    if (min3 >= 0.98f && this.A08 >= 0.98f && !z) {
                        this.A0C = 0.0f;
                        this.A0G = 1.0f;
                        this.A08 = 1.0f;
                        this.A0S = this.A0T;
                        this.A0T = A00();
                        this.A0H = 0.0f;
                        this.A0A = 0.0f;
                        this.A0m = this.A0n;
                        this.A09 = 0.0f;
                        this.A0G = 0.0f;
                        this.A08 = 0.0f;
                        Function1 function12 = this.A0h;
                        if (function12 != null) {
                            AbstractC213619x.A1W(true, function12);
                        }
                        this.A0h = null;
                    }
                }
            }
            GLES20.glClear(16384);
            int width = getWidth();
            int height = getHeight();
            int i3 = this.A0P;
            if (i3 <= 0 || this.A0O <= 0) {
                num = null;
                if (i3 > 0) {
                }
                num2 = null;
                i = this.A0R;
                if (i > 0 || this.A0Q <= 0) {
                    num3 = null;
                    if (i > 0) {
                    }
                    A06(this, num, num2, num3, num4, width, height);
                    i2 = this.A0M;
                    if (i2 == 0) {
                        GLES20.glUseProgram(i2);
                        GLES20.glBindBuffer(34962, this.A0o[0]);
                        int i4 = this.A0J;
                        if (i4 >= 0) {
                            GLES20.glEnableVertexAttribArray(i4);
                            GLES20.glVertexAttribPointer(this.A0J, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, 0);
                        }
                        int i5 = this.A0d.A09;
                        if (i5 >= 0) {
                            GLES20.glUniform1f(i5, this.A0C);
                        }
                        int i6 = this.A0d.A02;
                        if (i6 >= 0) {
                            GLES20.glUniform1f(i6, this.A08);
                        }
                        int i7 = this.A0d.A00;
                        if (i7 >= 0) {
                            GLES20.glUniform1f(i7, this.A0p);
                        }
                        int i8 = this.A0d.A07;
                        if (i8 >= 0) {
                            GLES20.glUniform1f(i8, this.A0B);
                        }
                        int i9 = this.A0d.A0A;
                        if (i9 >= 0) {
                            GLES20.glUniform1f(i9, 0.0f);
                        }
                        int i10 = this.A0d.A0E;
                        if (i10 >= 0) {
                            GLES20.glUniform1f(i10, 0.0f);
                        }
                        int i11 = this.A0d.A03;
                        if (i11 >= 0) {
                            GLES20.glUniform1f(i11, this.A0A);
                        }
                        int i12 = this.A0d.A05;
                        if (i12 >= 0) {
                            GLES20.glUniform4f(i12, 0.361f, 0.38f, 0.4f, 1.0f);
                        }
                        int i13 = this.A0d.A04;
                        if (i13 >= 0) {
                            GLES20.glUniform4f(i13, 0.929f, 0.965f, 1.0f, 1.0f);
                        }
                        int i14 = this.A0d.A0F;
                        if (i14 >= 0) {
                            GLES20.glUniformMatrix3fv(i14, 1, false, this.A0m, 0);
                        }
                        int i15 = this.A0d.A0G;
                        if (i15 >= 0) {
                            GLES20.glUniformMatrix3fv(i15, 1, false, this.A0n, 0);
                        }
                        int i16 = this.A0S;
                        if (i16 != 0) {
                            GLES20.glActiveTexture(33984);
                            GLES20.glBindTexture(3553, i16);
                        }
                        int i17 = this.A0T;
                        if (i17 != 0) {
                            GLES20.glActiveTexture(33985);
                            GLES20.glBindTexture(3553, i17);
                        }
                        AbstractC81185cHp.A19();
                        int i18 = this.A0J;
                        if (i18 >= 0) {
                            GLES20.glDisableVertexAttribArray(i18);
                        }
                        GLES20.glBindBuffer(34962, 0);
                        int i19 = this.A0N;
                        if (i19 == 0 || this.A0E <= 0.001f) {
                            return;
                        }
                        GLES20.glUseProgram(i19);
                        if (this.A0K >= 0) {
                            GLES20.glBindBuffer(34962, this.A0t[0]);
                            GLES20.glEnableVertexAttribArray(this.A0K);
                            GLES20.glVertexAttribPointer(this.A0K, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, 0);
                        }
                        if (this.A0L >= 0) {
                            GLES20.glBindBuffer(34962, this.A0t[1]);
                            GLES20.glEnableVertexAttribArray(this.A0L);
                            GLES20.glVertexAttribPointer(this.A0L, 1, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 0, 0);
                        }
                        GLES20.glBindBuffer(34962, 0);
                        int i20 = this.A0e.A0R;
                        if (i20 >= 0) {
                            GLES20.glUniform1f(i20, this.A0F);
                        }
                        int i21 = this.A0e.A00;
                        if (i21 >= 0) {
                            GLES20.glUniform1f(i21, this.A0p);
                        }
                        int intValue = this.A0r.intValue();
                        if (intValue == 0) {
                            f = 10.0f;
                        } else if (intValue == 1) {
                            f = 7.0f;
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            f = 4.5f;
                        }
                        int i22 = this.A0e.A0K;
                        if (i22 >= 0) {
                            GLES20.glUniform1f(i22, f);
                        }
                        int i23 = this.A0e.A0N;
                        if (i23 >= 0) {
                            GLES20.glUniform2f(i23, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this));
                        }
                        int i24 = this.A0e.A0B;
                        if (i24 >= 0) {
                            GLES20.glUniform1f(i24, 0.0f);
                        }
                        int i25 = this.A0e.A0C;
                        if (i25 >= 0) {
                            GLES20.glUniform1f(i25, this.A0C);
                        }
                        int i26 = this.A0e.A01;
                        if (i26 >= 0) {
                            GLES20.glUniform1f(i26, this.A09);
                        }
                        int i27 = this.A0e.A0I;
                        if (i27 >= 0) {
                            GLES20.glUniform1f(i27, this.A0E);
                        }
                        int i28 = this.A0e.A0V;
                        if (i28 >= 0) {
                            GLES20.glUniform1f(i28, this.A0H);
                        }
                        int i29 = this.A0e.A04;
                        if (i29 >= 0) {
                            GLES20.glUniform1f(i29, 1.0f);
                        }
                        int i30 = this.A0e.A03;
                        if (i30 >= 0) {
                            GLES20.glUniform1f(i30, this.A0E > 0.5f ? 1.0f : -1.0f);
                        }
                        int i31 = this.A0e.A0T;
                        if (i31 >= 0) {
                            GLES20.glUniform1f(i31, this.A0G);
                        }
                        int i32 = this.A0e.A09;
                        if (i32 >= 0) {
                            GLES20.glUniform1f(i32, this.A0B);
                        }
                        int i33 = this.A0e.A0G;
                        if (i33 >= 0) {
                            GLES20.glUniform1f(i33, 0.0f);
                        }
                        int i34 = this.A0e.A0U;
                        if (i34 >= 0) {
                            GLES20.glUniform1f(i34, 0.0f);
                        }
                        int i35 = this.A0e.A02;
                        if (i35 >= 0) {
                            GLES20.glUniform1f(i35, this.A0A);
                        }
                        int i36 = this.A0e.A06;
                        if (i36 >= 0) {
                            GLES20.glUniform4f(i36, 0.361f, 0.38f, 0.4f, 1.0f);
                        }
                        int i37 = this.A0e.A05;
                        if (i37 >= 0) {
                            GLES20.glUniform4f(i37, 0.929f, 0.965f, 1.0f, 1.0f);
                        }
                        int i38 = this.A0e.A0W;
                        if (i38 >= 0) {
                            GLES20.glUniformMatrix3fv(i38, 1, false, this.A0m, 0);
                        }
                        int i39 = this.A0e.A0X;
                        if (i39 >= 0) {
                            GLES20.glUniformMatrix3fv(i39, 1, false, this.A0n, 0);
                        }
                        int i40 = this.A0S;
                        if (i40 != 0) {
                            GLES20.glActiveTexture(33984);
                            GLES20.glBindTexture(3553, i40);
                        }
                        int i41 = this.A0T;
                        if (i41 != 0) {
                            GLES20.glActiveTexture(33985);
                            GLES20.glBindTexture(3553, i41);
                        }
                        int i42 = this.A0e.A0S;
                        if (i42 >= 0) {
                            GLES20.glUniform1f(i42, 2.3f);
                        }
                        GLES20.glDrawArrays(0, 0, this.A0q);
                        int i43 = this.A0K;
                        if (i43 >= 0) {
                            GLES20.glDisableVertexAttribArray(i43);
                        }
                        int i44 = this.A0L;
                        if (i44 >= 0) {
                            GLES20.glDisableVertexAttribArray(i44);
                            return;
                        }
                        return;
                    }
                    return;
                }
                num3 = Integer.valueOf(i);
                int i45 = this.A0Q;
                if (i45 > 0) {
                    num4 = Integer.valueOf(i45);
                }
                A06(this, num, num2, num3, num4, width, height);
                i2 = this.A0M;
                if (i2 == 0) {
                }
            } else {
                num = Integer.valueOf(i3);
            }
            int i46 = this.A0O;
            if (i46 > 0) {
                num2 = Integer.valueOf(i46);
                i = this.A0R;
                if (i > 0) {
                }
                num3 = null;
                if (i > 0) {
                }
                A06(this, num, num2, num3, num4, width, height);
                i2 = this.A0M;
                if (i2 == 0) {
                }
            }
            num2 = null;
            i = this.A0R;
            if (i > 0) {
            }
            num3 = null;
            if (i > 0) {
            }
            A06(this, num, num2, num3, num4, width, height);
            i2 = this.A0M;
            if (i2 == 0) {
            }
        } catch (Exception e) {
            C15700sj.A0H("MAIKineticSandView", "onDrawFrame error", e);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ != null) {
            int measuredWidth = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            synchronized (A10) {
                if (c90971fCQ.A02 != measuredWidth || c90971fCQ.A01 != measuredHeight) {
                    c90971fCQ.A02 = measuredWidth;
                    c90971fCQ.A01 = measuredHeight;
                    c90971fCQ.A05 = true;
                }
            }
        }
    }

    @Override // android.view.TextureView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1314240936);
        super.onSizeChanged(i, i2, i3, i4);
        getSurfaceTexture();
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ != null) {
            c90971fCQ.A04(i, i2);
        }
        C07F.A0C(581812140, A06);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        this.A0p = i / i2;
        A05(i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        C34A c34a;
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
        GLES20.glBlendFunc(1, 771);
        int[] iArr = this.A0o;
        iArr[0] = 0;
        this.A0t = new int[2];
        try {
            int A02 = A02(35633, A04(2131951790));
            int A022 = A02(35632, A04(2131951789));
            if (A02 == 0 || A022 == 0) {
                this.A0M = 0;
            } else {
                this.A0M = A01(A02, A022);
            }
            GLES20.glDeleteShader(A02);
            GLES20.glDeleteShader(A022);
            int A023 = A02(35633, A04(2131951792));
            int A024 = A02(35632, A04(2131951791));
            if (A023 == 0 || A024 == 0) {
                this.A0N = 0;
            } else {
                this.A0N = A01(A023, A024);
            }
            GLES20.glDeleteShader(A023);
            GLES20.glDeleteShader(A024);
            int i = this.A0M;
            if (i != 0) {
                int glGetAttribLocation = GLES20.glGetAttribLocation(i, "a_pos");
                this.A0J = glGetAttribLocation;
                if (glGetAttribLocation < 0) {
                    this.A0J = 0;
                }
            }
            int i2 = this.A0N;
            if (i2 != 0) {
                int glGetAttribLocation2 = GLES20.glGetAttribLocation(i2, "a_basePosition");
                this.A0K = glGetAttribLocation2;
                if (glGetAttribLocation2 < 0) {
                    this.A0K = 1;
                }
                int glGetAttribLocation3 = GLES20.glGetAttribLocation(this.A0N, "a_random");
                this.A0L = glGetAttribLocation3;
                if (glGetAttribLocation3 < 0) {
                    this.A0L = 2;
                }
            }
            int i3 = this.A0M;
            if (i3 != 0) {
                int glGetUniformLocation = GLES20.glGetUniformLocation(i3, "u_isTransitioning");
                int glGetUniformLocation2 = GLES20.glGetUniformLocation(this.A0M, "u_backgroundTransitionProgress");
                int glGetUniformLocation3 = GLES20.glGetUniformLocation(this.A0M, "u_aspectRatio");
                int glGetUniformLocation4 = GLES20.glGetUniformLocation(this.A0M, "u_gradientSeed");
                int glGetUniformLocation5 = GLES20.glGetUniformLocation(this.A0M, "u_oldGradientSeed");
                int glGetUniformLocation6 = GLES20.glGetUniformLocation(this.A0M, "u_transitioningToGradient");
                int glGetUniformLocation7 = GLES20.glGetUniformLocation(this.A0M, "u_currentlyOnGradient");
                int glGetUniformLocation8 = GLES20.glGetUniformLocation(this.A0M, "u_gradientColorLow");
                int glGetUniformLocation9 = GLES20.glGetUniformLocation(this.A0M, "u_gradientColorHigh");
                int glGetUniformLocation10 = GLES20.glGetUniformLocation(this.A0M, "u_transitionNoiseScale");
                int glGetUniformLocation11 = GLES20.glGetUniformLocation(this.A0M, "u_uvA");
                int glGetUniformLocation12 = GLES20.glGetUniformLocation(this.A0M, "u_uvB");
                int glGetUniformLocation13 = GLES20.glGetUniformLocation(this.A0M, "u_texA");
                int glGetUniformLocation14 = GLES20.glGetUniformLocation(this.A0M, "u_texB");
                int glGetUniformLocation15 = GLES20.glGetUniformLocation(this.A0M, "u_gradientZoom");
                int glGetUniformLocation16 = GLES20.glGetUniformLocation(this.A0M, "u_gradientNoiseScale");
                int glGetUniformLocation17 = GLES20.glGetUniformLocation(this.A0M, "u_backgroundDarkness");
                C87083e1j c87083e1j = new C87083e1j();
                c87083e1j.A09 = glGetUniformLocation;
                c87083e1j.A02 = glGetUniformLocation2;
                c87083e1j.A00 = glGetUniformLocation3;
                c87083e1j.A07 = glGetUniformLocation4;
                c87083e1j.A0A = glGetUniformLocation5;
                c87083e1j.A0E = glGetUniformLocation6;
                c87083e1j.A03 = glGetUniformLocation7;
                c87083e1j.A05 = glGetUniformLocation8;
                c87083e1j.A04 = glGetUniformLocation9;
                c87083e1j.A0D = glGetUniformLocation10;
                c87083e1j.A0F = glGetUniformLocation11;
                c87083e1j.A0G = glGetUniformLocation12;
                c87083e1j.A0B = glGetUniformLocation13;
                c87083e1j.A0C = glGetUniformLocation14;
                c87083e1j.A08 = glGetUniformLocation15;
                c87083e1j.A06 = glGetUniformLocation16;
                c87083e1j.A01 = glGetUniformLocation17;
                this.A0d = c87083e1j;
            }
            int i4 = this.A0N;
            if (i4 != 0) {
                this.A0e = new C87086e1m(GLES20.glGetUniformLocation(i4, "u_time"), A03(this, "u_aspectRatio"), A03(this, "u_particleSize"), A03(this, "u_resolution"), A03(this, "u_isGridView"), A03(this, "u_isTransitioning"), A03(this, "u_blendFactor"), A03(this, "u_particleOpacity"), A03(this, "u_useGradient"), A03(this, "u_fadeProgress"), A03(this, "u_fadeDirection"), A03(this, "u_transitionProgress"), A03(this, "u_gradientSeed"), A03(this, "u_oldGradientSeed"), A03(this, "u_transitioningToGradient"), A03(this, "u_currentlyOnGradient"), A03(this, "u_gradientColorLow"), A03(this, "u_gradientColorHigh"), A03(this, "u_uvA"), A03(this, "u_uvB"), A03(this, "u_texA"), A03(this, "u_texB"), A03(this, "u_waveAmplitude"), A03(this, "u_noiseScale"), A03(this, "u_randomMotionAmplitude"), A03(this, "u_randomMotionSpeed"), A03(this, "u_largeFlowWeight"), A03(this, "u_mediumFlowWeight"), A03(this, "u_smallFlowWeight"), A03(this, "u_particleEdgeFade"), A03(this, "u_particleRandomBrightness"), A03(this, "u_gradientZoom"), A03(this, "u_gradientNoiseScale"), A03(this, "u_gradientMovementSpeed"), A03(this, "u_transitionNoiseScale"));
            }
            int i5 = this.A0M;
            if (i5 != 0) {
                GLES20.glUseProgram(i5);
                int i6 = this.A0d.A0B;
                if (i6 >= 0) {
                    GLES20.glUniform1i(i6, 0);
                }
                int i7 = this.A0d.A0C;
                if (i7 >= 0) {
                    GLES20.glUniform1i(i7, 1);
                }
                int i8 = this.A0d.A08;
                if (i8 >= 0) {
                    GLES20.glUniform1f(i8, 0.6f);
                }
                int i9 = this.A0d.A06;
                if (i9 >= 0) {
                    GLES20.glUniform1f(i9, 1.0f);
                }
                int i10 = this.A0d.A01;
                if (i10 >= 0) {
                    GLES20.glUniform1f(i10, 0.12f);
                }
                int i11 = this.A0d.A0D;
                if (i11 >= 0) {
                    GLES20.glUniform1f(i11, 2.3f);
                }
            }
            int i12 = this.A0N;
            if (i12 != 0) {
                GLES20.glUseProgram(i12);
                int i13 = this.A0e.A0P;
                if (i13 >= 0) {
                    GLES20.glUniform1i(i13, 0);
                }
                int i14 = this.A0e.A0Q;
                if (i14 >= 0) {
                    GLES20.glUniform1i(i14, 1);
                }
                int i15 = this.A0e.A0Y;
                if (i15 >= 0) {
                    GLES20.glUniform1f(i15, 0.5f);
                }
                int i16 = this.A0e.A0F;
                if (i16 >= 0) {
                    GLES20.glUniform1f(i16, 0.6f);
                }
                int i17 = this.A0e.A0L;
                if (i17 >= 0) {
                    GLES20.glUniform1f(i17, 0.07f);
                }
                int i18 = this.A0e.A0M;
                if (i18 >= 0) {
                    GLES20.glUniform1f(i18, 0.5f);
                }
                int i19 = this.A0e.A0D;
                if (i19 >= 0) {
                    GLES20.glUniform1f(i19, 0.77f);
                }
                int i20 = this.A0e.A0E;
                if (i20 >= 0) {
                    GLES20.glUniform1f(i20, 0.06f);
                }
                int i21 = this.A0e.A0O;
                if (i21 >= 0) {
                    GLES20.glUniform1f(i21, 0.71f);
                }
                int i22 = this.A0e.A0H;
                if (i22 >= 0) {
                    GLES20.glUniform1f(i22, 0.2f);
                }
                int i23 = this.A0e.A0J;
                if (i23 >= 0) {
                    GLES20.glUniform1f(i23, 0.2f);
                }
                int i24 = this.A0e.A0A;
                if (i24 >= 0) {
                    GLES20.glUniform1f(i24, 0.6f);
                }
                int i25 = this.A0e.A08;
                if (i25 >= 0) {
                    GLES20.glUniform1f(i25, 1.0f);
                }
                int i26 = this.A0e.A07;
                if (i26 >= 0) {
                    GLES20.glUniform1f(i26, 17.0f);
                }
                int i27 = this.A0e.A0S;
                if (i27 >= 0) {
                    GLES20.glUniform1f(i27, 2.3f);
                }
            }
            GLES20.glUseProgram(0);
            this.A0g = AbstractC81186cHq.A0p(new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f}, 32);
            int i28 = iArr[0];
            if (i28 == 0) {
                int[] iArr2 = new int[1];
                GLES20.glGenBuffers(1, iArr2, 0);
                i28 = iArr2[0];
                iArr[0] = i28;
            }
            GLES20.glBindBuffer(34962, i28);
            GLES20.glBufferData(34962, 32, this.A0g, 35044);
            GLES20.glBindBuffer(34962, 0);
            int intValue = this.A0f.intValue();
            if ((intValue == 2 || intValue == 3) && (c34a = this.A0Y) != null) {
                try {
                    Bitmap A09 = AbstractC45133MnC.A09(c34a);
                    int i29 = this.A0S;
                    boolean z = true;
                    if (i29 == 0) {
                        int[] iArr3 = new int[1];
                        GLES20.glGenTextures(1, iArr3, 0);
                        int i30 = iArr3[0];
                        this.A0S = i30;
                        GLES20.glBindTexture(3553, i30);
                        AbstractC81186cHq.A11(3553);
                    } else {
                        GLES20.glBindTexture(3553, i29);
                    }
                    GLES20.glPixelStorei(3317, 1);
                    Bitmap.Config config = A09.getConfig();
                    Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                    if (config != config2) {
                        A09 = A09.copy(config2, false);
                    } else {
                        z = false;
                    }
                    this.A0P = A09.getWidth();
                    this.A0O = A09.getHeight();
                    try {
                        GLUtils.texImage2D(3553, 0, A09, 0);
                        GLES20.glBindTexture(3553, 0);
                        if (getWidth() > 0 && getHeight() > 0) {
                            int width = getWidth();
                            int height = getHeight();
                            Integer valueOf = Integer.valueOf(this.A0P);
                            Integer valueOf2 = Integer.valueOf(this.A0O);
                            int i31 = this.A0R;
                            Integer valueOf3 = i31 > 0 ? Integer.valueOf(i31) : null;
                            int i32 = this.A0Q;
                            A06(this, valueOf, valueOf2, valueOf3, i32 > 0 ? Integer.valueOf(i32) : null, width, height);
                        }
                    } finally {
                        if (z) {
                            A09.recycle();
                        }
                    }
                } finally {
                    C34A c34a2 = this.A0Y;
                    if (c34a2 != null) {
                        c34a2.close();
                    }
                    this.A0Y = null;
                }
            }
            this.A0f = C0PC.A00;
        } catch (Exception e) {
            C15700sj.A0H("MAIKineticSandView", "onSurfaceCreated error", e);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A17(surfaceTexture, 0);
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ != null) {
            C86485dqO c86485dqO = A10;
            synchronized (c86485dqO) {
                c90971fCQ.A06 = true;
                c90971fCQ.A04 = false;
                c86485dqO.notifyAll();
                while (c90971fCQ.A0C && !c90971fCQ.A04 && !c90971fCQ.A03) {
                    try {
                        c86485dqO.wait();
                    } catch (InterruptedException unused) {
                        AnonymousClass001.A1D();
                    }
                }
            }
        }
        C90971fCQ c90971fCQ2 = this.A0c;
        if (c90971fCQ2 != null) {
            c90971fCQ2.A04(i, i2);
        }
        A05(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        C65054Vlt.A17(surfaceTexture, 0);
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ == null) {
            return true;
        }
        C86485dqO c86485dqO = A10;
        synchronized (c86485dqO) {
            c90971fCQ.A06 = false;
            c86485dqO.notifyAll();
            while (!c90971fCQ.A0C && !c90971fCQ.A03) {
                try {
                    c86485dqO.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        C90971fCQ c90971fCQ = this.A0c;
        if (c90971fCQ != null) {
            c90971fCQ.A04(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }
}
