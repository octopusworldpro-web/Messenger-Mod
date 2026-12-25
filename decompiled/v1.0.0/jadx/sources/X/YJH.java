package X;

import android.content.Intent;

/* loaded from: classes13.dex */
public final class YJH implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadStatusBroadcaster$broadcastChatHeadStatus$1";
    public final /* synthetic */ Intent A00;
    public final /* synthetic */ C66010W5o A01;

    public YJH(Intent intent, C66010W5o c66010W5o) {
        this.A01 = c66010W5o;
        this.A00 = intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ((InterfaceC57546SaM) this.A01.A02.DrS()).GEI(this.A00);
        } catch (RuntimeException e) {
            C15700sj.A0H("ChatHeadStatusBroadcaster", "Chat head status broadcast failed", e);
        }
    }
}
