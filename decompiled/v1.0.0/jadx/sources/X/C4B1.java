package X;

import com.facebook.messaging.search.fts.threadsfetch.FtsThreadsFetchNotificationHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4B1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4B1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $gen;
    public final /* synthetic */ C02460Cn $key;
    public final /* synthetic */ Function1 $onOutcome;
    public final /* synthetic */ Object $owner;
    public final /* synthetic */ C67393bh $request;
    public final /* synthetic */ InterfaceC27704DxS $scope;
    public final /* synthetic */ FtsThreadsFetchNotificationHandler this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4B1(FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler, C67393bh c67393bh, Object obj, C02460Cn c02460Cn, Function1 function1, InterfaceC27704DxS interfaceC27704DxS, int i) {
        super(1);
        this.this$0 = ftsThreadsFetchNotificationHandler;
        this.$gen = i;
        this.$scope = interfaceC27704DxS;
        this.$key = c02460Cn;
        this.$owner = obj;
        this.$request = c67393bh;
        this.$onOutcome = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FtsThreadsFetchNotificationHandler ftsThreadsFetchNotificationHandler = this.this$0;
        Object obj2 = ftsThreadsFetchNotificationHandler.A09;
        int i = this.$gen;
        InterfaceC27704DxS interfaceC27704DxS = this.$scope;
        C02460Cn c02460Cn = this.$key;
        Object obj3 = this.$owner;
        C67393bh c67393bh = this.$request;
        Function1 function1 = this.$onOutcome;
        synchronized (obj2) {
            if (ftsThreadsFetchNotificationHandler.A0L != i || ftsThreadsFetchNotificationHandler.A03 != interfaceC27704DxS || !C1F3.A07(interfaceC27704DxS)) {
                ftsThreadsFetchNotificationHandler.A0B.remove(c02460Cn, obj3);
            } else if (ftsThreadsFetchNotificationHandler.A0A.remove(c02460Cn)) {
                C1FN.A05(new C27650DwX(c67393bh, ftsThreadsFetchNotificationHandler, function1, null, 6), interfaceC27704DxS).EMo(new C4B1(ftsThreadsFetchNotificationHandler, c67393bh, obj3, c02460Cn, function1, interfaceC27704DxS, i));
            } else {
                ftsThreadsFetchNotificationHandler.A0B.remove(c02460Cn, obj3);
            }
        }
        return Unit.INSTANCE;
    }
}
