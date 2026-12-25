package X;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;
import androidx.compose.foundation.AndroidEdgeEffectOverscrollEffect;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.Unit;

/* renamed from: X.fmC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92951fmC extends AbstractC92844fkQ implements InterfaceC101593irJ {
    public RenderNode A00;
    public final C97940hRZ A01;
    public final AndroidEdgeEffectOverscrollEffect A02;

    public C92951fmC(AndroidEdgeEffectOverscrollEffect androidEdgeEffectOverscrollEffect, C97940hRZ c97940hRZ, InterfaceC31688Ggv interfaceC31688Ggv) {
        this.A02 = androidEdgeEffectOverscrollEffect;
        this.A01 = c97940hRZ;
        A0U(interfaceC31688Ggv);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0231, code lost:
    
        if (r0 != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0299, code lost:
    
        if (r17 != false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x00c7, code lost:
    
        if (X.C97940hRZ.A01(r13.A08) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x009f, code lost:
    
        if (X.C97940hRZ.A01(r13.A04) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ba, code lost:
    
        if (r1 != false) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01e9  */
    @Override // X.InterfaceC101593irJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        EdgeEffect edgeEffect;
        EdgeEffect edgeEffect2;
        RenderNode renderNode;
        int width;
        int height;
        long j;
        boolean z;
        EdgeEffect edgeEffect3;
        EdgeEffect edgeEffect4;
        EdgeEffect edgeEffect5;
        float f;
        C98622hoR c98622hoR;
        InterfaceC101607irY interfaceC101607irY;
        EnumC95006gVU enumC95006gVU;
        InterfaceC101482ip8 interfaceC101482ip8;
        long j2;
        GraphicsLayer graphicsLayer;
        InterfaceC101417inM interfaceC101417inM;
        float f2;
        float f3;
        RenderNode renderNode2;
        RenderNode renderNode3;
        boolean draw;
        EdgeEffect A05;
        AndroidEdgeEffectOverscrollEffect androidEdgeEffectOverscrollEffect = this.A02;
        androidEdgeEffectOverscrollEffect.A06(interfaceC101567iqt.DQu());
        InterfaceC101517ipm Bki = interfaceC101567iqt.Bki();
        C98639hoi c98639hoi = (C98639hoi) Bki;
        C98640hoj c98640hoj = c98639hoi.A02;
        InterfaceC101482ip8 interfaceC101482ip82 = c98640hoj.A02.A01;
        Canvas A00 = C98622hoR.A00(interfaceC101482ip82, interfaceC101482ip82);
        MutableState mutableState = androidEdgeEffectOverscrollEffect.A05;
        mutableState.getValue();
        if (!C98222hbM.A04(interfaceC101567iqt.DQu())) {
            if (A00.isHardwareAccelerated()) {
                float GiN = interfaceC101567iqt.GiN(30.0f);
                C97940hRZ c97940hRZ = this.A01;
                EdgeEffect edgeEffect6 = c97940hRZ.A09;
                boolean z2 = (edgeEffect6 != null && AbstractC92362far.A1S(edgeEffect6)) || C97940hRZ.A01(c97940hRZ.A0A) || ((edgeEffect = c97940hRZ.A03) != null && AbstractC92362far.A1S(edgeEffect));
                EdgeEffect edgeEffect7 = c97940hRZ.A05;
                boolean z3 = (edgeEffect7 != null && AbstractC92362far.A1S(edgeEffect7)) || C97940hRZ.A01(c97940hRZ.A06) || ((edgeEffect2 = c97940hRZ.A07) != null && AbstractC92362far.A1S(edgeEffect2));
                if (z2) {
                    renderNode = this.A00;
                    if (renderNode == null) {
                        renderNode = new RenderNode("AndroidEdgeEffectOverscrollEffect");
                        this.A00 = renderNode;
                    }
                    width = A00.getWidth();
                    if (!z3) {
                        width += C23H.A02(GiN) * 2;
                    }
                    height = A00.getHeight();
                } else if (z3) {
                    renderNode = this.A00;
                    if (renderNode == null) {
                        renderNode = new RenderNode("AndroidEdgeEffectOverscrollEffect");
                        this.A00 = renderNode;
                    }
                    width = A00.getWidth();
                    height = A00.getHeight() + (C23H.A02(GiN) * 2);
                }
                renderNode.setPosition(0, 0, width, height);
                RenderNode renderNode4 = this.A00;
                if (renderNode4 == null) {
                    renderNode4 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
                    this.A00 = renderNode4;
                }
                RecordingCanvas beginRecording = renderNode4.beginRecording();
                if (C97940hRZ.A01(c97940hRZ.A06)) {
                    EdgeEffect edgeEffect8 = c97940hRZ.A06;
                    if (edgeEffect8 == null) {
                        edgeEffect8 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A02);
                        c97940hRZ.A06 = edgeEffect8;
                    }
                    RecordingCanvas recordingCanvas = beginRecording;
                    int save = recordingCanvas.save();
                    recordingCanvas.rotate(90.0f);
                    edgeEffect8.draw(recordingCanvas);
                    recordingCanvas.restoreToCount(save);
                    edgeEffect8.finish();
                }
                EdgeEffect edgeEffect9 = c97940hRZ.A05;
                try {
                    try {
                        if (edgeEffect9 != null) {
                            j = 4294967295L;
                            if (AbstractC92362far.A1S(edgeEffect9)) {
                                EdgeEffect A03 = c97940hRZ.A03();
                                RecordingCanvas recordingCanvas2 = beginRecording;
                                int save2 = recordingCanvas2.save();
                                recordingCanvas2.rotate(270.0f);
                                z = A03.draw(recordingCanvas2);
                                recordingCanvas2.restoreToCount(save2);
                                if (C97940hRZ.A01(c97940hRZ.A05)) {
                                    float A01 = AbstractC27619Dvz.A01(androidEdgeEffectOverscrollEffect.A05(), 4294967295L);
                                    EdgeEffect edgeEffect10 = c97940hRZ.A06;
                                    if (edgeEffect10 == null) {
                                        edgeEffect10 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A02);
                                        c97940hRZ.A06 = edgeEffect10;
                                    }
                                    C98237hbk.A01(edgeEffect10, C98237hbk.A00(A03), 1.0f - A01);
                                }
                                if (C97940hRZ.A01(c97940hRZ.A0A)) {
                                    EdgeEffect edgeEffect11 = c97940hRZ.A0A;
                                    if (edgeEffect11 == null) {
                                        edgeEffect11 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A03);
                                        c97940hRZ.A0A = edgeEffect11;
                                    }
                                    RecordingCanvas recordingCanvas3 = beginRecording;
                                    int save3 = recordingCanvas3.save();
                                    recordingCanvas3.rotate(180.0f);
                                    edgeEffect11.draw(recordingCanvas3);
                                    recordingCanvas3.restoreToCount(save3);
                                    edgeEffect11.finish();
                                }
                                edgeEffect3 = c97940hRZ.A09;
                                if (edgeEffect3 != null && AbstractC92362far.A1S(edgeEffect3)) {
                                    A05 = c97940hRZ.A05();
                                    if (!A05.draw(beginRecording)) {
                                        boolean z4 = z;
                                        z = false;
                                    }
                                    z = true;
                                    if (C97940hRZ.A01(c97940hRZ.A09)) {
                                        float A002 = AbstractC27619Dvz.A00(androidEdgeEffectOverscrollEffect.A05());
                                        EdgeEffect edgeEffect12 = c97940hRZ.A0A;
                                        if (edgeEffect12 == null) {
                                            edgeEffect12 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A03);
                                            c97940hRZ.A0A = edgeEffect12;
                                        }
                                        C98237hbk.A01(edgeEffect12, C98237hbk.A00(A05), A002);
                                    }
                                }
                                if (C97940hRZ.A01(c97940hRZ.A08)) {
                                    EdgeEffect edgeEffect13 = c97940hRZ.A08;
                                    if (edgeEffect13 == null) {
                                        edgeEffect13 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A02);
                                        c97940hRZ.A08 = edgeEffect13;
                                    }
                                    RecordingCanvas recordingCanvas4 = beginRecording;
                                    int save4 = recordingCanvas4.save();
                                    recordingCanvas4.rotate(270.0f);
                                    edgeEffect13.draw(recordingCanvas4);
                                    recordingCanvas4.restoreToCount(save4);
                                    edgeEffect13.finish();
                                }
                                edgeEffect4 = c97940hRZ.A07;
                                if (edgeEffect4 != null && AbstractC92362far.A1S(edgeEffect4)) {
                                    EdgeEffect A04 = c97940hRZ.A04();
                                    RecordingCanvas recordingCanvas5 = beginRecording;
                                    int save5 = recordingCanvas5.save();
                                    recordingCanvas5.rotate(90.0f);
                                    draw = A04.draw(recordingCanvas5);
                                    recordingCanvas5.restoreToCount(save5);
                                    if (!draw) {
                                        boolean z5 = z;
                                        z = false;
                                    }
                                    z = true;
                                    if (C97940hRZ.A01(c97940hRZ.A07)) {
                                        float A012 = AbstractC27619Dvz.A01(androidEdgeEffectOverscrollEffect.A05(), j);
                                        EdgeEffect edgeEffect14 = c97940hRZ.A08;
                                        if (edgeEffect14 == null) {
                                            edgeEffect14 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A02);
                                            c97940hRZ.A08 = edgeEffect14;
                                        }
                                        C98237hbk.A01(edgeEffect14, C98237hbk.A00(A04), A012);
                                    }
                                }
                                if (C97940hRZ.A01(c97940hRZ.A04)) {
                                    EdgeEffect edgeEffect15 = c97940hRZ.A04;
                                    if (edgeEffect15 == null) {
                                        edgeEffect15 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A03);
                                        c97940hRZ.A04 = edgeEffect15;
                                    }
                                    edgeEffect15.draw(beginRecording);
                                    edgeEffect15.finish();
                                }
                                edgeEffect5 = c97940hRZ.A03;
                                if (edgeEffect5 != null && AbstractC92362far.A1S(edgeEffect5)) {
                                    EdgeEffect A02 = c97940hRZ.A02();
                                    RecordingCanvas recordingCanvas6 = beginRecording;
                                    int save6 = recordingCanvas6.save();
                                    recordingCanvas6.rotate(180.0f);
                                    boolean draw2 = A02.draw(recordingCanvas6);
                                    recordingCanvas6.restoreToCount(save6);
                                    boolean z6 = draw2;
                                    if (C97940hRZ.A01(c97940hRZ.A03)) {
                                        float A003 = AbstractC27619Dvz.A00(androidEdgeEffectOverscrollEffect.A05());
                                        EdgeEffect edgeEffect16 = c97940hRZ.A04;
                                        if (edgeEffect16 == null) {
                                            edgeEffect16 = C97940hRZ.A00(c97940hRZ, EnumC28074EDt.A03);
                                            c97940hRZ.A04 = edgeEffect16;
                                        }
                                        C98237hbk.A01(edgeEffect16, C98237hbk.A00(A02), 1.0f - A003);
                                    }
                                    z = z6;
                                }
                                if (z) {
                                    mutableState.GXE(Unit.INSTANCE);
                                }
                                f = GiN;
                                if (z3) {
                                    f = 0.0f;
                                }
                                if (z2) {
                                    GiN = 0.0f;
                                }
                                EnumC95006gVU CJj = interfaceC101567iqt.CJj();
                                c98622hoR = new C98622hoR();
                                c98622hoR.A00 = beginRecording;
                                long DQu = interfaceC101567iqt.DQu();
                                C98078hX8 c98078hX8 = c98640hoj.A02;
                                interfaceC101607irY = c98078hX8.A02;
                                enumC95006gVU = c98078hX8.A03;
                                interfaceC101482ip8 = c98078hX8.A01;
                                j2 = c98078hX8.A00;
                                graphicsLayer = c98639hoi.A00;
                                Bki.GJh(interfaceC101567iqt);
                                InterfaceC101517ipm.A00(c98622hoR, Bki, CJj, DQu);
                                c98639hoi.A00 = null;
                                c98622hoR.GCP();
                                interfaceC101417inM = c98639hoi.A01;
                                interfaceC101417inM.GjH(f, GiN);
                                interfaceC101567iqt.Apj();
                                c98622hoR.GAa();
                                Bki.GJh(interfaceC101607irY);
                                InterfaceC101517ipm.A00(interfaceC101482ip8, Bki, enumC95006gVU, j2);
                                c98639hoi.A00 = graphicsLayer;
                                renderNode2 = this.A00;
                                if (renderNode2 == null) {
                                    renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
                                    this.A00 = renderNode2;
                                }
                                renderNode2.endRecording();
                                int save7 = A00.save();
                                A00.translate(f2, f3);
                                renderNode3 = this.A00;
                                if (renderNode3 == null) {
                                    renderNode3 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
                                    this.A00 = renderNode3;
                                }
                                A00.drawRenderNode(renderNode3);
                                A00.restoreToCount(save7);
                                return;
                            }
                        }
                        interfaceC101567iqt.Apj();
                        c98622hoR.GAa();
                        Bki.GJh(interfaceC101607irY);
                        InterfaceC101517ipm.A00(interfaceC101482ip8, Bki, enumC95006gVU, j2);
                        c98639hoi.A00 = graphicsLayer;
                        renderNode2 = this.A00;
                        if (renderNode2 == null) {
                        }
                        renderNode2.endRecording();
                        int save72 = A00.save();
                        A00.translate(f2, f3);
                        renderNode3 = this.A00;
                        if (renderNode3 == null) {
                        }
                        A00.drawRenderNode(renderNode3);
                        A00.restoreToCount(save72);
                        return;
                    } finally {
                        interfaceC101417inM.GjH(-f, -GiN);
                    }
                    interfaceC101417inM = c98639hoi.A01;
                    interfaceC101417inM.GjH(f, GiN);
                } catch (Throwable th) {
                    c98622hoR.GAa();
                    Bki.GJh(interfaceC101607irY);
                    InterfaceC101517ipm.A00(interfaceC101482ip8, Bki, enumC95006gVU, j2);
                    c98639hoi.A00 = graphicsLayer;
                    throw th;
                }
                j = 4294967295L;
                z = false;
                if (C97940hRZ.A01(c97940hRZ.A0A)) {
                }
                edgeEffect3 = c97940hRZ.A09;
                if (edgeEffect3 != null) {
                    A05 = c97940hRZ.A05();
                    if (!A05.draw(beginRecording)) {
                    }
                    z = true;
                    if (C97940hRZ.A01(c97940hRZ.A09)) {
                    }
                }
                if (C97940hRZ.A01(c97940hRZ.A08)) {
                }
                edgeEffect4 = c97940hRZ.A07;
                if (edgeEffect4 != null) {
                    EdgeEffect A042 = c97940hRZ.A04();
                    RecordingCanvas recordingCanvas52 = beginRecording;
                    int save52 = recordingCanvas52.save();
                    recordingCanvas52.rotate(90.0f);
                    draw = A042.draw(recordingCanvas52);
                    recordingCanvas52.restoreToCount(save52);
                    if (!draw) {
                    }
                    z = true;
                    if (C97940hRZ.A01(c97940hRZ.A07)) {
                    }
                }
                if (C97940hRZ.A01(c97940hRZ.A04)) {
                }
                edgeEffect5 = c97940hRZ.A03;
                if (edgeEffect5 != null) {
                    EdgeEffect A022 = c97940hRZ.A02();
                    RecordingCanvas recordingCanvas62 = beginRecording;
                    int save62 = recordingCanvas62.save();
                    recordingCanvas62.rotate(180.0f);
                    boolean draw22 = A022.draw(recordingCanvas62);
                    recordingCanvas62.restoreToCount(save62);
                    if (draw22) {
                    }
                    if (C97940hRZ.A01(c97940hRZ.A03)) {
                    }
                    z = z6;
                }
                if (z) {
                }
                f = GiN;
                if (z3) {
                }
                if (z2) {
                }
                EnumC95006gVU CJj2 = interfaceC101567iqt.CJj();
                c98622hoR = new C98622hoR();
                c98622hoR.A00 = beginRecording;
                long DQu2 = interfaceC101567iqt.DQu();
                C98078hX8 c98078hX82 = c98640hoj.A02;
                interfaceC101607irY = c98078hX82.A02;
                enumC95006gVU = c98078hX82.A03;
                interfaceC101482ip8 = c98078hX82.A01;
                j2 = c98078hX82.A00;
                graphicsLayer = c98639hoi.A00;
                Bki.GJh(interfaceC101567iqt);
                InterfaceC101517ipm.A00(c98622hoR, Bki, CJj2, DQu2);
                c98639hoi.A00 = null;
                c98622hoR.GCP();
            } else {
                C97940hRZ c97940hRZ2 = this.A01;
                EdgeEffect edgeEffect17 = c97940hRZ2.A09;
                if (edgeEffect17 != null) {
                    edgeEffect17.finish();
                }
                EdgeEffect edgeEffect18 = c97940hRZ2.A03;
                if (edgeEffect18 != null) {
                    edgeEffect18.finish();
                }
                EdgeEffect edgeEffect19 = c97940hRZ2.A05;
                if (edgeEffect19 != null) {
                    edgeEffect19.finish();
                }
                EdgeEffect edgeEffect20 = c97940hRZ2.A07;
                if (edgeEffect20 != null) {
                    edgeEffect20.finish();
                }
                EdgeEffect edgeEffect21 = c97940hRZ2.A0A;
                if (edgeEffect21 != null) {
                    edgeEffect21.finish();
                }
                EdgeEffect edgeEffect22 = c97940hRZ2.A04;
                if (edgeEffect22 != null) {
                    edgeEffect22.finish();
                }
                EdgeEffect edgeEffect23 = c97940hRZ2.A06;
                if (edgeEffect23 != null) {
                    edgeEffect23.finish();
                }
                EdgeEffect edgeEffect24 = c97940hRZ2.A08;
                if (edgeEffect24 != null) {
                    edgeEffect24.finish();
                }
            }
        }
        interfaceC101567iqt.Apj();
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }
}
