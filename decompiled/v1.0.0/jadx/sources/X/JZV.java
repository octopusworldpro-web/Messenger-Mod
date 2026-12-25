package X;

/* loaded from: classes8.dex */
public final class JZV implements Runnable {
    public static final String __redex_internal_original_name = "VoltronDownloadManagerImpl$tryScheduleOxygenJob$1";
    public final /* synthetic */ C144237Jh A00;
    public final /* synthetic */ C76231ajb A01;
    public final /* synthetic */ C7GL A02;

    public JZV(C144237Jh c144237Jh, C76231ajb c76231ajb, C7GL c7gl) {
        this.A02 = c7gl;
        this.A01 = c76231ajb;
        this.A00 = c144237Jh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C7GL c7gl = this.A02;
            C7GL.A00(this.A00, this.A01, c7gl);
        } catch (Exception e) {
            this.A00.A00(e);
        }
    }
}
