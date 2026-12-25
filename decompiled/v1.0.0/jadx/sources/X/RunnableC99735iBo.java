package X;

/* renamed from: X.iBo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99735iBo implements Runnable {
    public static final String __redex_internal_original_name = "SvgPressHandler$Press$longPressTask$1";
    public final /* synthetic */ C98196haS A00;

    public RunnableC99735iBo(C98196haS c98196haS) {
        this.A00 = c98196haS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98196haS c98196haS = this.A00;
        if (c98196haS.A01) {
            c98196haS.A02 = true;
            C98196haS.A02(c98196haS, "on_long_press", C98196haS.A00(c98196haS, false));
        }
    }
}
