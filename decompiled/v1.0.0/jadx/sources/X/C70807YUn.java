package X;

import kotlin.Unit;

/* renamed from: X.YUn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70807YUn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70807YUn(String str, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A02 = str;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new C70807YUn(this.A02, c4i3, this.A01, this.A00, this.$t != 0 ? 1 : 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C70807YUn) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        AnonymousClass054.A01(obj);
        return RMQ.A01(this.A02, this.A01, this.A00);
    }
}
