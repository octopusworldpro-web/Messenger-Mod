package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader;
import com.facebook.messaging.threadlist.unread.data.plugins.dataloader.RichContextMetadataLoader;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.3x8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78703x8 implements InterfaceC84404Hx {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C78703x8(MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader) {
        this.$t = 0;
        this.A01 = mDCorePendingSendMetadataLoader;
        this.A00 = MDCorePendingSendMetadataLoader.A07;
    }

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        return (C2Ri) this.A00;
    }

    @Override // X.InterfaceC84404Hx
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        if (this.$t != 0) {
            C65054Vlt.A13(threadSummary);
            return ((C51182jm) AbstractC213519w.A0l(((RichContextMetadataLoader) this.A01).A00)).A0Q(threadSummary.A0f);
        }
        C65054Vlt.A13(threadSummary);
        Long l = threadSummary.A1U;
        if (l != null) {
            MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader = (MDCorePendingSendMetadataLoader) this.A01;
            long longValue = l.longValue();
            C53822oa c53822oa = (C53822oa) AbstractC213519w.A0l(mDCorePendingSendMetadataLoader.A02);
            java.util.Set set = (java.util.Set) ((java.util.Map) c53822oa.A03.getValue()).get(String.valueOf(longValue));
            if (set == null) {
                set = C92365fav.A00;
            }
            if (!set.isEmpty()) {
                C2UZ c2uz = new C2UZ();
                c2uz.A00 = set;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c2uz;
            }
        }
        return null;
    }

    @NeverInline
    public C78703x8(RichContextMetadataLoader richContextMetadataLoader) {
        this.$t = 1;
        this.A01 = richContextMetadataLoader;
        this.A00 = AFH.A02;
    }
}
