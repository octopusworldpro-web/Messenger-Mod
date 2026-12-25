package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Rog, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56100Rog implements InterfaceC44552Mdn {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C55092RKa A01;
    public final /* synthetic */ C54369QvB A02;
    public final /* synthetic */ C55304RWq A03;
    public final /* synthetic */ EnumC99444wT A04;

    public C56100Rog(ThreadKey threadKey, C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT) {
        this.A03 = c55304RWq;
        this.A01 = c55092RKa;
        this.A02 = c54369QvB;
        this.A04 = enumC99444wT;
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC44552Mdn
    public final void F1i(Long l) {
        if (l != null) {
            C55304RWq c55304RWq = this.A03;
            C55092RKa c55092RKa = this.A01;
            C54369QvB c54369QvB = this.A02;
            EnumC99444wT enumC99444wT = this.A04;
            ThreadKey threadKey = this.A00;
            long longValue = l.longValue();
            ThreadSummary threadSummary = c55092RKa.A07;
            if (threadSummary == null) {
                throw AnonymousClass001.A0Q();
            }
            C55304RWq.A03(threadSummary, c55092RKa, c54369QvB, c55304RWq, enumC99444wT, longValue, threadKey.A1h(), false);
        }
    }
}
