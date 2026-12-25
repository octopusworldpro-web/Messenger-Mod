package X;

import java.util.UUID;

/* renamed from: X.6wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138546wk {
    public InterfaceC23861Bq2 A00;
    public UUID A01;
    public boolean A02;
    public final C8BP A03;
    public final C138536wj A04;

    public C138546wk(C8BP c8bp, C138536wj c138536wj) {
        this.A03 = c8bp;
        this.A04 = c138536wj;
    }

    public static final void A00(C138546wk c138546wk) {
        InterfaceC23861Bq2 interfaceC23861Bq2 = c138546wk.A00;
        if (interfaceC23861Bq2 == null || !c138546wk.A02) {
            return;
        }
        interfaceC23861Bq2.G5k(c138546wk.A03);
        InterfaceC23861Bq2 interfaceC23861Bq22 = c138546wk.A00;
        C65054Vlt.A16(interfaceC23861Bq22);
        c138546wk.A01 = interfaceC23861Bq22.GoW();
        c138546wk.A02 = false;
    }

    private final boolean A01() {
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A00;
        if (interfaceC23861Bq2 != null && !this.A02) {
            interfaceC23861Bq2.A8T(this.A03);
            this.A02 = true;
            UUID uuid = this.A01;
            if (uuid != null) {
                InterfaceC23861Bq2 interfaceC23861Bq22 = this.A00;
                C65054Vlt.A16(interfaceC23861Bq22);
                if (!uuid.equals(interfaceC23861Bq22.GoW())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A02() {
        if (A01()) {
            this.A03.Fkv();
        }
    }

    public final void A03(InterfaceC23861Bq2 interfaceC23861Bq2) {
        InterfaceC23861Bq2 interfaceC23861Bq22 = this.A00;
        if (interfaceC23861Bq22 != interfaceC23861Bq2) {
            if (interfaceC23861Bq22 != null) {
                A00(this);
            }
            this.A00 = interfaceC23861Bq2;
            this.A01 = null;
            if (interfaceC23861Bq2 != null) {
                A01();
                if (this.A04 == null) {
                    this.A03.Fkv();
                }
            }
        }
    }
}
