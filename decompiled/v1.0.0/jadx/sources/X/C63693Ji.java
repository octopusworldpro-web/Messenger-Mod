package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.3Ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63693Ji implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C63693Ji(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                AnonymousClass206.A01((AnonymousClass206) this.A00);
                break;
            case 1:
                ((C58792yF) this.A00).element = obj;
                throw new C95524ow(this);
            case 2:
                ((C58792yF) this.A00).element = obj;
                throw new C95524ow(this);
            default:
                ((C58792yF) this.A00).element = obj;
                break;
        }
        return Unit.INSTANCE;
    }
}
