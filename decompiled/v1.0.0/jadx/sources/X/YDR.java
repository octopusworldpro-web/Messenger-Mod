package X;

import java.util.Queue;

/* loaded from: classes13.dex */
public final class YDR implements Runnable {
    public static final String __redex_internal_original_name = "DataLoader$getEditorQueryFuture$1";
    public final /* synthetic */ C69523XqS A00;

    public YDR(C69523XqS c69523XqS) {
        this.A00 = c69523XqS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C69523XqS c69523XqS = this.A00;
        c69523XqS.A01 = true;
        Queue queue = c69523XqS.A00;
        if (queue != null) {
            synchronized (queue) {
                for (WLZ wlz : c69523XqS.A00) {
                    Object obj = ((C0JK) wlz).A00;
                    if (obj == EnumC66967Wii.SUCCESS) {
                        c69523XqS.onSuccess(wlz.A01);
                    } else if (obj == EnumC66967Wii.FAILURE) {
                        c69523XqS.FAk((Throwable) wlz.A01);
                    }
                }
            }
        }
    }
}
