package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hom, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98643hom implements InterfaceC101530iq1 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public long A06;
    public long A07;
    public long A08;
    public Paint A09;
    public AbstractC96029gpM A0A;
    public boolean A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public Matrix A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public final RenderNode A0L;
    public final C96770h2q A0M;
    public final C98640hoj A0N;

    public /* synthetic */ C98643hom() {
        C96770h2q c96770h2q = new C96770h2q();
        C98640hoj c98640hoj = new C98640hoj();
        this.A0M = c96770h2q;
        this.A0N = c98640hoj;
        RenderNode renderNode = new RenderNode("graphicsLayer");
        this.A0L = renderNode;
        this.A07 = 0L;
        renderNode.setClipToBounds(false);
        renderNode.setUseCompositingLayer(false, this.A09);
        renderNode.setHasOverlappingRendering(true);
        this.A00 = 1.0f;
        this.A04 = 3;
        this.A02 = 1.0f;
        this.A03 = 1.0f;
        long j = C98273hck.A01;
        this.A06 = j;
        this.A08 = j;
        this.A01 = 8.0f;
        this.A05 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if (r2 == r4.A0J) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        r4.A0J = r2;
        r4.A0L.setClipToOutline(r2);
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
    
        if (r4.A0K != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r4.A0K == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r1 == r4.A0I) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        r4.A0I = r1;
        r4.A0L.setClipToBounds(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        boolean z = this.A0B;
        boolean z2 = true;
        boolean z3 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r5.A0A != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        int i = this.A05;
        boolean z = i == 1 || this.A04 != 3;
        RenderNode renderNode = this.A0L;
        if (z || i == 1) {
            renderNode.setUseCompositingLayer(true, this.A09);
        } else {
            boolean A0y = AnonymousClass002.A0y(i, 2);
            Paint paint = this.A09;
            if (A0y) {
                renderNode.setUseCompositingLayer(false, paint);
                renderNode.setHasOverlappingRendering(false);
                return;
            }
            renderNode.setUseCompositingLayer(false, paint);
        }
        renderNode.setHasOverlappingRendering(true);
    }

    @Override // X.InterfaceC101530iq1
    public Matrix AYv() {
        Matrix matrix = this.A0H;
        if (matrix == null) {
            matrix = AbstractC51768PlK.A0C();
            this.A0H = matrix;
        }
        this.A0L.getMatrix(matrix);
        return matrix;
    }

    @Override // X.InterfaceC101530iq1
    public void Ao9() {
        this.A0L.discardDisplayList();
    }

    @Override // X.InterfaceC101530iq1
    public void ApV(InterfaceC101482ip8 interfaceC101482ip8) {
        C98622hoR.A00(interfaceC101482ip8, interfaceC101482ip8).drawRenderNode(this.A0L);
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
        return this.A0L.hasDisplayList();
    }

    @Override // X.InterfaceC101530iq1
    public AbstractC96029gpM DD0() {
        return this.A0A;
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
        return this.A08;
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
        RenderNode renderNode = this.A0L;
        RecordingCanvas beginRecording = renderNode.beginRecording();
        try {
            C98622hoR c98622hoR = this.A0M.A00;
            Canvas canvas = c98622hoR.A00;
            c98622hoR.A00 = beginRecording;
            C98640hoj c98640hoj = this.A0N;
            InterfaceC101517ipm interfaceC101517ipm = c98640hoj.A03;
            interfaceC101517ipm.GJh(interfaceC101607irY);
            C98639hoi c98639hoi = (C98639hoi) interfaceC101517ipm;
            C98640hoj c98640hoj2 = c98639hoi.A02;
            c98640hoj2.A02.A03 = enumC95006gVU;
            c98639hoi.A00 = graphicsLayer;
            interfaceC101517ipm.GUj(this.A07);
            c98640hoj2.A02.A01 = c98622hoR;
            function1.invoke(c98640hoj);
            c98622hoR.A00 = canvas;
        } finally {
            renderNode.endRecording();
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GG8(float f) {
        this.A00 = f;
        this.A0L.setAlpha(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GGD(long j) {
        this.A06 = j;
        this.A0L.setAmbientShadowColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101530iq1
    public void GH1(int i) {
        this.A04 = i;
        Paint paint = this.A09;
        if (paint == null) {
            paint = AbstractC51768PlK.A0D();
            this.A09 = paint;
        }
        paint.setBlendMode(AbstractC97484hHf.A00(i));
        A01();
    }

    @Override // X.InterfaceC101530iq1
    public void GHc(float f) {
        this.A01 = f;
        this.A0L.setCameraDistance(f);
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
        this.A0L.setOutline(outline);
        this.A0K = AnonymousClass002.A10(outline);
        A00();
    }

    @Override // X.InterfaceC101530iq1
    public void GRa(long j) {
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.A0L;
        if (j2 == 9205357640488583168L) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(AbstractC27622Dw2.A02(j));
            renderNode.setPivotY(AbstractC27622Dw2.A01(j));
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GS2(int i, int i2, long j) {
        this.A0L.setPosition(i, i2, AbstractC92360fap.A07(j) + i, ((int) (4294967295L & j)) + i2);
        this.A07 = AbstractC96399gva.A00(j);
    }

    @Override // X.InterfaceC101530iq1
    public void GTG(AbstractC96029gpM abstractC96029gpM) {
        this.A0A = abstractC96029gpM;
        if (Build.VERSION.SDK_INT >= 31) {
            AbstractC96354gur.A00(this.A0L, abstractC96029gpM);
        }
    }

    @Override // X.InterfaceC101530iq1
    public void GTn(float f) {
        this.A0C = f;
        this.A0L.setRotationX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTo(float f) {
        this.A0D = f;
        this.A0L.setRotationZ(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTt(float f) {
        this.A02 = f;
        this.A0L.setScaleX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GTu(float f) {
        this.A03 = f;
        this.A0L.setScaleY(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GUS(float f) {
        this.A0E = f;
        this.A0L.setElevation(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GV6(long j) {
        this.A08 = j;
        this.A0L.setSpotShadowColor(AbstractC98230hbb.A02(j));
    }

    @Override // X.InterfaceC101530iq1
    public void GWq(float f) {
        this.A0F = f;
        this.A0L.setTranslationX(f);
    }

    @Override // X.InterfaceC101530iq1
    public void GWr(float f) {
        this.A0G = f;
        this.A0L.setTranslationY(f);
    }
}
