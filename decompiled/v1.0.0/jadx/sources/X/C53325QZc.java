package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.QZc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53325QZc extends AbstractC41961LIb {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ C51899Pni A04;
    public final /* synthetic */ C51909Pns A05;

    public C53325QZc(ThreadKey threadKey, ThreadSummary threadSummary, C51899Pni c51899Pni, C51909Pns c51909Pns, int i, int i2) {
        this.A04 = c51899Pni;
        this.A05 = c51909Pns;
        this.A03 = threadSummary;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = threadKey;
    }

    @Override // X.AbstractC41961LIb
    public void A01() {
        C51899Pni c51899Pni = this.A04;
        C51909Pns c51909Pns = this.A05;
        ThreadSummary threadSummary = this.A03;
        int i = this.A00;
        int i2 = this.A01;
        C51899Pni.A0H(null, this.A02, threadSummary, c51899Pni, c51909Pns, EnumC99444wT.A1e, i, i2);
    }
}
