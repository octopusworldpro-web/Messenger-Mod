package X;

import java.io.Serializable;

/* renamed from: X.ld9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110445ld9 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long begin_after;
    public Long end_before;
    public Integer max_slots_count;
    public Integer slot_length;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("begin_after", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0K("end_before", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("slot_length", (byte) 8, 3);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("max_slots_count", (byte) 8);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.begin_after != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.begin_after);
        }
        if (this.end_before != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.end_before);
        }
        if (this.slot_length != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.slot_length);
        }
        if (this.max_slots_count != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.max_slots_count);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110445ld9) {
                    C110445ld9 c110445ld9 = (C110445ld9) obj;
                    Long l = this.begin_after;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110445ld9.begin_after;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.end_before;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110445ld9.end_before;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Integer num = this.slot_length;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c110445ld9.slot_length;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                Integer num3 = this.max_slots_count;
                                boolean A104 = AnonymousClass002.A10(num3);
                                Integer num4 = c110445ld9.max_slots_count;
                                if (!AbstractC110077lXD.A0A(num3, num4, A104, AnonymousClass002.A10(num4))) {
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A05(this.begin_after, this.end_before, this.slot_length, this.max_slots_count);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
