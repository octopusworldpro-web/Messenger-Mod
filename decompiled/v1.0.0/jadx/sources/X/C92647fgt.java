package X;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fgt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92647fgt extends View {
    public static final ViewOutlineProvider A0A = new W9s(0);
    public Outline A00;
    public View A01;
    public C96770h2q A02;
    public C98640hoj A03;
    public GraphicsLayer A04;
    public InterfaceC101607irY A05;
    public EnumC95006gVU A06;
    public Function1 A07;
    public boolean A08;
    public boolean A09;

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
        C98622hoR c98622hoR = this.A02.A00;
        Canvas canvas2 = c98622hoR.A00;
        c98622hoR.A00 = canvas;
        C98640hoj c98640hoj = this.A03;
        InterfaceC101607irY interfaceC101607irY = this.A05;
        EnumC95006gVU enumC95006gVU = this.A06;
        long A0J = AbstractC92361faq.A0J(AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this));
        GraphicsLayer graphicsLayer = this.A04;
        Function1 function1 = this.A07;
        InterfaceC101517ipm interfaceC101517ipm = c98640hoj.A03;
        C98639hoi c98639hoi = (C98639hoi) interfaceC101517ipm;
        C98078hX8 c98078hX8 = c98639hoi.A02.A02;
        InterfaceC101607irY interfaceC101607irY2 = c98078hX8.A02;
        EnumC95006gVU enumC95006gVU2 = c98078hX8.A03;
        InterfaceC101482ip8 interfaceC101482ip8 = c98078hX8.A01;
        long j = c98078hX8.A00;
        GraphicsLayer graphicsLayer2 = c98639hoi.A00;
        interfaceC101517ipm.GJh(interfaceC101607irY);
        InterfaceC101517ipm.A00(c98622hoR, interfaceC101517ipm, enumC95006gVU, A0J);
        c98639hoi.A00 = graphicsLayer;
        c98622hoR.GCP();
        try {
            function1.invoke(c98640hoj);
            c98622hoR.GAa();
            interfaceC101517ipm.GJh(interfaceC101607irY2);
            InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU2, j);
            c98639hoi.A00 = graphicsLayer2;
            c98622hoR.A00 = canvas2;
            this.A09 = false;
        } catch (Throwable th) {
            c98622hoR.GAa();
            interfaceC101517ipm.GJh(interfaceC101607irY2);
            InterfaceC101517ipm.A00(interfaceC101482ip8, interfaceC101517ipm, enumC95006gVU2, j);
            c98639hoi.A00 = graphicsLayer2;
            throw th;
        }
    }

    @Override // android.view.View
    public void forceLayout() {
    }

    @Override // android.view.View
    public boolean hasOverlappingRendering() {
        return this.A08;
    }

    @Override // android.view.View
    public void invalidate() {
        if (this.A09) {
            return;
        }
        this.A09 = true;
        super.invalidate();
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
