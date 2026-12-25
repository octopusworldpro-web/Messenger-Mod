package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.ldl, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110483ldl implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public EnumC109416lLn newReceiverStatus;
    public EnumC109503lNC newSenderStatus;
    public EnumC109415lLm newStatus;
    public Long timestampMs;
    public Long transferFbId;
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("transferFbId", (byte) 10, 1);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0K("timestampMs", (byte) 10);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("newStatus", (byte) 8, 3);
    public static final C21577Akf A03 = AbstractC32166Gq1.A0h("newSenderStatus", (byte) 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("newReceiverStatus", (byte) 8);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A01 = AbstractC108978lEZ.A0B();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.transferFbId != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.transferFbId);
        }
        if (this.timestampMs != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMs);
        }
        if (this.newStatus != null) {
            abstractC110078lXE.A0u(A04);
            EnumC109415lLm enumC109415lLm = this.newStatus;
            abstractC110078lXE.A0s(enumC109415lLm == null ? 0 : enumC109415lLm.value);
        }
        if (this.newSenderStatus != null) {
            abstractC110078lXE.A0u(A03);
            EnumC109503lNC enumC109503lNC = this.newSenderStatus;
            abstractC110078lXE.A0s(enumC109503lNC == null ? 0 : enumC109503lNC.value);
        }
        if (this.newReceiverStatus != null) {
            abstractC110078lXE.A0u(A02);
            EnumC109416lLn enumC109416lLn = this.newReceiverStatus;
            abstractC110078lXE.A0s(enumC109416lLn != null ? enumC109416lLn.value : 0);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0T(abstractC110078lXE, this.irisTags);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110483ldl) {
                    C110483ldl c110483ldl = (C110483ldl) obj;
                    Long l = this.transferFbId;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110483ldl.transferFbId;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.timestampMs;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110483ldl.timestampMs;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            EnumC109415lLm enumC109415lLm = this.newStatus;
                            boolean A103 = AnonymousClass002.A10(enumC109415lLm);
                            EnumC109415lLm enumC109415lLm2 = c110483ldl.newStatus;
                            if (AbstractC110077lXD.A06(enumC109415lLm, enumC109415lLm2, A103, AnonymousClass002.A10(enumC109415lLm2))) {
                                EnumC109503lNC enumC109503lNC = this.newSenderStatus;
                                boolean A104 = AnonymousClass002.A10(enumC109503lNC);
                                EnumC109503lNC enumC109503lNC2 = c110483ldl.newSenderStatus;
                                if (AbstractC110077lXD.A06(enumC109503lNC, enumC109503lNC2, A104, AnonymousClass002.A10(enumC109503lNC2))) {
                                    EnumC109416lLn enumC109416lLn = this.newReceiverStatus;
                                    boolean A105 = AnonymousClass002.A10(enumC109416lLn);
                                    EnumC109416lLn enumC109416lLn2 = c110483ldl.newReceiverStatus;
                                    if (AbstractC110077lXD.A06(enumC109416lLn, enumC109416lLn2, A105, AnonymousClass002.A10(enumC109416lLn2))) {
                                        Long l5 = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110483ldl.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            List list = this.irisTags;
                                            boolean A107 = AnonymousClass002.A10(list);
                                            List list2 = c110483ldl.irisTags;
                                            if (!AbstractC110077lXD.A0E(list, list2, A107, AnonymousClass002.A10(list2))) {
                                            }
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
        return Arrays.deepHashCode(new Object[]{this.transferFbId, this.timestampMs, this.newStatus, this.newSenderStatus, this.newReceiverStatus, this.irisSeqId, this.irisTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
