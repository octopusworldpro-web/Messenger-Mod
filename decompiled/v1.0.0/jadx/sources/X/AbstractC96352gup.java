package X;

import android.graphics.Canvas;
import androidx.compose.ui.graphics.layer.GraphicsLayer;

/* renamed from: X.gup, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96352gup {
    /* JADX WARN: Code restructure failed: missing block: B:34:0x011e, code lost:
    
        if ((!r0.A0D(r23)) != false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101606irX interfaceC101606irX, GraphicsLayer graphicsLayer) {
        InterfaceC101465ioY interfaceC101465ioY;
        C98639hoi c98639hoi = (C98639hoi) interfaceC101606irX.Bki();
        InterfaceC101482ip8 interfaceC101482ip8 = c98639hoi.A02.A02.A01;
        GraphicsLayer graphicsLayer2 = c98639hoi.A00;
        if (graphicsLayer.A0K) {
            return;
        }
        GraphicsLayer.A02(graphicsLayer);
        if (!graphicsLayer.A0E.C4a()) {
            try {
                graphicsLayer.A0E.G17(graphicsLayer, graphicsLayer.A0F, graphicsLayer.A0G, graphicsLayer.A0H);
            } catch (Throwable unused) {
            }
        }
        boolean z = true;
        boolean z2 = false;
        if (graphicsLayer.A0E.DOH() > 0.0f) {
            z2 = true;
            interfaceC101482ip8.AsI();
        }
        Canvas canvas = AbstractC97584hJv.A00;
        C65054Vlt.A18(interfaceC101482ip8, "null cannot be cast to non-null type androidx.compose.ui.graphics.AndroidCanvas");
        C98622hoR c98622hoR = (C98622hoR) interfaceC101482ip8;
        Canvas canvas2 = c98622hoR.A00;
        boolean isHardwareAccelerated = canvas2.isHardwareAccelerated();
        if (!isHardwareAccelerated) {
            long j = graphicsLayer.A06;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            long j2 = graphicsLayer.A05;
            float f3 = f + ((int) (j2 >> 32));
            float f4 = f2 + ((int) (j2 & 4294967295L));
            InterfaceC101530iq1 interfaceC101530iq1 = graphicsLayer.A0E;
            float B7C = interfaceC101530iq1.B7C();
            int BI9 = interfaceC101530iq1.BI9();
            if (B7C < 1.0f || BI9 != 3 || interfaceC101530iq1.BV3() == 1) {
                InterfaceC101469ioe interfaceC101469ioe = graphicsLayer.A09;
                if (interfaceC101469ioe == null) {
                    interfaceC101469ioe = new C98628hoX();
                    graphicsLayer.A09 = interfaceC101469ioe;
                }
                interfaceC101469ioe.GG8(B7C);
                interfaceC101469ioe.GH1(BI9);
                interfaceC101469ioe.GID(null);
                canvas2.saveLayer(f, f2, f3, f4, ((C98628hoX) interfaceC101469ioe).A01);
            } else {
                canvas2.save();
            }
            canvas2.translate(f, f2);
            canvas2.concat(graphicsLayer.A0E.AYv());
            if (graphicsLayer.A0J) {
                interfaceC101482ip8.GCP();
                AbstractC95940gnm A05 = graphicsLayer.A05();
                if (A05 instanceof C92902flO) {
                    interfaceC101482ip8.AdG(((C92902flO) A05).A00);
                } else {
                    if (A05 instanceof C92903flP) {
                        interfaceC101465ioY = graphicsLayer.A0B;
                        if (interfaceC101465ioY != null) {
                            ((C98629hoY) interfaceC101465ioY).A00.rewind();
                        } else {
                            interfaceC101465ioY = AbstractC96344guh.A00();
                            graphicsLayer.A0B = interfaceC101465ioY;
                        }
                        interfaceC101465ioY.A9s(((C92903flP) A05).A00);
                    } else {
                        if (!(A05 instanceof C92901flN)) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC101465ioY = ((C92901flN) A05).A00;
                    }
                    interfaceC101482ip8.AdE(interfaceC101465ioY);
                }
                if (graphicsLayer2 != null) {
                    C97053h82 c97053h82 = graphicsLayer2.A0D;
                    if (!c97053h82.A04) {
                        throw AnonymousClass001.A0P("Only add dependencies during a tracking");
                    }
                    C402423z c402423z = c97053h82.A00;
                    if (c402423z != null) {
                        c402423z.A0C(graphicsLayer);
                    } else if (c97053h82.A02 != null) {
                        C402423z A01 = AbstractC402323y.A01();
                        GraphicsLayer graphicsLayer3 = c97053h82.A02;
                        C65054Vlt.A16(graphicsLayer3);
                        A01.A0C(graphicsLayer3);
                        A01.A0C(graphicsLayer);
                        c97053h82.A00 = A01;
                        c97053h82.A02 = null;
                    } else {
                        c97053h82.A02 = graphicsLayer;
                    }
                    if (c97053h82.A01 == null) {
                        if (c97053h82.A03 == graphicsLayer) {
                            c97053h82.A03 = null;
                        }
                        graphicsLayer.A01++;
                    }
                }
                if (c98622hoR.A00.isHardwareAccelerated()) {
                    C98640hoj c98640hoj = graphicsLayer.A0C;
                    if (c98640hoj == null) {
                        c98640hoj = new C98640hoj();
                        graphicsLayer.A0C = c98640hoj;
                    }
                    InterfaceC101607irY interfaceC101607irY = graphicsLayer.A0F;
                    EnumC95006gVU enumC95006gVU = graphicsLayer.A0G;
                    long A00 = AbstractC96399gva.A00(graphicsLayer.A05);
                    InterfaceC101517ipm interfaceC101517ipm = c98640hoj.A03;
                    C98639hoi c98639hoi2 = (C98639hoi) interfaceC101517ipm;
                    C98078hX8 c98078hX8 = c98639hoi2.A02.A02;
                    InterfaceC101607irY interfaceC101607irY2 = c98078hX8.A02;
                    EnumC95006gVU enumC95006gVU2 = c98078hX8.A03;
                    InterfaceC101482ip8 interfaceC101482ip82 = c98078hX8.A01;
                    long j3 = c98078hX8.A00;
                    GraphicsLayer graphicsLayer4 = c98639hoi2.A00;
                    interfaceC101517ipm.GJh(interfaceC101607irY);
                    InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU, A00);
                    c98639hoi2.A00 = graphicsLayer;
                    interfaceC101482ip8.GCP();
                    try {
                        GraphicsLayer.A01(c98640hoj, graphicsLayer);
                    } finally {
                        interfaceC101482ip8.GAa();
                        interfaceC101517ipm.GJh(interfaceC101607irY2);
                        InterfaceC101517ipm.A00(interfaceC101482ip82, interfaceC101517ipm, enumC95006gVU2, j3);
                        c98639hoi2.A00 = graphicsLayer4;
                    }
                } else {
                    graphicsLayer.A0E.ApV(interfaceC101482ip8);
                }
                if (z) {
                    interfaceC101482ip8.GAa();
                }
                if (z2) {
                    interfaceC101482ip8.Ao3();
                }
                if (isHardwareAccelerated) {
                    canvas2.restore();
                    return;
                }
                return;
            }
        }
        z = false;
        if (graphicsLayer2 != null) {
        }
        if (c98622hoR.A00.isHardwareAccelerated()) {
        }
        if (z) {
        }
        if (z2) {
        }
        if (isHardwareAccelerated) {
        }
    }
}
