package X;

import java.io.Serializable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JTZ implements InterfaceC110799liy, Serializable, Cloneable {
    public EnumC130666iC availability;
    public Long capabilities;
    public Boolean foregrounded;
    public String mutationId = null;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("foregrounded", (byte) 2, 1);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("availability", (byte) 8, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("capabilities", (byte) 10, 3);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("mutationId", (byte) 11, 4);

    public JTZ(EnumC130666iC enumC130666iC, Boolean bool, Long l) {
        this.foregrounded = bool;
        this.availability = enumC130666iC;
        this.capabilities = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.foregrounded != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.foregrounded);
        }
        if (this.availability != null) {
            abstractC110078lXE.A0u(A00);
            EnumC130666iC enumC130666iC = this.availability;
            abstractC110078lXE.A0s(enumC130666iC == null ? 0 : enumC130666iC.value);
        }
        if (this.capabilities != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.capabilities);
        }
        if (this.mutationId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.mutationId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof JTZ) {
                    JTZ jtz = (JTZ) obj;
                    Boolean bool = this.foregrounded;
                    boolean A10 = AnonymousClass002.A10(bool);
                    Boolean bool2 = jtz.foregrounded;
                    if (AbstractC110077lXD.A07(bool, bool2, A10, AnonymousClass002.A10(bool2))) {
                        EnumC130666iC enumC130666iC = this.availability;
                        boolean A102 = AnonymousClass002.A10(enumC130666iC);
                        EnumC130666iC enumC130666iC2 = jtz.availability;
                        if (AbstractC110077lXD.A06(enumC130666iC, enumC130666iC2, A102, AnonymousClass002.A10(enumC130666iC2))) {
                            Long l = this.capabilities;
                            boolean A103 = AnonymousClass002.A10(l);
                            Long l2 = jtz.capabilities;
                            if (AbstractC110077lXD.A0B(l, l2, A103, AnonymousClass002.A10(l2))) {
                                String str = this.mutationId;
                                boolean A104 = AnonymousClass002.A10(str);
                                String str2 = jtz.mutationId;
                                if (!AbstractC110077lXD.A0D(str, str2, A104, AnonymousClass002.A10(str2))) {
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
        return Arrays.deepHashCode(new Object[]{this.foregrounded, this.availability, this.capabilities, this.mutationId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
