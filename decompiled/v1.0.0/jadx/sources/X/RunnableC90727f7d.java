package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function3;

/* renamed from: X.f7d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90727f7d implements Runnable {
    public static final String __redex_internal_original_name = "SdkCallbackTimeout$startTimeout$timeoutRunnable$1";
    public final /* synthetic */ InterfaceC91875fSl A00;
    public final /* synthetic */ C86109djN A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ Function3 A05;

    public RunnableC90727f7d(InterfaceC91875fSl interfaceC91875fSl, C86109djN c86109djN, String str, String str2, AtomicBoolean atomicBoolean, Function3 function3) {
        this.A01 = c86109djN;
        this.A04 = atomicBoolean;
        this.A02 = str;
        this.A05 = function3;
        this.A00 = interfaceC91875fSl;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86109djN c86109djN = this.A01;
        if (c86109djN.A02) {
            return;
        }
        c86109djN.A01.remove(this);
        if (AnonymousClass002.A14(this.A04)) {
            String str = this.A02;
            Function3 function3 = this.A05;
            function3.invoke("instant_game_v2_sdk_timeout", C0PJ.A0c(str, " timed out"), null);
            try {
                this.A00.G32(this.A03, C0PJ.A0c(str, " timed out"), "NETWORK_FAILURE");
            } catch (Throwable th) {
                function3.invoke("instant_game_v2_sdk_timeout", C0PJ.A0q("Failed to reject promise after ", str, " timeout"), th);
            }
        }
    }
}
