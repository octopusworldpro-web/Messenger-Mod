package X;

import java.io.Serializable;

/* renamed from: X.lcW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110406lcW implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("threadId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("threadType", (byte) 8, 2);
    public Long threadId;
    public EnumC109475lMk threadType;

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadId);
        }
        if (this.threadType != null) {
            abstractC110078lXE.A0u(A01);
            EnumC109475lMk enumC109475lMk = this.threadType;
            abstractC110078lXE.A0s(enumC109475lMk == null ? 0 : enumC109475lMk.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110406lcW) {
                    C110406lcW c110406lcW = (C110406lcW) obj;
                    Long l = this.threadId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110406lcW.threadId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        EnumC109475lMk enumC109475lMk = this.threadType;
                        boolean A102 = AnonymousClass002.A10(enumC109475lMk);
                        EnumC109475lMk enumC109475lMk2 = c110406lcW.threadType;
                        if (!AbstractC110077lXD.A06(enumC109475lMk, enumC109475lMk2, A102, AnonymousClass002.A10(enumC109475lMk2))) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A03(this.threadId, this.threadType);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
