package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leN, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110521leN implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbid;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public byte[] payload;
    public EnumC109467lMc priority;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long timestamp;
    public Long tqSeqId;
    public Integer type;
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("payload", (byte) 11, 1);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("timestamp", (byte) 10, 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 8, 3);
    public static final C21577Akf A05 = AbstractC32166Gq1.A0h("priority", (byte) 8);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("actorFbid", (byte) 10);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A09 = AbstractC108978lEZ.A0D();
    public static final C21577Akf A07 = AbstractC108979lEa.A05();
    public static final C21577Akf A06 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.payload == null) {
            throw C109145lHL.A02(this, "Required field 'payload' was not present! Struct: ");
        }
        if (this.type == null) {
            throw C109145lHL.A02(this, "Required field 'type' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.payload != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A11(this.payload);
        }
        if (this.timestamp != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestamp);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.type);
        }
        if (this.priority != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109467lMc enumC109467lMc = this.priority;
            abstractC110078lXE.A0s(enumC109467lMc == null ? 0 : enumC109467lMc.value);
        }
        if (this.actorFbid != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbid);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110521leN) {
                    C110521leN c110521leN = (C110521leN) obj;
                    byte[] bArr = this.payload;
                    boolean A10 = AnonymousClass002.A10(bArr);
                    byte[] bArr2 = c110521leN.payload;
                    if (!(AnonymousClass002.A10(bArr2) ^ A10) && (!A10 || Arrays.equals(bArr, bArr2))) {
                        Long l = this.timestamp;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110521leN.timestamp;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Integer num = this.type;
                            boolean A103 = AnonymousClass002.A10(num);
                            Integer num2 = c110521leN.type;
                            if (AbstractC110077lXD.A0A(num, num2, A103, AnonymousClass002.A10(num2))) {
                                EnumC109467lMc enumC109467lMc = this.priority;
                                boolean A104 = AnonymousClass002.A10(enumC109467lMc);
                                EnumC109467lMc enumC109467lMc2 = c110521leN.priority;
                                if (AbstractC110077lXD.A06(enumC109467lMc, enumC109467lMc2, A104, AnonymousClass002.A10(enumC109467lMc2))) {
                                    Long l3 = this.actorFbid;
                                    boolean A105 = AnonymousClass002.A10(l3);
                                    Long l4 = c110521leN.actorFbid;
                                    if (AbstractC110077lXD.A0B(l3, l4, A105, AnonymousClass002.A10(l4))) {
                                        Long l5 = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l5);
                                        Long l6 = c110521leN.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l5, l6, A106, AnonymousClass002.A10(l6))) {
                                            Long l7 = this.tqSeqId;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110521leN.tqSeqId;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                java.util.Map map = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map);
                                                java.util.Map map2 = c110521leN.requestContext;
                                                if (AbstractC110077lXD.A0G(map, map2, A108, AnonymousClass002.A10(map2))) {
                                                    Integer num3 = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num3);
                                                    Integer num4 = c110521leN.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num3, num4, A109, AnonymousClass002.A10(num4))) {
                                                        List list = this.irisTags;
                                                        boolean A1010 = AnonymousClass002.A10(list);
                                                        List list2 = c110521leN.irisTags;
                                                        if (AbstractC110077lXD.A0E(list, list2, A1010, AnonymousClass002.A10(list2))) {
                                                            List list3 = this.metaTags;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110521leN.metaTags;
                                                            if (!AbstractC110077lXD.A0E(list3, list4, A1011, AnonymousClass002.A10(list4))) {
                                                                return false;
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
        return Arrays.deepHashCode(new Object[]{this.payload, this.timestamp, this.type, this.priority, this.actorFbid, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
