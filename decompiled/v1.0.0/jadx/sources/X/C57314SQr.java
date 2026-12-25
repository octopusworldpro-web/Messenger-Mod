package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.SQr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57314SQr extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ ImmutableList $capSectionListItems;
    public final /* synthetic */ AtomicInteger $lastFullyVisibleState;
    public final /* synthetic */ SVU $onVisibleResultsCallback;
    public final /* synthetic */ boolean $showSectionHeader;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57314SQr(SVU svu, ImmutableList immutableList, AtomicInteger atomicInteger, boolean z) {
        super(5);
        this.$capSectionListItems = immutableList;
        this.$showSectionHeader = z;
        this.$onVisibleResultsCallback = svu;
        this.$lastFullyVisibleState = atomicInteger;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r4.isEmpty() != false) goto L6;
     */
    @Override // X.C1RQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        ((Number) obj3).longValue();
        int A00 = AnonymousClass001.A00(obj4);
        int A002 = AnonymousClass001.A00(obj5);
        ImmutableList immutableList = this.$capSectionListItems;
        boolean z = this.$showSectionHeader;
        SVU svu = this.$onVisibleResultsCallback;
        AtomicInteger atomicInteger = this.$lastFullyVisibleState;
        int i = z ? 1 : 0;
        int i2 = atomicInteger.get();
        if (i2 >= 0) {
            A002 = i2;
        }
        if (A00 >= i && svu != null) {
            int i3 = A00 - i;
            if (i3 < 0) {
                i3 = 0;
            }
            int i4 = A002 - i;
            if (i4 < 0) {
                i4 = 0;
            }
            svu.FqE(immutableList, i3, i4);
        }
        return Unit.INSTANCE;
    }
}
