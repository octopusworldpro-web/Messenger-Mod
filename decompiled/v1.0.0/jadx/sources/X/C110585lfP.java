package X;

import java.io.Serializable;

/* renamed from: X.lfP, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110585lfP implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 1);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0W("emoji", AbstractC108978lEZ.A07(6), (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0n("timestamp", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("ttl", (byte) 8, 4);
    public Long actorFbId;
    public String emoji;
    public Long timestamp;
    public EnumC130606i5 ttl;

    public static void A00(C110585lfP c110585lfP) {
        if (c110585lfP.actorFbId == null) {
            throw C109145lHL.A02(c110585lfP, "Required field 'actorFbId' was not present! Struct: ");
        }
        if (c110585lfP.emoji == null) {
            throw C109145lHL.A02(c110585lfP, "Required field 'emoji' was not present! Struct: ");
        }
        if (c110585lfP.timestamp == null) {
            throw C109145lHL.A02(c110585lfP, "Required field 'timestamp' was not present! Struct: ");
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        A00(this);
        abstractC110078lXE.A0n();
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.emoji != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.emoji);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.ttl != null) {
            abstractC110078lXE.A0u(A03);
            EnumC130606i5 enumC130606i5 = this.ttl;
            abstractC110078lXE.A0s(enumC130606i5 == null ? 0 : enumC130606i5.value);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110585lfP) {
                    C110585lfP c110585lfP = (C110585lfP) obj;
                    Long l = this.actorFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110585lfP.actorFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        String str = this.emoji;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110585lfP.emoji;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            Long l3 = this.timestamp;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110585lfP.timestamp;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                EnumC130606i5 enumC130606i5 = this.ttl;
                                boolean A104 = AnonymousClass002.A10(enumC130606i5);
                                EnumC130606i5 enumC130606i52 = c110585lfP.ttl;
                                if (!AbstractC110077lXD.A06(enumC130606i5, enumC130606i52, A104, AnonymousClass002.A10(enumC130606i52))) {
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
        return AbstractC108978lEZ.A05(this.actorFbId, this.emoji, this.timestamp, this.ttl);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
