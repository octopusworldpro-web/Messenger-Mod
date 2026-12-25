package X;

import kotlin.Unit;

/* loaded from: classes5.dex */
public final /* synthetic */ class A73 extends C92372fb2 implements InterfaceC102348j4H {
    public static final A73 A00 = new A73();

    public A73() {
        super(2, C197009lg.class, "setShadowDx", "setShadowDx(F)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197009lg c197009lg = (C197009lg) obj;
        float floatValue = ((Number) obj2).floatValue();
        C65054Vlt.A17(c197009lg, 0);
        if (floatValue != c197009lg.A01) {
            c197009lg.A01 = floatValue;
            c197009lg.A08 = true;
            c197009lg.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
