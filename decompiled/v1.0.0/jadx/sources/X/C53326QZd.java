package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* renamed from: X.QZd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53326QZd extends AbstractC41961LIb {
    public final int $t = 0;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public C53326QZd(RankingLoggingItem rankingLoggingItem, ThreadSummary threadSummary, C52667Q5w c52667Q5w, DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, int i, int i2) {
        this.A03 = c52667Q5w;
        this.A07 = threadSummary;
        this.A00 = i;
        this.A06 = enumC53880Qm6;
        this.A04 = interfaceC52306Pup;
        this.A01 = i2;
        this.A02 = dataSourceIdentifier;
        this.A05 = rankingLoggingItem;
    }

    @Override // X.AbstractC41961LIb
    public void A01() {
        if (this.$t == 0) {
            C52667Q5w c52667Q5w = (C52667Q5w) this.A03;
            ThreadSummary threadSummary = (ThreadSummary) this.A07;
            int i = this.A00;
            EnumC53880Qm6 enumC53880Qm6 = (EnumC53880Qm6) this.A06;
            InterfaceC52306Pup interfaceC52306Pup = (InterfaceC52306Pup) this.A04;
            int i2 = this.A01;
            C52667Q5w.A0E((RankingLoggingItem) this.A05, threadSummary, c52667Q5w, (DataSourceIdentifier) this.A02, enumC53880Qm6, interfaceC52306Pup, i, i2);
            return;
        }
        C55304RWq c55304RWq = (C55304RWq) this.A07;
        C51909Pns c51909Pns = (C51909Pns) this.A05;
        ThreadSummary threadSummary2 = (ThreadSummary) this.A06;
        int i3 = this.A00;
        int i4 = this.A01;
        EnumC99444wT enumC99444wT = EnumC99444wT.A1e;
        C55304RWq.A00(null, (ThreadKey) this.A04, threadSummary2, c51909Pns, (C55092RKa) this.A03, (C54369QvB) this.A02, c55304RWq, enumC99444wT, i3, i4);
    }

    public C53326QZd(ThreadKey threadKey, ThreadSummary threadSummary, C51909Pns c51909Pns, C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, int i, int i2) {
        this.A07 = c55304RWq;
        this.A05 = c51909Pns;
        this.A06 = threadSummary;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c55092RKa;
        this.A02 = c54369QvB;
        this.A04 = threadKey;
    }
}
