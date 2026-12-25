package X;

/* renamed from: X.Aq4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21784Aq4 implements Runnable {
    public static final String __redex_internal_original_name = "RsysAppModelStateImpl$onNewModel$1";
    public final /* synthetic */ C397521u A00;
    public final /* synthetic */ AbstractC21836ArT A01;

    public RunnableC21784Aq4(C397521u c397521u, AbstractC21836ArT abstractC21836ArT) {
        this.A00 = c397521u;
        this.A01 = abstractC21836ArT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C397521u c397521u = this.A00;
        AbstractC21836ArT abstractC21836ArT = this.A01;
        c397521u.A00 = abstractC21836ArT;
        for (C4HU c4hu : c397521u.A04) {
            C5Q9.A00(C0PJ.A0c(c4hu.Dkh(), ".onModelUpdate"), new C51810Pm7(c4hu, abstractC21836ArT, 12));
        }
    }
}
