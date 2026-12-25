package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.ldh, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110479ldh implements InterfaceC110799liy, Serializable, Cloneable {
    public Long clientTimestamp;
    public Long clipId;
    public Boolean isInLobby;
    public String mutationId;
    public Long surfaceId;
    public EnumC109419lLq surfaceType;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("surfaceType", (byte) 8, 1);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("surfaceId", (byte) 10, 2);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0n("clipId", (byte) 10);
    public static final C21577Akf A02 = AbstractC32166Gq1.A0h("isInLobby", (byte) 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("mutationId", (byte) 11, 5);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0M("clientTimestamp", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.surfaceType != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109419lLq enumC109419lLq = this.surfaceType;
            abstractC110078lXE.A0s(enumC109419lLq == null ? 0 : enumC109419lLq.value);
        }
        if (this.surfaceId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.surfaceId);
        }
        if (this.clipId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.clipId);
        }
        if (this.isInLobby != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isInLobby);
        }
        if (this.mutationId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.mutationId);
        }
        if (this.clientTimestamp != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.clientTimestamp);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110479ldh) {
                    C110479ldh c110479ldh = (C110479ldh) obj;
                    EnumC109419lLq enumC109419lLq = this.surfaceType;
                    boolean A10 = AnonymousClass002.A10(enumC109419lLq);
                    EnumC109419lLq enumC109419lLq2 = c110479ldh.surfaceType;
                    if (AbstractC110077lXD.A06(enumC109419lLq, enumC109419lLq2, A10, AnonymousClass002.A10(enumC109419lLq2))) {
                        Long l = this.surfaceId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110479ldh.surfaceId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.clipId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c110479ldh.clipId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Boolean bool = this.isInLobby;
                                boolean A104 = AnonymousClass002.A10(bool);
                                Boolean bool2 = c110479ldh.isInLobby;
                                if (AbstractC110077lXD.A07(bool, bool2, A104, AnonymousClass002.A10(bool2))) {
                                    String str = this.mutationId;
                                    boolean A105 = AnonymousClass002.A10(str);
                                    String str2 = c110479ldh.mutationId;
                                    if (AbstractC110077lXD.A0D(str, str2, A105, AnonymousClass002.A10(str2))) {
                                        Long l5 = this.clientTimestamp;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110479ldh.clientTimestamp;
                                        if (!AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                        }
                                    }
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
        return Arrays.deepHashCode(new Object[]{this.surfaceType, this.surfaceId, this.clipId, this.isInLobby, this.mutationId, this.clientTimestamp});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
