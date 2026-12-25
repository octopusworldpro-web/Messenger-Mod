package X;

/* renamed from: X.VuW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65553VuW implements InterfaceC71049Ybt {
    public final /* synthetic */ C65554VuX A00;
    public final /* synthetic */ InterfaceC71049Ybt A01;
    public final /* synthetic */ InterfaceC115525oF A02;

    public C65553VuW(C65554VuX c65554VuX, InterfaceC71049Ybt interfaceC71049Ybt, InterfaceC115525oF interfaceC115525oF) {
        this.A01 = interfaceC71049Ybt;
        this.A02 = interfaceC115525oF;
        this.A00 = c65554VuX;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC71049Ybt
    public void FYl(int i) {
        InterfaceC115525oF interfaceC115525oF;
        String A01;
        Throwable th;
        Throwable th2;
        InterfaceC115525oF interfaceC115525oF2;
        String A012;
        String str = "Bloks Request Error.";
        try {
            this.A01.FYl(i);
            C65554VuX c65554VuX = this.A00;
            Object obj = c65554VuX.A0C.get();
            if (obj == null) {
                throw AnonymousClass001.A0P("Fetch summary is missing.");
            }
            C65614VvV c65614VvV = (C65614VvV) obj;
            int i2 = c65614VvV.A00;
            C65550VuT c65550VuT = c65614VvV.A01;
            switch (i) {
                case 1:
                    interfaceC115525oF2 = this.A02;
                    A012 = C65554VuX.A01("initial_render_start", i2);
                    interfaceC115525oF2.markerPoint(A012);
                    return;
                case 2:
                    this.A02.markerPoint(C65554VuX.A01("initial_render_end", i2));
                    C65554VuX.A02(c65554VuX);
                    return;
                case 3:
                    InterfaceC115525oF interfaceC115525oF3 = this.A02;
                    interfaceC115525oF3.markerPoint(C65554VuX.A01("initial_render_data_end", i2));
                    if (c65554VuX.A01 == null) {
                        interfaceC115525oF3.AYh(c65550VuT.A03, "bloks_query", true, c65554VuX.A05.now());
                    }
                    C69424Xoj c69424Xoj = c65554VuX.A03;
                    if (c69424Xoj.A09 == null || c69424Xoj.A0I) {
                        interfaceC115525oF3.GfM("initial_content_step");
                        return;
                    }
                    return;
                case 4:
                    if (c65550VuT.A0E) {
                        long j = c65550VuT.A08;
                        if (j > 0) {
                            interfaceC115525oF2 = this.A02;
                            interfaceC115525oF2.EmN(C65554VuX.A01("request_start", i2), j);
                            A012 = C65554VuX.A01("request_end", i2);
                            interfaceC115525oF2.markerPoint(A012);
                            return;
                        }
                        return;
                    }
                    return;
                case 5:
                    AbstractC65613VvU abstractC65613VvU = (AbstractC65613VvU) c65554VuX.A0D.get();
                    if ((abstractC65613VvU instanceof C66905WhW) && (th2 = ((C66905WhW) abstractC65613VvU).A01) != null) {
                        str = th2.getMessage();
                    }
                    this.A02.AvQ(str);
                    return;
                case 6:
                    interfaceC115525oF2 = this.A02;
                    A012 = C65554VuX.A01("render_start", i2);
                    interfaceC115525oF2.markerPoint(A012);
                    return;
                case 7:
                    InterfaceC115525oF interfaceC115525oF4 = this.A02;
                    interfaceC115525oF4.markerPoint(C65554VuX.A01("render_end", i2));
                    if (c65554VuX.A0D.get() instanceof C66904WhV) {
                        interfaceC115525oF4.GfM("action_load_step");
                        C65554VuX.A03(c65554VuX, interfaceC115525oF4, c65614VvV);
                    }
                    C65554VuX.A02(c65554VuX);
                    return;
                case 8:
                case 10:
                default:
                    return;
                case 9:
                    InterfaceC115525oF interfaceC115525oF5 = this.A02;
                    interfaceC115525oF5.markerPoint(C65554VuX.A01("render_data_end", i2));
                    C65554VuX.A03(c65554VuX, interfaceC115525oF5, c65614VvV);
                    return;
                case 11:
                    interfaceC115525oF2 = this.A02;
                    A012 = C65554VuX.A01("render_load_action_start", i2);
                    interfaceC115525oF2.markerPoint(A012);
                    return;
            }
        } catch (Throwable th3) {
            C65554VuX c65554VuX2 = this.A00;
            Object obj2 = c65554VuX2.A0C.get();
            if (obj2 == null) {
                throw AnonymousClass001.A0P("Fetch summary is missing.");
            }
            C65614VvV c65614VvV2 = (C65614VvV) obj2;
            int i3 = c65614VvV2.A00;
            C65550VuT c65550VuT2 = c65614VvV2.A01;
            switch (i) {
                case 1:
                    interfaceC115525oF = this.A02;
                    A01 = C65554VuX.A01("initial_render_start", i3);
                    interfaceC115525oF.markerPoint(A01);
                    throw th3;
                case 2:
                    this.A02.markerPoint(C65554VuX.A01("initial_render_end", i3));
                    C65554VuX.A02(c65554VuX2);
                    throw th3;
                case 3:
                    InterfaceC115525oF interfaceC115525oF6 = this.A02;
                    interfaceC115525oF6.markerPoint(C65554VuX.A01("initial_render_data_end", i3));
                    if (c65554VuX2.A01 == null) {
                        interfaceC115525oF6.AYh(c65550VuT2.A03, "bloks_query", true, c65554VuX2.A05.now());
                    }
                    C69424Xoj c69424Xoj2 = c65554VuX2.A03;
                    if (c69424Xoj2.A09 != null && !c69424Xoj2.A0I) {
                        throw th3;
                    }
                    interfaceC115525oF6.GfM("initial_content_step");
                    throw th3;
                case 4:
                    if (c65550VuT2.A0E) {
                        long j2 = c65550VuT2.A08;
                        if (j2 > 0) {
                            interfaceC115525oF = this.A02;
                            interfaceC115525oF.EmN(C65554VuX.A01("request_start", i3), j2);
                            A01 = C65554VuX.A01("request_end", i3);
                            interfaceC115525oF.markerPoint(A01);
                            throw th3;
                        }
                    }
                    throw th3;
                case 5:
                    AbstractC65613VvU abstractC65613VvU2 = (AbstractC65613VvU) c65554VuX2.A0D.get();
                    if ((abstractC65613VvU2 instanceof C66905WhW) && (th = ((C66905WhW) abstractC65613VvU2).A01) != null) {
                        str = th.getMessage();
                    }
                    this.A02.AvQ(str);
                    throw th3;
                case 6:
                    interfaceC115525oF = this.A02;
                    A01 = C65554VuX.A01("render_start", i3);
                    interfaceC115525oF.markerPoint(A01);
                    throw th3;
                case 7:
                    InterfaceC115525oF interfaceC115525oF7 = this.A02;
                    interfaceC115525oF7.markerPoint(C65554VuX.A01("render_end", i3));
                    if (c65554VuX2.A0D.get() instanceof C66904WhV) {
                        interfaceC115525oF7.GfM("action_load_step");
                        C65554VuX.A03(c65554VuX2, interfaceC115525oF7, c65614VvV2);
                    }
                    C65554VuX.A02(c65554VuX2);
                    throw th3;
                case 8:
                case 10:
                default:
                    throw th3;
                case 9:
                    InterfaceC115525oF interfaceC115525oF8 = this.A02;
                    interfaceC115525oF8.markerPoint(C65554VuX.A01("render_data_end", i3));
                    C65554VuX.A03(c65554VuX2, interfaceC115525oF8, c65614VvV2);
                    throw th3;
                case 11:
                    interfaceC115525oF = this.A02;
                    A01 = C65554VuX.A01("render_load_action_start", i3);
                    interfaceC115525oF.markerPoint(A01);
                    throw th3;
            }
        }
    }
}
