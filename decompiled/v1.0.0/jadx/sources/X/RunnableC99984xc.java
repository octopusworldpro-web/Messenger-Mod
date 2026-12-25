package X;

import android.graphics.Bitmap;

/* renamed from: X.4xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC99984xc implements Runnable {
    public static final String __redex_internal_original_name = "PostprocessorProducer$PostprocessorConsumer$submitPostprocessing$1";
    public final /* synthetic */ C130366hc A00;

    public RunnableC99984xc(C130366hc c130366hc) {
        this.A00 = c130366hc;
    }

    @Override // java.lang.Runnable
    public void run() {
        C34A c34a;
        int i;
        boolean A02;
        java.util.Map A00;
        InterfaceC57872Sfr interfaceC57872Sfr;
        C34D c34d;
        Bitmap bitmap;
        C130366hc c130366hc = this.A00;
        synchronized (c130366hc) {
            c34a = c130366hc.A01;
            i = c130366hc.A00;
            c130366hc.A01 = null;
            c130366hc.A03 = false;
        }
        if (c34a != null && c34a.A09()) {
            try {
                C0I8.A02(Boolean.valueOf(C34A.A05(c34a)));
                if (((InterfaceC57872Sfr) c34a.A08()) instanceof C34D) {
                    C4K1 c4k1 = c130366hc.A06;
                    C4LC c4lc = c130366hc.A05;
                    c4k1.FVc(c4lc, "PostprocessorProducer");
                    C34A c34a2 = null;
                    try {
                        try {
                            interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                            c34d = (C34D) interfaceC57872Sfr;
                            bitmap = c34d.A04;
                        } catch (Exception e) {
                            InterfaceC105255Kc interfaceC105255Kc = c130366hc.A07;
                            if (c4k1.G9K(c4lc, "PostprocessorProducer")) {
                                C65054Vlt.A16(interfaceC105255Kc);
                                A00 = C49432gO.A00("Postprocessor", interfaceC105255Kc.getName());
                            } else {
                                A00 = null;
                            }
                            c4k1.FVY(c4lc, "PostprocessorProducer", e, A00);
                            if (C130366hc.A01(c130366hc)) {
                                ((AbstractC81193cI0) c130366hc).A00.FAk(e);
                            }
                        }
                        if (bitmap == null) {
                            throw AnonymousClass001.A0R("Underlying bitmap is null (image may be closed)");
                        }
                        InterfaceC105255Kc interfaceC105255Kc2 = c130366hc.A07;
                        C34A FxW = interfaceC105255Kc2.FxW(bitmap, c130366hc.A08.A00);
                        C65054Vlt.A0r(FxW);
                        try {
                            C34D A01 = AbstractC50252hv.A01(FxW, interfaceC57872Sfr.D7g(), c34d.A02, c34d.A01);
                            A01.Fz4(((C3H1) c34d).A01);
                            C34A A012 = C34A.A01(A01);
                            FxW.close();
                            c34a2 = A012;
                            c4k1.FVa(c4lc, "PostprocessorProducer", !c4k1.G9K(c4lc, "PostprocessorProducer") ? null : C49432gO.A00("Postprocessor", interfaceC105255Kc2.getName()));
                            C130366hc.A00(A012, c130366hc, i);
                            C34A.A03(c34a2);
                        } catch (Throwable th) {
                            FxW.close();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        C34A.A03(null);
                        throw th2;
                    }
                } else {
                    C130366hc.A00(c34a, c130366hc, i);
                }
            } finally {
                c34a.close();
            }
        }
        synchronized (c130366hc) {
            c130366hc.A04 = false;
            A02 = C130366hc.A02(c130366hc);
        }
        if (A02) {
            c130366hc.A08.A01.execute(new RunnableC99984xc(c130366hc));
        }
    }
}
