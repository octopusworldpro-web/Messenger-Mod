package X;

import java.io.Serializable;

/* renamed from: X.ld5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110441ld5 implements InterfaceC110799liy, Serializable, Cloneable {
    public Long copresenceObjectID;
    public EnumC109484lMt copresenceRichAvailability;
    public EnumC109489lMy richAvailability;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("copresenceObjectID", (byte) 10, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("richAvailability", (byte) 8, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("copresenceRichAvailability", (byte) 8);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.copresenceObjectID != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.copresenceObjectID);
        }
        if (this.richAvailability != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109489lMy enumC109489lMy = this.richAvailability;
            abstractC110078lXE.A0s(enumC109489lMy == null ? 0 : enumC109489lMy.value);
        }
        if (this.copresenceRichAvailability != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109484lMt enumC109484lMt = this.copresenceRichAvailability;
            abstractC110078lXE.A0s(enumC109484lMt != null ? enumC109484lMt.value : 0);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110441ld5) {
                    C110441ld5 c110441ld5 = (C110441ld5) obj;
                    Long l = this.copresenceObjectID;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110441ld5.copresenceObjectID;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109489lMy enumC109489lMy = this.richAvailability;
                        boolean A102 = AnonymousClass002.A10(enumC109489lMy);
                        EnumC109489lMy enumC109489lMy2 = c110441ld5.richAvailability;
                        if (AbstractC110077lXD.A06(enumC109489lMy, enumC109489lMy2, A102, AnonymousClass002.A10(enumC109489lMy2))) {
                            EnumC109484lMt enumC109484lMt = this.copresenceRichAvailability;
                            boolean A103 = AnonymousClass002.A10(enumC109484lMt);
                            EnumC109484lMt enumC109484lMt2 = c110441ld5.copresenceRichAvailability;
                            if (!AbstractC110077lXD.A06(enumC109484lMt, enumC109484lMt2, A103, AnonymousClass002.A10(enumC109484lMt2))) {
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
        return AbstractC108978lEZ.A04(this.copresenceObjectID, this.richAvailability, this.copresenceRichAvailability);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
