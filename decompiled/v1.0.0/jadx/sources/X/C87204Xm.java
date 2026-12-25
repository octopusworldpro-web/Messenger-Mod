package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C87204Xm extends C92372fb2 implements Function1 {
    public final /* synthetic */ C58792yF $currentListeners;
    public final /* synthetic */ C58792yF $currentReducer;
    public final /* synthetic */ C58792yF $currentState;
    public final /* synthetic */ C395320w $isDispatching;
    public final /* synthetic */ C58792yF $nextListeners;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87204Xm(C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        super(1, C87174Xj.class, "replaceReducer", "createStore$replaceReducer(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V", 0);
        this.$currentReducer = c58792yF;
        this.$isDispatching = c395320w;
        this.$currentState = c58792yF2;
        this.$nextListeners = c58792yF3;
        this.$currentListeners = c58792yF4;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C65054Vlt.A13(obj);
        C58792yF c58792yF = this.$currentReducer;
        C395320w c395320w = this.$isDispatching;
        C58792yF c58792yF2 = this.$currentState;
        C58792yF c58792yF3 = this.$nextListeners;
        C58792yF c58792yF4 = this.$currentListeners;
        c58792yF.element = obj;
        AbstractC87134Xf.A01(C103405Bm.A00, c395320w, c58792yF2, c58792yF, c58792yF3, c58792yF4);
        return Unit.INSTANCE;
    }
}
