package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class SFL implements Runnable {
    public static final String __redex_internal_original_name = "CallsSearchRootComponent$Companion$loadAndGroupCallLogs$1$onSuccess$1";
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C46212Zw A01;
    public final /* synthetic */ List A02;

    public SFL(C46212Zw c46212Zw, C46212Zw c46212Zw2, List list) {
        this.A00 = c46212Zw;
        this.A02 = list;
        this.A01 = c46212Zw2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02(this.A02);
        this.A01.A02(EnumC53696Qiz.A03);
    }
}
