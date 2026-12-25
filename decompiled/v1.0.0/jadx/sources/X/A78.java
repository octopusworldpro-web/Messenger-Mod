package X;

import kotlin.Unit;

/* loaded from: classes5.dex */
public final /* synthetic */ class A78 extends C92372fb2 implements InterfaceC102348j4H {
    public static final A78 A00 = new A78();

    public A78() {
        super(2, C197009lg.class, "setShadowSize", "setShadowSize(F)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C197009lg c197009lg = (C197009lg) obj;
        float floatValue = ((Number) obj2).floatValue();
        C65054Vlt.A17(c197009lg, 0);
        if (floatValue < 0.0f) {
            throw AnonymousClass001.A0P("invalid shadow size");
        }
        int i = (int) (floatValue + 0.5f);
        if (i % 2 == 1) {
            i--;
        }
        float f = i;
        if (c197009lg.A05 != f) {
            c197009lg.A05 = f;
            c197009lg.A08 = true;
            c197009lg.invalidateSelf();
        }
        return Unit.INSTANCE;
    }
}
