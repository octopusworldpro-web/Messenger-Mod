package X;

import com.facebook.common.util.TriState;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.4YO, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YO extends AbstractC63073Gp {
    public final long A00;
    public final long A01;
    public final TriState A02;
    public final EnumC57682wG A03;
    public final ThreadSummary A04;
    public final HeterogeneousMap A05;
    public final ImmutableList A06;
    public final String A07;

    @NeverInline
    public C4YO(TriState triState, StaticUnitConfig staticUnitConfig, EnumC57682wG enumC57682wG, ThreadSummary threadSummary, HeterogeneousMap heterogeneousMap, String str, List list, long j, long j2) {
        super(staticUnitConfig, null);
        this.A03 = enumC57682wG;
        this.A04 = threadSummary;
        C65054Vlt.A17(list, 0);
        this.A06 = ImmutableList.copyOf((Iterable) list);
        this.A07 = str;
        this.A00 = j;
        this.A01 = j2;
        this.A05 = heterogeneousMap;
        this.A02 = triState;
    }

    public final boolean A07() {
        return !this.A06.isEmpty() || this.A00 > this.A01;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A03.itemType;
    }

    @Override // X.C4KQ
    public String DuF() {
        return this.A03.inboxItemViewType;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C4YO)) {
            return false;
        }
        C4YO c4yo = (C4YO) c4kq;
        return c4yo.A03 == this.A03 && c4yo.A07() == A07() && C65054Vlt.areEqual(c4yo.A06, this.A06) && c4yo.A04 == this.A04 && c4yo.A00 == this.A00 && c4yo.A01 == this.A01 && c4yo.A05 == this.A05 && c4yo.A02 == this.A02;
    }
}
