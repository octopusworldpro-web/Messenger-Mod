package X;

import com.facebook.messaging.montage.composer.MontageComposerFragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.e1q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87088e1q {
    public C88246eQG A00;
    public MontageComposerFragment A01;
    public C88638eWt A02;

    public static AnonymousClass915 A00(C88246eQG c88246eQG) {
        return c88246eQG.A17.A01.A0A;
    }

    public static void A01(C83466cvn c83466cvn) {
        C83466cvn.A00(c83466cvn, ((AbstractC87306e6s) c83466cvn).A05.A02(), c83466cvn.A07());
    }

    private EnumC1836390x A02() {
        return AbstractC81185cHp.A0d(this.A00);
    }

    public C84553dIy A03() {
        C88634eWp c88634eWp = this.A02.A0Q;
        boolean z = c88634eWp.A0E;
        int size = c88634eWp.A0D.size();
        C84553dIy c84553dIy = new C84553dIy();
        c84553dIy.A01 = z;
        c84553dIy.A00 = size;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84553dIy;
    }

    public boolean A04() {
        C88246eQG c88246eQG = this.A00;
        C83436cvJ c83436cvJ = (C83436cvJ) ((AbstractC82491ceZ) ((InterfaceC91686fPd) c88246eQG.A15.A04(c88246eQG.A07, EnumC1836390x.A02)));
        if (!c83436cvJ.A1u()) {
            return false;
        }
        C85986dhJ c85986dhJ = c83436cvJ.A02;
        if (c85986dhJ != null) {
            return c85986dhJ.A00.A06();
        }
        throw AnonymousClass001.A0Q();
    }

    public boolean A05() {
        C88246eQG c88246eQG = this.A00;
        return ((AbstractC82491ceZ) ((InterfaceC91686fPd) c88246eQG.A15.A04(c88246eQG.A07, EnumC1836390x.A02))).A06;
    }
}
