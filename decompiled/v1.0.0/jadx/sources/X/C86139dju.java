package X;

import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Size;
import android.view.Surface;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.dju, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86139dju {
    public InterfaceC91880fSr A00;
    public InterfaceC91879fSq A01;
    public AbstractC84350dFP A02;
    public C90977fCY A03;

    public static void A00(C87231e56 c87231e56, C86139dju c86139dju, Map.Entry entry) {
        final C87231e56 c87231e562 = (C87231e56) entry.getValue();
        Size size = ((C82220cZm) c87231e56.A09).A01;
        Rect rect = ((C82235ca1) ((AbstractC85237dUy) entry.getKey())).A03;
        InterfaceC91880fSr interfaceC91880fSr = c87231e56.A0C ? c86139dju.A00 : null;
        int i = ((C82235ca1) ((AbstractC85237dUy) entry.getKey())).A01;
        boolean z = ((C82235ca1) ((AbstractC85237dUy) entry.getKey())).A06;
        final C82189cZH c82189cZH = new C82189cZH();
        if (size == null) {
            throw AnonymousClass001.A0V("Null inputSize");
        }
        c82189cZH.A02 = size;
        if (rect == null) {
            throw AnonymousClass001.A0V("Null inputCropRect");
        }
        c82189cZH.A01 = rect;
        c82189cZH.A03 = interfaceC91880fSr;
        c82189cZH.A00 = i;
        c82189cZH.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        final int i2 = ((C82235ca1) ((AbstractC85237dUy) entry.getKey())).A00;
        AbstractC86726dv7.A00();
        C87231e56.A00(c87231e562);
        C0FV.A06(!c87231e562.A03, "Consumer can only be linked once.");
        c87231e562.A03 = true;
        final C82209cZb c82209cZb = c87231e562.A02;
        ListenableFuture A00 = c82209cZb.A00();
        InterfaceC80483c4g interfaceC80483c4g = new InterfaceC80483c4g() { // from class: X.eI3
            @Override // X.InterfaceC80483c4g
            public final ListenableFuture ACQ(Object obj) {
                C87231e56 c87231e563 = c87231e562;
                final C82209cZb c82209cZb2 = c82209cZb;
                int i3 = i2;
                AbstractC84341dFG abstractC84341dFG = c82189cZH;
                Surface surface = (Surface) obj;
                surface.getClass();
                try {
                    c82209cZb2.A03();
                    Size size2 = ((C82220cZm) c87231e563.A09).A01;
                    Matrix matrix = c87231e563.A07;
                    C87696eGN c87696eGN = new C87696eGN();
                    c87696eGN.A08 = AnonymousClass001.A0W();
                    float[] fArr = new float[16];
                    c87696eGN.A0C = fArr;
                    float[] fArr2 = new float[16];
                    c87696eGN.A0E = fArr2;
                    float[] fArr3 = new float[16];
                    c87696eGN.A0D = fArr3;
                    c87696eGN.A0F = new float[16];
                    c87696eGN.A0A = false;
                    c87696eGN.A0B = false;
                    c87696eGN.A03 = surface;
                    c87696eGN.A00 = i3;
                    c87696eGN.A02 = size2;
                    c87696eGN.A04 = abstractC84341dFG;
                    c87696eGN.A01 = matrix;
                    android.opengl.Matrix.setIdentityM(fArr, 0);
                    android.opengl.Matrix.translateM(fArr, 0, 0.0f, 0.5f, 0.0f);
                    AbstractC81185cHp.A1R(fArr);
                    android.opengl.Matrix.translateM(fArr, 0, -0.0f, -0.5f, 0.0f);
                    C82189cZH c82189cZH2 = (C82189cZH) abstractC84341dFG;
                    int i4 = c82189cZH2.A00;
                    android.opengl.Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
                    AbstractC81185cHp.A1S(fArr, i4, 0.0f, 1.0f);
                    boolean z2 = c82189cZH2.A04;
                    if (z2) {
                        android.opengl.Matrix.translateM(fArr, 0, 1.0f, 0.0f, 0.0f);
                        android.opengl.Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
                    }
                    Size size3 = c82189cZH2.A02;
                    Matrix A002 = AbstractC87249e5b.A00(AbstractC81187cHr.A0J(size3), AbstractC81187cHr.A0J(AbstractC87249e5b.A01(size3, i4)), i4, z2);
                    RectF rectF = new RectF(c82189cZH2.A01);
                    A002.mapRect(rectF);
                    float width = rectF.left / r16.getWidth();
                    float height = ((r16.getHeight() - rectF.height()) - rectF.top) / r16.getHeight();
                    float width2 = rectF.width() / r16.getWidth();
                    float height2 = rectF.height() / r16.getHeight();
                    android.opengl.Matrix.translateM(fArr, 0, width, height, 0.0f);
                    android.opengl.Matrix.scaleM(fArr, 0, width2, height2, 1.0f);
                    InterfaceC91880fSr interfaceC91880fSr2 = c82189cZH2.A03;
                    android.opengl.Matrix.setIdentityM(fArr3, 0);
                    android.opengl.Matrix.translateM(fArr3, 0, 0.0f, 0.5f, 0.0f);
                    AbstractC81185cHp.A1R(fArr3);
                    android.opengl.Matrix.translateM(fArr3, 0, -0.0f, -0.5f, 0.0f);
                    if (interfaceC91880fSr2 != null) {
                        C0FV.A06(interfaceC91880fSr2.C5R(), "Camera has no transform.");
                        float DMt = interfaceC91880fSr2.BMv().DMt();
                        android.opengl.Matrix.translateM(fArr3, 0, 0.5f, 0.5f, 0.0f);
                        AbstractC81185cHp.A1S(fArr3, DMt, 0.0f, 1.0f);
                        if (interfaceC91880fSr2.BMv().CKG() == 0) {
                            android.opengl.Matrix.translateM(fArr3, 0, 1.0f, 0.0f, 0.0f);
                            android.opengl.Matrix.scaleM(fArr3, 0, -1.0f, 1.0f, 1.0f);
                        }
                    }
                    android.opengl.Matrix.invertM(fArr3, 0, fArr3, 0);
                    android.opengl.Matrix.multiplyMM(fArr, 0, fArr3, 0, fArr, 0);
                    android.opengl.Matrix.setIdentityM(fArr2, 0);
                    C95194oM A003 = C87782eIT.A00(c87696eGN, 10);
                    c87696eGN.A07 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Objects.requireNonNull(c82209cZb2);
                    A003.addListener(new Runnable() { // from class: X.enS
                        public static final String __redex_internal_original_name = "SurfaceEdge$$ExternalSyntheticLambda5";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C82209cZb.this.A02();
                        }
                    }, ExecutorC90877fAW.A00());
                    C0FV.A06(AnonymousClass002.A11(c82209cZb2.A01), "Consumer can only be linked once.");
                    c82209cZb2.A01 = c87696eGN;
                    C82225cZr c82225cZr = new C82225cZr();
                    c82225cZr.A00 = c87696eGN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c82225cZr;
                } catch (C84298dEV e) {
                    return new C82224cZq(e);
                }
            }
        };
        ScheduledExecutorService A002 = C86796dwK.A00();
        Yvb yvb = new Yvb(interfaceC80483c4g, A00);
        A00.addListener(yvb, A002);
        AbstractC76647auA.A03(new C87761eI5(c87231e562, c86139dju, 6), yvb, C86796dwK.A00());
    }
}
