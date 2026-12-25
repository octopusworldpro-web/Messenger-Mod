package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OkN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49453OkN implements InterfaceC50934PSx {
    public Function1 A00;

    @Override // X.InterfaceC50934PSx
    public void EBb(ThreadKey threadKey, ThreadKey threadKey2) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(threadKey2);
        boolean A1o = threadKey.A1o();
        boolean A1N = threadKey2.A1N();
        C15700sj.A0F("MetaAIOptSyncResponder", C0PJ.A1W("handleServerThreadKeyCreated: isOriginalOptimistic=", ", isServerAuthoritative=", A1o, A1N));
        if (!A1o || !A1N) {
            C15700sj.A0F("MetaAIOptSyncResponder", "Key type check FAILED, skipping");
        } else {
            C15700sj.A0F("MetaAIOptSyncResponder", "Key type check passed, calling setServerKeyHandler");
            this.A00.invoke(threadKey2);
        }
    }
}
