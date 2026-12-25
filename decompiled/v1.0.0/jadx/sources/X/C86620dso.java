package X;

import android.opengl.GLES20;
import android.os.Handler;
import android.view.Display;
import kotlin.jvm.functions.Function1;

/* renamed from: X.dso, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86620dso {
    public float A00;
    public Handler A01;
    public C107031kVZ A02;
    public C68934Xeh A03;
    public C67567WtF A04;
    public AutoCloseable A05;
    public Runnable A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(Display display, C86620dso c86620dso) {
        c86620dso.A00 = Math.min(display.getHdrSdrRatio(), 2.5f);
    }

    public final C107242kci A01(Display display, C61130TyN c61130TyN, float f, boolean z) {
        try {
            A00(display, this);
            this.A08 = true;
            if (display.isHdrSdrRatioAvailable()) {
                C90894fAo c90894fAo = new C90894fAo(this, 1);
                display.registerHdrSdrRatioChangedListener(new ExecutorC81430cMC(this, 2), c90894fAo);
                this.A05 = new C89543emI(display, c90894fAo);
            }
            Function1 function1 = this.A07;
            C68934Xeh c68934Xeh = this.A03;
            C67567WtF c67567WtF = this.A04;
            C65054Vlt.A13(function1);
            C65054Vlt.A14(c68934Xeh);
            C65054Vlt.A0x(c67567WtF);
            C88684eXd A00 = C88684eXd.A00(this);
            try {
                String glGetString = GLES20.glGetString(7937);
                if (glGetString == null) {
                    glGetString = "";
                }
                if (c68934Xeh.A09(glGetString) == EnumC67137Wly.A02) {
                    return C107242kci.A00(A00, c68934Xeh, c67567WtF, c61130TyN, function1, f, z);
                }
                A00.release();
                return null;
            } catch (Throwable th) {
                A00.release();
                throw th;
            }
        } finally {
            A02();
        }
    }

    public final void A02() {
        AutoCloseable autoCloseable = this.A05;
        if (autoCloseable != null) {
            AbstractC142927Bn.A00(autoCloseable);
        }
        this.A05 = null;
        this.A06 = null;
        this.A08 = false;
        this.A02.A02 = 1.0f;
    }
}
