package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.YJb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70535YJb implements Runnable {
    public static final String __redex_internal_original_name = "HatchKitChatHeadContentView$handOff$1";
    public final /* synthetic */ WWH A00;
    public final /* synthetic */ ThreadKey A01;

    public RunnableC70535YJb(WWH wwh, ThreadKey threadKey) {
        this.A00 = wwh;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WWH wwh = this.A00;
        wwh.A07.invoke(C4NB.A07(wwh), wwh.A00);
        XJP xjp = wwh.A01;
        if (xjp != null) {
            ThreadKey threadKey = this.A01;
            C65054Vlt.A13(threadKey);
            xjp.A00.A20(threadKey, "leave_conversation");
        }
    }
}
