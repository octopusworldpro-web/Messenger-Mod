package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SQs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57315SQs extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ RP6 $inputContext;
    public final /* synthetic */ AtomicInteger $lastFullyVisibleState;
    public final /* synthetic */ ImmutableList $listExtraData;
    public final /* synthetic */ ImmutableList $listItems;
    public final /* synthetic */ InterfaceC57413SVg $onRenderedCallbacks;
    public final /* synthetic */ Function1 $onViewportRendered;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57315SQs(RP6 rp6, InterfaceC57413SVg interfaceC57413SVg, ImmutableList immutableList, ImmutableList immutableList2, AtomicInteger atomicInteger, Function1 function1) {
        super(5);
        this.$listItems = immutableList;
        this.$listExtraData = immutableList2;
        this.$inputContext = rp6;
        this.$onRenderedCallbacks = interfaceC57413SVg;
        this.$lastFullyVisibleState = atomicInteger;
        this.$onViewportRendered = function1;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Function1 function1;
        boolean A1T = AnonymousClass001.A1T(obj2);
        ((Number) obj3).longValue();
        int A00 = AnonymousClass001.A00(obj4);
        int A002 = AnonymousClass001.A00(obj5);
        ImmutableList immutableList = this.$listItems;
        ImmutableList immutableList2 = this.$listExtraData;
        RP6 rp6 = this.$inputContext;
        InterfaceC57413SVg interfaceC57413SVg = this.$onRenderedCallbacks;
        int i = A002;
        int i2 = this.$lastFullyVisibleState.get();
        if (i2 >= 0) {
            i = i2;
        }
        if (interfaceC57413SVg != null) {
            int i3 = A00 - 1;
            if (i3 < 0) {
                i3 = 0;
            }
            int i4 = i - 1;
            if (i4 < 0) {
                i4 = 0;
            }
            interfaceC57413SVg.FcB(rp6, immutableList, immutableList2, i3, i4, true);
        }
        if (A1T && A002 >= 0 && (function1 = this.$onViewportRendered) != null) {
            AbstractC45133MnC.A1W(function1, A002);
        }
        return Unit.INSTANCE;
    }
}
