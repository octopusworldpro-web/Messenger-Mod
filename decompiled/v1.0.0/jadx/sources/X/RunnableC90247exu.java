package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.exu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90247exu implements Runnable {
    public static final String __redex_internal_original_name = "PreviewController$1";
    public final /* synthetic */ AX6 A00;
    public final /* synthetic */ List A01;

    @NeverInline
    public RunnableC90247exu(AX6 ax6, List list) {
        this.A01 = list;
        this.A00 = ax6;
    }

    @Override // java.lang.Runnable
    public void run() {
        List list = this.A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((InterfaceC91437fKx) list.get(i)).FVB();
        }
    }
}
