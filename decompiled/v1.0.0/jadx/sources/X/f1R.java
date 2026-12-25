package X;

import java.io.File;

/* loaded from: classes15.dex */
public final class f1R implements Runnable {
    public static final String __redex_internal_original_name = "ProcessingRecorderImpl$5";
    public final /* synthetic */ InterfaceC91509fMM A00;
    public final /* synthetic */ C86320dnM A01;
    public final /* synthetic */ File A02;

    public f1R(InterfaceC91509fMM interfaceC91509fMM, C86320dnM c86320dnM, File file) {
        this.A02 = file;
        this.A00 = interfaceC91509fMM;
        this.A01 = c86320dnM;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C86320dnM c86320dnM = this.A01;
            File file = this.A02;
            InterfaceC91509fMM interfaceC91509fMM = this.A00;
            if (c86320dnM.A0F != C0PC.A01) {
                throw AnonymousClass001.A0R("Must call prepare() before calling start()");
            }
            c86320dnM.A0F = C0PC.A0N;
            AXP axp = c86320dnM.A0B;
            String absolutePath = file.getAbsolutePath();
            c86320dnM.A0G = new C87286e6N(axp, null, c86320dnM.A0E, null, new C88844eaN(), C0PC.A0C, absolutePath);
            c86320dnM.A0E.GdX(new C88745eYh(c86320dnM, interfaceC91509fMM, 4), c86320dnM.A01);
        } catch (Exception e) {
            this.A00.onError(e);
        }
    }
}
