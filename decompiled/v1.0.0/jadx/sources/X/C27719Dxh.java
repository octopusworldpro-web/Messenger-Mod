package X;

/* renamed from: X.Dxh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27719Dxh implements InterfaceC31942GlE {
    public static final C27719Dxh A00 = new C27719Dxh();

    public final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr) {
        return GqE(interfaceC101521ipr, 1.0f, true);
    }

    @Override // X.InterfaceC31942GlE
    public InterfaceC101521ipr AAt(InterfaceC101521ipr interfaceC101521ipr) {
        C92932flt c92932flt = h1O.A00;
        C92975fmb c92975fmb = new C92975fmb();
        c92975fmb.A00 = c92932flt;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c92975fmb);
    }

    @Override // X.InterfaceC31942GlE
    public InterfaceC101521ipr GqE(InterfaceC101521ipr interfaceC101521ipr, float f, boolean z) {
        if (f <= 0.0d) {
            throw AnonymousClass001.A0P("invalid weight; must be greater than zero");
        }
        if (f > Float.MAX_VALUE) {
            f = Float.MAX_VALUE;
        }
        C27807Dze c27807Dze = new C27807Dze();
        c27807Dze.A00 = f;
        c27807Dze.A01 = z;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c27807Dze);
    }
}
