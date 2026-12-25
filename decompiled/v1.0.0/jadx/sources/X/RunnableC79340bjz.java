package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bjz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79340bjz implements Runnable {
    public static final String __redex_internal_original_name = "MaisaLinkedMediaSendPlugin$handOffTo$2";
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C75682aVS A01;
    public final /* synthetic */ C77713bII A02;
    public final /* synthetic */ Function0 A03;

    public RunnableC79340bjz(ThreadKey threadKey, C75682aVS c75682aVS, C77713bII c77713bII, Function0 function0) {
        this.A02 = c77713bII;
        this.A00 = threadKey;
        this.A01 = c75682aVS;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C77713bII c77713bII = this.A02;
        if (c77713bII.A0W) {
            return;
        }
        if (AbstractC75231aNu.A00.remove(this.A00, this.A01)) {
            c77713bII.A0U = false;
            this.A03.invoke();
        }
    }
}
