package X;

import java.util.List;

/* renamed from: X.eh4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89251eh4 implements InterfaceC91578fNZ {
    public long A00;
    public long A01;
    public C84735dM1 A02;
    public C87222e4u A03;
    public C89210egP A04;
    public C86969dzY A05;
    public C86719duv A06;
    public C86719duv A07;
    public C109943lUM A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(C89251eh4 c89251eh4) {
        C84735dM1 c84735dM1 = c89251eh4.A02;
        if (c84735dM1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c89251eh4.A09) {
            return;
        }
        c89251eh4.A09 = true;
        C109943lUM c109943lUM = c89251eh4.A08;
        if (c109943lUM == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = !c84735dM1.A03;
        List list = c109943lUM.A0C;
        if (list == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List list2 = c109943lUM.A0D;
        int i = 0;
        e9E.A07(AnonymousClass002.A0y(list2.size(), list.size()), "Presentation time list and FrameBufferTexture time list should be the same");
        C84735dM1 c84735dM12 = c109943lUM.A06;
        if (c84735dM12 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        long A0G = !c84735dM12.A03 ? C5NB.A0G(list2, AbstractC45133MnC.A04(list2, 1)) : 0L;
        int size = list.size();
        int i2 = size - 1;
        if (z) {
            i2 = size - 2;
            i = 1;
        }
        if (i > i2) {
            return;
        }
        while (true) {
            C109943lUM.A00((C86605dsZ) list.get(i2), c109943lUM, C5NB.A0G(list2, AbstractC45133MnC.A04(list2, 1) - i2) + A0G);
            if (i2 == i) {
                return;
            } else {
                i2--;
            }
        }
    }

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91797fRU AiQ() {
        return new C89241egu(this);
    }

    @Override // X.InterfaceC91578fNZ
    public InterfaceC91786fRJ Aid() {
        return new C89244egx(this);
    }
}
