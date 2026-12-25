package X;

import com.facebook.messaging.search.lists.datasource.remote.PaginatedGraphqlSearchDataSource;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.SQt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57316SQt extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ ImmutableList $capSectionListItems;
    public final /* synthetic */ boolean $hasNextPage;
    public final /* synthetic */ boolean $hasPaginationFailed;
    public final /* synthetic */ AtomicInteger $lastFullyVisibleState;
    public final /* synthetic */ SSD $listEventsHandler;
    public final /* synthetic */ SVU $onVisibleResultsCallback;
    public final /* synthetic */ boolean $showSectionHeader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57316SQt(SSD ssd, SVU svu, ImmutableList immutableList, AtomicInteger atomicInteger, boolean z, boolean z2, boolean z3) {
        super(5);
        this.$capSectionListItems = immutableList;
        this.$showSectionHeader = z;
        this.$onVisibleResultsCallback = svu;
        this.$listEventsHandler = ssd;
        this.$hasNextPage = z2;
        this.$hasPaginationFailed = z3;
        this.$lastFullyVisibleState = atomicInteger;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0024, code lost:
    
        if (r10.$hasPaginationFailed != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (r5.isEmpty() != false) goto L11;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        PaginatedGraphqlSearchDataSource paginatedGraphqlSearchDataSource;
        int A00 = AnonymousClass001.A00(obj);
        int A002 = AnonymousClass001.A00(obj2);
        int A003 = AnonymousClass001.A00(obj3);
        ((Number) obj4).intValue();
        int A004 = AnonymousClass001.A00(obj5);
        ImmutableList immutableList = this.$capSectionListItems;
        boolean z = this.$showSectionHeader;
        SVU svu = this.$onVisibleResultsCallback;
        SSD ssd = this.$listEventsHandler;
        boolean z2 = this.$hasNextPage;
        this.$lastFullyVisibleState.set(A004);
        int i = z ? 1 : 0;
        if (A00 >= i && svu != null) {
            int i2 = A00 - i;
            if (i2 < 0) {
                i2 = 0;
            }
            int i3 = A004 - i;
            if (i3 < 0) {
                i3 = 0;
            }
            svu.FqE(immutableList, i2, i3);
        }
        if (A002 + 1 >= A003 && ssd != null && z2) {
            C52653Q5f c52653Q5f = ((C55739Rie) ssd).A00;
            String str = c52653Q5f.A0M;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            if (str.length() == 0) {
                if (c52653Q5f.A0W || !c52653Q5f.A0u.get()) {
                    c52653Q5f.A0u.set(true);
                    if (!c52653Q5f.A0Y) {
                        c52653Q5f.A0Y = true;
                        c52653Q5f.A1q();
                    }
                }
            } else if (C52653Q5f.A05(c52653Q5f) && (paginatedGraphqlSearchDataSource = c52653Q5f.A0B) != null && c52653Q5f.A0T && !c52653Q5f.A0X && !paginatedGraphqlSearchDataSource.A06() && paginatedGraphqlSearchDataSource.A05()) {
                PaginatedGraphqlSearchDataSource.A02(paginatedGraphqlSearchDataSource, C0PC.A01);
            }
        }
        return Unit.INSTANCE;
    }
}
