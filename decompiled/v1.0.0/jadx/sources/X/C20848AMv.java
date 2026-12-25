package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.AMv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20848AMv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ AbstractC614739f $container;
    public final /* synthetic */ AnonymousClass501 $globalKey;
    public final /* synthetic */ boolean $isLayoutState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20848AMv(AnonymousClass501 anonymousClass501, AbstractC614739f abstractC614739f, boolean z) {
        super(1);
        this.$globalKey = anonymousClass501;
        this.$container = abstractC614739f;
        this.$isLayoutState = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4KZ c4kz = (C4KZ) obj;
        C65054Vlt.A17(c4kz, 0);
        return c4kz.ACu(this.$globalKey, this.$container, this.$isLayoutState);
    }
}
