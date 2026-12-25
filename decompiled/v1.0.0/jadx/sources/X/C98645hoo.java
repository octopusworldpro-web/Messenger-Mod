package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import android.view.View;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hoo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98645hoo implements InterfaceC101530iq1 {
    public static final AtomicBoolean A0Q = new AtomicBoolean(true);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public Paint A0A;
    public boolean A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public Matrix A0H;
    public AbstractC96029gpM A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final RenderNode A0N;
    public final C96770h2q A0O;
    public final C98640hoj A0P;

    public /* synthetic */ C98645hoo(View view) {
        C96770h2q c96770h2q = new C96770h2q();
        C98640hoj c98640hoj = new C98640hoj();
        this.A0O = c96770h2q;
        this.A0P = c98640hoj;
        RenderNode create = RenderNode.create("Compose", view);
        this.A0N = create;
        this.A08 = 0L;
        this.A07 = 0L;
        if (A0Q.getAndSet(false)) {
            create.setScaleX(create.getScaleX());
            create.setScaleY(create.getScaleY());
            create.setTranslationX(create.getTranslationX());
            create.setTranslationY(create.getTranslationY());
            create.setElevation(create.getElevation());
            create.setRotation(create.getRotation());
            create.setRotationX(create.getRotationX());
            create.setRotationY(create.getRotationY());
            create.setCameraDistance(create.getCameraDistance());
            create.setPivotX(create.getPivotX());
            create.setPivotY(create.getPivotY());
            create.setClipToOutline(create.getClipToOutline());
            create.setClipToBounds(false);
            create.setAlpha(create.getAlpha());
            create.isValid();
            create.setLeftTopRightBottom(0, 0, 0, 0);
            create.offsetLeftAndRight(0);
            create.offsetTopAndBottom(0);
            create.setAmbientShadowColor(create.getAmbientShadowColor());
            create.setSpotShadowColor(create.getSpotShadowColor());
            this.A0N.discardDisplayList();
            create.setLayerType(0);
            create.setHasOverlappingRendering(create.hasOverlappingRendering());
        }
        create.setClipToBounds(false);
        RenderNode renderNode = this.A0N;
        renderNode.setLayerType(0);
        renderNode.setLayerPaint(this.A0A);
        renderNode.setHasOverlappingRendering(true);
        this.A05 = 0;
        this.A04 = 3;
        this.A00 = 1.0f;
        this.A02 = 1.0f;
        this.A03 = 1.0f;
        long j = C98273hck.A01;
        this.A06 = j;
        this.A09 = j;
        this.A01 = 8.0f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r2 == r4.A0K) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        r4.A0K = r2;
        r4.A0N.setClipToOutline(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0028, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x000b, code lost:
    
        if (r3 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r4.A0L != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r4.A0L == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r1 == r4.A0J) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        r4.A0J = r1;
        r4.A0N.setClipToBounds(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        boolean z = this.A0B;
        boolean z2 = true;
        boolean z3 = z;
    }

    private final void A01() {
        int i = this.A05;
        if (i == 1 || this.A04 != 3) {
            i = 1;
        }
        RenderNode renderNode = this.A0N;
        if (AnonymousClass002.A0y(i, 1)) {
            renderNode.setLayerType(2);
        } else {
            if (AnonymousClass002.A0y(i, 2)) {
                renderNode.setLayerType(0);
                renderNode.setLayerPaint(this.A0A);
                renderNode.setHasOverlappingRendering(false);
                return;
            }
            renderNode.setLayerType(0);
        }
        renderNode.setLayerPaint(this.A0A);
        renderNode.setHasOverlappingRendering(true);
    }

    @Override // X.InterfaceC101530iq1
    public Matrix AYv() {
        Matrix matrix = this.A0H;
        if (matrix == null) {
            matrix = AbstractC51768PlK.A0C();
            this.A0H = matrix;
        }
        this.A0N.getMatrix(matrix);
        return matrix;
    }

    @Override // X.InterfaceC101530iq1
    public void Ao9() {
        this.A0N.discardDisplayList();
    }

    @Override // X.InterfaceC101530iq1
    public void ApV(InterfaceC101482ip8 interfaceC101482ip8) {
        DisplayListCanvas A00 = C98622hoR.A00(interfaceC101482ip8, interfaceC101482ip8);
        C65054Vlt.A18(A00, "null cannot be cast to non-null type android.view.DisplayListCanvas");
        A00.drawRenderNode(this.A0N);
    }

    @Override // X.InterfaceC101530iq1
    public float B7C() {
        return this.A00;
    }

    @Override // X.InterfaceC101530iq1
    public long B7J() {
        return this.A06;
    }

    @Override // X.InterfaceC101530iq1
    public int BI9() {
        return this.A04;
    }

    @Override // X.InterfaceC101530iq1
    public float BMn() {
        return this.A01;
    }

    @Override // X.InterfaceC101530iq1
    public int BV3() {
        return this.A05;
    }

    @Override // X.InterfaceC101530iq1
    public boolean C4a() {
        return this.A0N.isValid();
    }

    @Override // X.InterfaceC101530iq1
    public AbstractC96029gpM DD0() {
        return this.A0I;
    }

    @Override // X.InterfaceC101530iq1
    public float DI9() {
        return this.A0C;
    }

    @Override // X.InterfaceC101530iq1
    public float DIA() {
        return this.A0D;
    }

    @Override // X.InterfaceC101530iq1
    public float DJG() {
        return this.A02;
    }

    @Override // X.InterfaceC101530iq1
    public float DJH() {
        return this.A03;
    }

    @Override // X.InterfaceC101530iq1
    public float DOH() {
        return this.A0E;
    }

    @Override // X.InterfaceC101530iq1
    public long DTN() {
        return this.A09;
    }

    @Override // X.InterfaceC101530iq1
    public float DlT() {
        return this.A0F;
    }

    @Override // X.InterfaceC101530iq1
    public float DlU() {
        return this.A0G;
    }

    @Override // X.InterfaceC101530iq1
    public void G17(GraphicsLayer graphicsLayer, InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU, Function1 function1) {
        RenderNode renderNode = this.A0N;
        long j = this.A08;
        long j2 = this.A07;
        Canvas start = renderNode.start(Math.max((int) (j >> 32), (int) (j2 >> 32)), Math.max((int) (j & 4294967295L), (int) (4294967295L & j2)));
        try {
            C98622hoR c98622hoR = this.A0O.A00;
            Canvas canvas = c98622hoR.A00;
            c98622hoR.A00 = start;
            C98640hoj c98640hoj = this.A0P;
            long A00 = AbstractC96399gva.A00(this.A08);
            InterfaceC101517ipm interfaceC101517ipm = c98640hoj.A03;
            C98639hoi c98639hoi = (C98639hoi) interfaceC101517ipm;
            C98078hX8 c98078hX8 = c98639hoi.A02.A02;
            InterfaceC101607irY interfaceC101607irY2 = c98078hX8.A02;
            EnumC95006gVU enumC95006gVU2 = c98078hX8.A03;
            InterfaceC101482ip8 interfaceC101482ip8 = c98078hX8.A01;
            long j3 = c98078hX8.A00;
            GraphicsLayer graphicsLayer2 = c98639hoi.A00;
            interfaceC101517ipm.GJh(interfaceC101607irY);
            InterfaceC101517ipm.A00(c98622hoR, interfaceC101517ipm, enumC95006gVU, A00);
            c98639hoi.A00 = graphicsLayer;
            c98622hoR.GCP();
            try {
                function1.invoke(c98640hoj);
                c98622hoR.GAa();
                interfaceC101517ipm.GJh(interfaceC101607irY2);
                InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU2, j3);
                c98639hoi.A00 = graphicsLayer2;
                c98622hoR.A00 = canvas;
            } catch (Throwable th) {
                c98622hoR.GAa();
                interfaceC101517ipm.GJh(interfaceC101607irY2);
                InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU2, j3);
                c98639hoi.A00 = graphicsLayer2;
                throw th;
            }
        } finally {
            renderNode.end(start);
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GG8(float f) {
        this.A00 = f;
        this.A0N.setAlpha(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GGD(long j) {
        this.A06 = j;
        this.A0N.setAmbientShadowColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101530iq1
    public void GH1(int i) {
        if (this.A04 != i) {
            this.A04 = i;
            Paint paint = this.A0A;
            if (paint == null) {
                paint = AbstractC51768PlK.A0D();
                this.A0A = paint;
            }
            AbstractC45134MnD.A18(paint, AbstractC97484hHf.A01(i));
            A01();
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GHc(float f) {
        this.A01 = f;
        this.A0N.setCameraDistance(-f);
    }

    @Override // X.InterfaceC101530iq1
    public void GI9(boolean z) {
        this.A0B = z;
        A00();
    }

    @Override // X.InterfaceC101530iq1
    public void GIQ(int i) {
        this.A05 = i;
        A01();
    }

    @Override // X.InterfaceC101530iq1
    public void GR0(Outline outline, long j) {
        this.A07 = j;
        this.A0N.setOutline(outline);
        this.A0L = AnonymousClass002.A10(outline);
        A00();
    }

    @Override // X.InterfaceC101530iq1
    public void GRa(long j) {
        RenderNode renderNode;
        float A01;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.A0M = true;
            renderNode = this.A0N;
            renderNode.setPivotX(((int) (this.A08 >> 32)) / 2.0f);
            A01 = ((int) (this.A08 & 4294967295L)) / 2.0f;
        } else {
            this.A0M = false;
            renderNode = this.A0N;
            renderNode.setPivotX(AbstractC27619Dvz.A00(j));
            A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        }
        renderNode.setPivotY(A01);
    }

    @Override // X.InterfaceC101530iq1
    public void GS2(int i, int i2, long j) {
        RenderNode renderNode = this.A0N;
        int A07 = AbstractC92360fap.A07(j);
        int i3 = (int) (4294967295L & j);
        renderNode.setLeftTopRightBottom(i, i2, i + A07, i2 + i3);
        if (this.A08 != j) {
            if (this.A0M) {
                renderNode.setPivotX(A07 / 2.0f);
                renderNode.setPivotY(i3 / 2.0f);
            }
            this.A08 = j;
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GTG(AbstractC96029gpM abstractC96029gpM) {
        this.A0I = abstractC96029gpM;
    }

    @Override // X.InterfaceC101530iq1
    public void GTn(float f) {
        this.A0C = f;
        this.A0N.setRotationX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTo(float f) {
        this.A0D = f;
        this.A0N.setRotation(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTt(float f) {
        this.A02 = f;
        this.A0N.setScaleX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTu(float f) {
        this.A03 = f;
        this.A0N.setScaleY(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GUS(float f) {
        this.A0E = f;
        this.A0N.setElevation(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GV6(long j) {
        this.A09 = j;
        this.A0N.setSpotShadowColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101530iq1
    public void GWq(float f) {
        this.A0F = f;
        this.A0N.setTranslationX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GWr(float f) {
        this.A0G = f;
        this.A0N.setTranslationY(f);
    }
}
