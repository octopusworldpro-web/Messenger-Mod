package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rot, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56113Rot implements SZ3 {
    public int A00;
    public Handler A01;
    public InterfaceC57504SZa A02;
    public volatile SVY A03;
    public volatile C54364Quv A04;
    public volatile C55109RKs A05;
    public volatile boolean A06;

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void FJq(InterfaceC57504SZa interfaceC57504SZa, Exception exc) {
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void Fai(EnumC53957QnS enumC53957QnS, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Integer num, Object obj, String str, int i, boolean z) {
        C54364Quv c54364Quv;
        if (num != C0PC.A00) {
            if ((z && enumC53957QnS != EnumC53957QnS.A03) || interfaceC57504SZa == null || (c54364Quv = this.A04) == null || obj == null || !obj.equals(c54364Quv.A00)) {
                return;
            }
            RP6 rp62 = c54364Quv.A05;
            if (rp62 == null || rp6 == null || rp6 == rp62) {
                if (c54364Quv.A05 == null && rp6 != null) {
                    c54364Quv.A05 = rp6;
                }
                if (!c54364Quv.A01.add(interfaceC57504SZa)) {
                    if (interfaceC57504SZa == this.A02) {
                        c54364Quv.A03.set(true);
                    }
                } else if (c54364Quv.A04.incrementAndGet() >= this.A00) {
                    c54364Quv.A07 = true;
                    if (c54364Quv.A08 && AbstractC45133MnC.A1b(c54364Quv.A03, true)) {
                        this.A01.post(new RunnableC57022SDu(c54364Quv, this));
                    }
                }
            }
        }
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void FcK(RP6 rp6, Object obj) {
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs == null) {
            this.A04 = null;
            return;
        }
        C54364Quv c54364Quv = new C54364Quv();
        c54364Quv.A00 = c55109RKs;
        c54364Quv.A06 = true;
        c54364Quv.A02 = C5N9.A17(false);
        c54364Quv.A03 = C5N9.A17(false);
        c54364Quv.A01 = C5NB.A19();
        c54364Quv.A04 = new AtomicInteger(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c54364Quv.A05 = rp6;
        this.A04 = c54364Quv;
        C55109RKs c55109RKs2 = this.A05;
        if (c55109RKs2 == null || c55109RKs2.equals(c55109RKs)) {
            return;
        }
        c54364Quv.A09 = true;
    }

    @Override // X.SZ3
    public /* bridge */ /* synthetic */ void Fdp(InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
    }
}
