package X;

import java.io.Serializable;

/* renamed from: X.ld8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110444ld8 implements InterfaceC110799liy, Serializable, Cloneable {
    public C110443ld7 replyToItemId;
    public C110319lb7 replyToMessageId;
    public EnumC109476lMl status;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("replyToMessageId", (byte) 12, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("status", (byte) 8, 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0n("replyToItemId", (byte) 12);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.replyToMessageId == null) {
            throw C109145lHL.A02(this, "Required field 'replyToMessageId' was not present! Struct: ");
        }
        if (this.status == null) {
            throw C109145lHL.A02(this, "Required field 'status' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.replyToMessageId != null) {
            abstractC110078lXE.A0u(A01);
            this.replyToMessageId.Gqo(abstractC110078lXE);
        }
        if (this.status != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109476lMl enumC109476lMl = this.status;
            abstractC110078lXE.A0s(enumC109476lMl == null ? 0 : enumC109476lMl.value);
        }
        if (this.replyToItemId != null) {
            abstractC110078lXE.A0u(A00);
            this.replyToItemId.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110444ld8) {
                    C110444ld8 c110444ld8 = (C110444ld8) obj;
                    C110319lb7 c110319lb7 = this.replyToMessageId;
                    boolean A10 = AnonymousClass002.A10(c110319lb7);
                    C110319lb7 c110319lb72 = c110444ld8.replyToMessageId;
                    if (AbstractC110077lXD.A05(c110319lb7, c110319lb72, A10, AnonymousClass002.A10(c110319lb72))) {
                        EnumC109476lMl enumC109476lMl = this.status;
                        boolean A102 = AnonymousClass002.A10(enumC109476lMl);
                        EnumC109476lMl enumC109476lMl2 = c110444ld8.status;
                        if (AbstractC110077lXD.A06(enumC109476lMl, enumC109476lMl2, A102, AnonymousClass002.A10(enumC109476lMl2))) {
                            C110443ld7 c110443ld7 = this.replyToItemId;
                            boolean A103 = AnonymousClass002.A10(c110443ld7);
                            C110443ld7 c110443ld72 = c110444ld8.replyToItemId;
                            if (!AbstractC110077lXD.A05(c110443ld7, c110443ld72, A103, AnonymousClass002.A10(c110443ld72))) {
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
        return AbstractC108978lEZ.A04(this.replyToMessageId, this.status, this.replyToItemId);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
