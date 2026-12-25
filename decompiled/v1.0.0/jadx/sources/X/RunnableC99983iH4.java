package X;

/* renamed from: X.iH4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99983iH4 implements Runnable {
    public static final String __redex_internal_original_name = "SvgPressHandler$Press$pressOut$task$1";
    public final /* synthetic */ C98196haS A00;
    public final /* synthetic */ C98057hWk A01;
    public final /* synthetic */ java.util.Map A02;

    public RunnableC99983iH4(C98196haS c98196haS, C98057hWk c98057hWk, java.util.Map map) {
        this.A01 = c98057hWk;
        this.A00 = c98196haS;
        this.A02 = map;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A06.remove(this);
        C98196haS.A02(this.A00, "on_press_out", this.A02);
    }
}
