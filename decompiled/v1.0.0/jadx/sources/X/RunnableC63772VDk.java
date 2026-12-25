package X;

import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VDk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63772VDk implements Runnable {
    public static final String __redex_internal_original_name = "MaisaLinkedMediaSendPlugin$sendOrFallback$restoreDraft$1$1";
    public final /* synthetic */ C77713bII A00;
    public final /* synthetic */ C1417576e A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC63772VDk(C77713bII c77713bII, C1417576e c1417576e, String str, Function0 function0) {
        this.A03 = function0;
        this.A00 = c77713bII;
        this.A01 = c1417576e;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.invoke();
        if (this.A00.A0W) {
            return;
        }
        C189219Uz.A03(this.A01, RestoreComposerDraftEvent.A00(this.A02));
    }
}
