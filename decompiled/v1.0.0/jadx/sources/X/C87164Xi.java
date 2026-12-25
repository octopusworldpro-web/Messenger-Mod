package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.4Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C87164Xi extends C92372fb2 implements Function0 {
    public final /* synthetic */ C58792yF $currentState;
    public final /* synthetic */ C395320w $isDispatching;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87164Xi(C395320w c395320w, C58792yF c58792yF) {
        super(0, C87174Xj.class, "getState", "createStore$getState(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/Object;", 0);
        this.$isDispatching = c395320w;
        this.$currentState = c58792yF;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C395320w c395320w = this.$isDispatching;
        C58792yF c58792yF = this.$currentState;
        if (c395320w.element) {
            throw AnonymousClass001.A0R("You may not call store.getState() while the reducer is executing.\nThe reducer has already received the state as an argument.\nPass it down from the top reducer instead of reading it from the \nstore.\nYou may be accessing getState while dispatching from another\nthread.  Try createThreadSafeStore().\nhttps://reduxkotlin.org/introduction/threading");
        }
        return c58792yF.element;
    }
}
