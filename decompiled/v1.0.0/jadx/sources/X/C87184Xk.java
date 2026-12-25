package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.4Xk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C87184Xk extends C92372fb2 implements Function1 {
    public final /* synthetic */ C58792yF $currentListeners;
    public final /* synthetic */ C58792yF $currentReducer;
    public final /* synthetic */ C58792yF $currentState;
    public final /* synthetic */ C395320w $isDispatching;
    public final /* synthetic */ C58792yF $nextListeners;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87184Xk(C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2, C58792yF c58792yF3, C58792yF c58792yF4) {
        super(1, C87174Xj.class, "dispatch", "createStore$dispatch(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)Ljava/lang/Object;", 0);
        this.$isDispatching = c395320w;
        this.$currentState = c58792yF;
        this.$currentReducer = c58792yF2;
        this.$nextListeners = c58792yF3;
        this.$currentListeners = c58792yF4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C65054Vlt.A17(obj, 0);
        AbstractC87134Xf.A01(obj, this.$isDispatching, this.$currentState, this.$currentReducer, this.$nextListeners, this.$currentListeners);
        return obj;
    }
}
