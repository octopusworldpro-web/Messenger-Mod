package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90714fo extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Object $content;
    public final /* synthetic */ Object $default$inlined;
    public final /* synthetic */ C25651We $dynamicValue;
    public final /* synthetic */ C58792yF $listener;
    public final /* synthetic */ InterfaceC102357j4Q $setter$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90714fo(C25651We c25651We, Object obj, Object obj2, C58792yF c58792yF, InterfaceC102357j4Q interfaceC102357j4Q) {
        super(0);
        this.$dynamicValue = c25651We;
        this.$content = obj;
        this.$listener = c58792yF;
        this.$setter$inlined = interfaceC102357j4Q;
        this.$default$inlined = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$dynamicValue != null) {
            ((InterfaceC102348j4H) this.$setter$inlined).invoke(this.$content, this.$default$inlined);
            C4E1 c4e1 = (C4E1) this.$listener.element;
            if (c4e1 != null) {
                this.$dynamicValue.A01(c4e1);
            }
            this.$listener.element = null;
        }
        return Unit.INSTANCE;
    }
}
