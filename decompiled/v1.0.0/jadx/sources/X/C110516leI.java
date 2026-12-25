package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110516leI implements InterfaceC110799liy, Serializable, Cloneable {
    public List adPageMessageTypes;
    public String edgeId;
    public Boolean isGroupThread;
    public List messageIds;
    public Long messageRecipientFbid;
    public Long messageSenderFbid;
    public String requestId;
    public Long threadFbid;
    public String traceId;
    public Long watermarkTimestamp;
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("messageSenderFbid", (byte) 10, 1);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("watermarkTimestamp", (byte) 10, 2);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0n("threadFbid", (byte) 10);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("messageIds", (byte) 15, 4);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("messageRecipientFbid", (byte) 10);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0M("isGroupThread", (byte) 2);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0N("adPageMessageTypes", (byte) 15);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("traceId", (byte) 11, 8);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0P("edgeId", (byte) 11);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("requestId", (byte) 11, 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.messageSenderFbid != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageSenderFbid);
        }
        if (this.watermarkTimestamp != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.watermarkTimestamp);
        }
        if (this.threadFbid != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbid);
        }
        if (this.messageIds != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.messageIds, (byte) 11);
            Iterator it = this.messageIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.messageRecipientFbid != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.messageRecipientFbid);
        }
        if (this.isGroupThread != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.isGroupThread);
        }
        if (this.adPageMessageTypes != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.adPageMessageTypes, (byte) 11);
            Iterator it2 = this.adPageMessageTypes.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.traceId != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.traceId);
        }
        if (this.edgeId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.edgeId);
        }
        if (this.requestId != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.requestId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110516leI) {
                    C110516leI c110516leI = (C110516leI) obj;
                    Long l = this.messageSenderFbid;
                    boolean A10 = AnonymousClass002.A10(l);
                    Long l2 = c110516leI.messageSenderFbid;
                    if (AbstractC110077lXD.A0B(l, l2, A10, AnonymousClass002.A10(l2))) {
                        Long l3 = this.watermarkTimestamp;
                        boolean A102 = AnonymousClass002.A10(l3);
                        Long l4 = c110516leI.watermarkTimestamp;
                        if (AbstractC110077lXD.A0B(l3, l4, A102, AnonymousClass002.A10(l4))) {
                            Long l5 = this.threadFbid;
                            boolean A103 = AnonymousClass002.A10(l5);
                            Long l6 = c110516leI.threadFbid;
                            if (AbstractC110077lXD.A0B(l5, l6, A103, AnonymousClass002.A10(l6))) {
                                List list = this.messageIds;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110516leI.messageIds;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    Long l7 = this.messageRecipientFbid;
                                    boolean A105 = AnonymousClass002.A10(l7);
                                    Long l8 = c110516leI.messageRecipientFbid;
                                    if (AbstractC110077lXD.A0B(l7, l8, A105, AnonymousClass002.A10(l8))) {
                                        Boolean bool = this.isGroupThread;
                                        boolean A106 = AnonymousClass002.A10(bool);
                                        Boolean bool2 = c110516leI.isGroupThread;
                                        if (AbstractC110077lXD.A07(bool, bool2, A106, AnonymousClass002.A10(bool2))) {
                                            List list3 = this.adPageMessageTypes;
                                            boolean A107 = AnonymousClass002.A10(list3);
                                            List list4 = c110516leI.adPageMessageTypes;
                                            if (AbstractC110077lXD.A0E(list3, list4, A107, AnonymousClass002.A10(list4))) {
                                                String str = this.traceId;
                                                boolean A108 = AnonymousClass002.A10(str);
                                                String str2 = c110516leI.traceId;
                                                if (AbstractC110077lXD.A0D(str, str2, A108, AnonymousClass002.A10(str2))) {
                                                    String str3 = this.edgeId;
                                                    boolean A109 = AnonymousClass002.A10(str3);
                                                    String str4 = c110516leI.edgeId;
                                                    if (AbstractC110077lXD.A0D(str3, str4, A109, AnonymousClass002.A10(str4))) {
                                                        String str5 = this.requestId;
                                                        boolean A1010 = AnonymousClass002.A10(str5);
                                                        String str6 = c110516leI.requestId;
                                                        if (!AbstractC110077lXD.A0D(str5, str6, A1010, AnonymousClass002.A10(str6))) {
                                                        }
                                                    }
                                                }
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
        return Arrays.deepHashCode(new Object[]{this.messageSenderFbid, this.watermarkTimestamp, this.threadFbid, this.messageIds, this.messageRecipientFbid, this.isGroupThread, this.adPageMessageTypes, this.traceId, this.edgeId, this.requestId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
