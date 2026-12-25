package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes15.dex */
public final class f06 implements Runnable {
    public static final String __redex_internal_original_name = "DirectSurfaceViewGlRenderer$completeRelease$1";
    public final /* synthetic */ EnumC84077dAJ A00;
    public final /* synthetic */ C87414e9z A01;

    public f06(EnumC84077dAJ enumC84077dAJ, C87414e9z c87414e9z) {
        this.A01 = c87414e9z;
        this.A00 = enumC84077dAJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        copyOnWriteArrayList = this.A01.A0u;
        EnumC84077dAJ enumC84077dAJ = this.A00;
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C89152efT c89152efT = ((C85891dfg) it.next()).A00;
            c89152efT.A02.post(new RunnableC90375ezy(c89152efT, enumC84077dAJ));
        }
        copyOnWriteArrayList.clear();
    }
}
