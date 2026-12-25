package X;

import com.facebook.xapp.messaging.feature.jumppill.events.JumpToMessageEvent;

/* renamed from: X.Dj9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27023Dj9 implements Runnable {
    public static final String __redex_internal_original_name = "JumpToOldestUnreadEventHandler$onDataFetchRenderStart$1$onSuccess$1";
    public final /* synthetic */ C94B A00;
    public final /* synthetic */ String A01;

    public RunnableC27023Dj9(C94B c94b, String str) {
        this.A00 = c94b;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02.Fyc(new JumpToMessageEvent(false, this.A01, C0PC.A01));
    }
}
