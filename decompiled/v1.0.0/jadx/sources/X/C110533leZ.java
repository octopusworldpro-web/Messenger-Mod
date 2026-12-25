package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.leZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110533leZ implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer deltaBatchSize;
    public String deviceId;
    public String deviceParams;
    public String encoding;
    public Long entityFbid;
    public Long lastSeqId;
    public Integer maxDeltasAbleToProcess;
    public String queueParams;
    public String queueType;
    public Integer syncApiVersion;
    public String syncToken;
    public Long syncTokenLong;
    public String traceId;
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("syncToken", (byte) 11, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("lastSeqId", (byte) 10, 2);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("maxDeltasAbleToProcess", (byte) 8, 3);
    public static final C21577Akf A00 = AbstractC32166Gq1.A0h("deltaBatchSize", (byte) 8);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0L("encoding", (byte) 11);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0M("queueType", (byte) 11);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0N("syncApiVersion", (byte) 8);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("deviceId", (byte) 11, 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0P("deviceParams", (byte) 11);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("queueParams", (byte) 11, 10);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("entityFbid", (byte) 10, 11);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0Q("syncTokenLong", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0R("traceId", (byte) 11);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.lastSeqId == null) {
            throw C38122Jbt.A00(this, "Required field 'lastSeqId' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.syncToken != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.syncToken);
        }
        if (this.lastSeqId != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastSeqId);
        }
        if (this.maxDeltasAbleToProcess != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.maxDeltasAbleToProcess);
        }
        if (this.deltaBatchSize != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.deltaBatchSize);
        }
        if (this.encoding != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.encoding);
        }
        if (this.queueType != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.queueType);
        }
        if (this.syncApiVersion != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.syncApiVersion);
        }
        if (this.deviceId != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.deviceId);
        }
        if (this.deviceParams != null) {
            abstractC110078lXE.A0u(A02);
            abstractC110078lXE.A0y(this.deviceParams);
        }
        if (this.queueParams != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.queueParams);
        }
        if (this.entityFbid != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.entityFbid);
        }
        if (this.syncTokenLong != null) {
            abstractC110078lXE.A0u(A0B);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.syncTokenLong);
        }
        if (this.traceId != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.traceId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110533leZ) {
                    C110533leZ c110533leZ = (C110533leZ) obj;
                    String str = this.syncToken;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110533leZ.syncToken;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Long l = this.lastSeqId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110533leZ.lastSeqId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Integer num = this.maxDeltasAbleToProcess;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c110533leZ.maxDeltasAbleToProcess;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                Integer num3 = this.deltaBatchSize;
                                boolean A104 = AnonymousClass002.A10(num3);
                                Integer num4 = c110533leZ.deltaBatchSize;
                                if (AbstractC110077lXD.A0A(num3, num4, A104, AnonymousClass002.A10(num4))) {
                                    String str3 = this.encoding;
                                    boolean A105 = AnonymousClass002.A10(str3);
                                    String str4 = c110533leZ.encoding;
                                    if (AbstractC110077lXD.A0D(str3, str4, A105, AnonymousClass002.A10(str4))) {
                                        String str5 = this.queueType;
                                        boolean A106 = AnonymousClass002.A10(str5);
                                        String str6 = c110533leZ.queueType;
                                        if (AbstractC110077lXD.A0D(str5, str6, A106, AnonymousClass002.A10(str6))) {
                                            Integer num5 = this.syncApiVersion;
                                            boolean A107 = AnonymousClass002.A10(num5);
                                            Integer num6 = c110533leZ.syncApiVersion;
                                            if (AbstractC110077lXD.A0A(num5, num6, A107, AnonymousClass002.A10(num6))) {
                                                String str7 = this.deviceId;
                                                boolean A108 = AnonymousClass002.A10(str7);
                                                String str8 = c110533leZ.deviceId;
                                                if (AbstractC110077lXD.A0D(str7, str8, A108, AnonymousClass002.A10(str8))) {
                                                    String str9 = this.deviceParams;
                                                    boolean A109 = AnonymousClass002.A10(str9);
                                                    String str10 = c110533leZ.deviceParams;
                                                    if (AbstractC110077lXD.A0D(str9, str10, A109, AnonymousClass002.A10(str10))) {
                                                        String str11 = this.queueParams;
                                                        boolean A1010 = AnonymousClass002.A10(str11);
                                                        String str12 = c110533leZ.queueParams;
                                                        if (AbstractC110077lXD.A0D(str11, str12, A1010, AnonymousClass002.A10(str12))) {
                                                            Long l3 = this.entityFbid;
                                                            boolean A1011 = AnonymousClass002.A10(l3);
                                                            Long l4 = c110533leZ.entityFbid;
                                                            if (AbstractC110077lXD.A0B(l3, l4, A1011, AnonymousClass002.A10(l4))) {
                                                                Long l5 = this.syncTokenLong;
                                                                boolean A1012 = AnonymousClass002.A10(l5);
                                                                Long l6 = c110533leZ.syncTokenLong;
                                                                if (AbstractC110077lXD.A0B(l5, l6, A1012, AnonymousClass002.A10(l6))) {
                                                                    String str13 = this.traceId;
                                                                    boolean A1013 = AnonymousClass002.A10(str13);
                                                                    String str14 = c110533leZ.traceId;
                                                                    if (!AbstractC110077lXD.A0D(str13, str14, A1013, AnonymousClass002.A10(str14))) {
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
        return Arrays.deepHashCode(new Object[]{this.syncToken, this.lastSeqId, this.maxDeltasAbleToProcess, this.deltaBatchSize, this.encoding, this.queueType, this.syncApiVersion, this.deviceId, this.deviceParams, this.queueParams, this.entityFbid, this.syncTokenLong, this.traceId});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
