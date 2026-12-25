package X;

import java.util.Collections;

/* renamed from: X.VAs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63702VAs implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksActionFrxLeaveCommunityImpl$evaluate$closeDialog$1$1";
    public final /* synthetic */ W3J A00;
    public final /* synthetic */ boolean A01;

    public RunnableC63702VAs(W3J w3j, boolean z) {
        this.A00 = w3j;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W3J w3j = this.A00;
        C65479VtH c65479VtH = C65479VtH.A02;
        w3j.A03(new C65479VtH(Collections.singletonList(Boolean.valueOf(this.A01))));
    }
}
