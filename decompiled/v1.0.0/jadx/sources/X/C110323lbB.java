package X;

import java.io.Serializable;

/* renamed from: X.lbB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110323lbB implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("product_item_id", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("product_status", (byte) 8, 2);
    public Long product_item_id;
    public EnumC109454lMP product_status;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.product_item_id != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.product_item_id);
        }
        if (this.product_status != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109454lMP enumC109454lMP = this.product_status;
            abstractC110078lXE.A0s(enumC109454lMP == null ? 0 : enumC109454lMP.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110323lbB) {
                    C110323lbB c110323lbB = (C110323lbB) obj;
                    Long l = this.product_item_id;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110323lbB.product_item_id;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109454lMP enumC109454lMP = this.product_status;
                        boolean A102 = AnonymousClass002.A10(enumC109454lMP);
                        EnumC109454lMP enumC109454lMP2 = c110323lbB.product_status;
                        if (!AbstractC110077lXD.A06(enumC109454lMP, enumC109454lMP2, A102, AnonymousClass002.A10(enumC109454lMP2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.product_item_id, this.product_status);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
