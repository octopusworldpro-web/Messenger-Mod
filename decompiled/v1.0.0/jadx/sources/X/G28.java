package X;

/* loaded from: classes7.dex */
public final class G28 implements Runnable {
    public static final String __redex_internal_original_name = "IABJSExecutor$1$1$1";
    public final /* synthetic */ C27669Dwq A00;
    public final /* synthetic */ EDy A01;

    public G28(C27669Dwq c27669Dwq, EDy eDy) {
        this.A00 = c27669Dwq;
        this.A01 = eDy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C27669Dwq c27669Dwq = this.A00;
        EDy eDy = this.A01;
        if (eDy != EDy.A03 || c27669Dwq.A01.A09()) {
            C27669Dwq.A02(c27669Dwq, eDy);
            return;
        }
        for (EDy eDy2 : EDy.values()) {
            C27669Dwq.A02(c27669Dwq, eDy2);
        }
    }
}
