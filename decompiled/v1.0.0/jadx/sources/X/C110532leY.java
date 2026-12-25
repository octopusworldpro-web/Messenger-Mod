package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.leY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110532leY implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actionId;
    public Long actorFbId;
    public String adPageMessageType;
    public Long attemptId;
    public String mark;
    public Long otherUserFbId;
    public Boolean shouldSendReadReceipt;
    public Boolean state;
    public Long syncSeqId;
    public Long threadFbId;
    public String threadId;
    public String titanOriginatedThreadId;
    public Long watermarkTimestamp;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("mark", (byte) 11, 1);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0J("state", (byte) 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0n("threadId", (byte) 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actionId", (byte) 10, 4);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0L("syncSeqId", (byte) 10);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0M("threadFbId", (byte) 10);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0N("otherUserFbId", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0O("actorFbId", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0P("watermarkTimestamp", (byte) 10);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("titanOriginatedThreadId", (byte) 11, 10);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("shouldSendReadReceipt", (byte) 2, 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0Q("adPageMessageType", (byte) 11);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0R("attemptId", (byte) 10);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.mark != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.mark);
        }
        if (this.state != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.state);
        }
        if (this.threadId != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.threadId);
        }
        if (this.actionId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actionId);
        }
        if (this.syncSeqId != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.syncSeqId);
        }
        if (this.threadFbId != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.threadFbId);
        }
        if (this.otherUserFbId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.otherUserFbId);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.watermarkTimestamp != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.watermarkTimestamp);
        }
        if (this.titanOriginatedThreadId != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.titanOriginatedThreadId);
        }
        if (this.shouldSendReadReceipt != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.shouldSendReadReceipt);
        }
        if (this.adPageMessageType != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.adPageMessageType);
        }
        if (this.attemptId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.attemptId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110532leY) {
                    C110532leY c110532leY = (C110532leY) obj;
                    String str = this.mark;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110532leY.mark;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Boolean bool = this.state;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110532leY.state;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            String str3 = this.threadId;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110532leY.threadId;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                Long l = this.actionId;
                                boolean A104 = AnonymousClass002.A10(l);
                                Long l2 = c110532leY.actionId;
                                if (AbstractC110077lXD.A0B(l, l2, A104, AnonymousClass002.A10(l2))) {
                                    Long l3 = this.syncSeqId;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110532leY.syncSeqId;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        Long l5 = this.threadFbId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110532leY.threadFbId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            Long l7 = this.otherUserFbId;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110532leY.otherUserFbId;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                Long l9 = this.actorFbId;
                                                boolean A108 = AnonymousClass002.A10(l9);
                                                Long l10 = c110532leY.actorFbId;
                                                if (AbstractC110077lXD.A0B(l9, l10, A108, AnonymousClass002.A10(l10))) {
                                                    Long l11 = this.watermarkTimestamp;
                                                    boolean A109 = AnonymousClass002.A10(l11);
                                                    Long l12 = c110532leY.watermarkTimestamp;
                                                    if (AbstractC110077lXD.A0B(l11, l12, A109, AnonymousClass002.A10(l12))) {
                                                        String str5 = this.titanOriginatedThreadId;
                                                        boolean A1010 = AnonymousClass002.A10(str5);
                                                        String str6 = c110532leY.titanOriginatedThreadId;
                                                        if (AbstractC110077lXD.A0D(str5, str6, A1010, AnonymousClass002.A10(str6))) {
                                                            Boolean bool3 = this.shouldSendReadReceipt;
                                                            boolean A1011 = AnonymousClass002.A10(bool3);
                                                            Boolean bool4 = c110532leY.shouldSendReadReceipt;
                                                            if (AbstractC110077lXD.A07(bool3, bool4, A1011, AnonymousClass002.A10(bool4))) {
                                                                String str7 = this.adPageMessageType;
                                                                boolean A1012 = AnonymousClass002.A10(str7);
                                                                String str8 = c110532leY.adPageMessageType;
                                                                if (AbstractC110077lXD.A0D(str7, str8, A1012, AnonymousClass002.A10(str8))) {
                                                                    Long l13 = this.attemptId;
                                                                    boolean A1013 = AnonymousClass002.A10(l13);
                                                                    Long l14 = c110532leY.attemptId;
                                                                    if (!AbstractC110077lXD.A0B(l13, l14, A1013, AnonymousClass002.A10(l14))) {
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
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.mark, this.state, this.threadId, this.actionId, this.syncSeqId, this.threadFbId, this.otherUserFbId, this.actorFbId, this.watermarkTimestamp, this.titanOriginatedThreadId, this.shouldSendReadReceipt, this.adPageMessageType, this.attemptId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
