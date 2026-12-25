package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.SBz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56975SBz implements Runnable {
    public static final String __redex_internal_original_name = "EffectActivity$onFinishedWaitingForPeers$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ ImmutableList A01;

    public RunnableC56975SBz(C13Y c13y, ImmutableList immutableList) {
        this.A01 = immutableList;
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54886RAf c54886RAf = (C54886RAf) this.A00.DrS();
        ImmutableList immutableList = this.A01;
        C65054Vlt.A13(immutableList);
        Iterator it = c54886RAf.A01.iterator();
        while (it.hasNext()) {
            ((AbstractC54427QwW) it.next()).A00(immutableList);
        }
    }
}
