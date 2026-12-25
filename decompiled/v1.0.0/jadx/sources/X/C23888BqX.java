package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.BqX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23888BqX implements InterfaceC07450cF {
    public final int $t;

    public C23888BqX(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public final Object DrS() {
        switch (this.$t) {
            case 0:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72342633838424010L);
            case 1:
                return AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 82237);
            case 2:
            case 5:
                return C57822wX.A01(32789);
            case 3:
                return new C23214BdE(AbstractC61783Aq.A07());
            case 4:
                C137926vh c137926vh = new C137926vh();
                if (C57822wX.A01(114747) == EnumC15320s4.A09) {
                    C5NB.A1G();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053104027554L)) {
                        c137926vh.A09 = true;
                    }
                }
                return c137926vh;
            default:
                return null;
        }
    }
}
