package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lea, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110534lea implements InterfaceC110799liy, Serializable, Cloneable {
    public Long irisSeqId;
    public List irisTags;
    public C110639lgH messageMetadata;
    public List metaTags;
    public C109152lHS mutation;
    public EnumC109429lM0 mutationType;
    public List participants;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Boolean snippetOnly;
    public Long tqSeqId;
    public EnumC130606i5 ttl;
    public String type;
    public java.util.Map untypedData;
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("messageMetadata", (byte) 12, 1);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 11, 2);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("untypedData", RuntimeInternals.IOPRIO_CLASS_SHIFT, 3);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("ttl", (byte) 8, 4);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0L("mutation", (byte) 12);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0M("mutationType", (byte) 8);
    public static final C21577Akf A09 = AbstractC108978lEZ.A0N("snippetOnly", (byte) 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("requestContext", RuntimeInternals.IOPRIO_CLASS_SHIFT, 1012);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("participants", (byte) 15, 1014);
    public static final C21577Akf A01 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A03 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.messageMetadata == null) {
            throw C38122Jbt.A00(this, "Required field 'messageMetadata' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.messageMetadata != null) {
            abstractC110078lXE.A0u(A02);
            this.messageMetadata.Gqo(abstractC110078lXE);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A0C);
            abstractC110078lXE.A0y(this.type);
        }
        if (this.untypedData != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.untypedData);
            Iterator A19 = AnonymousClass001.A19(this.untypedData);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0M(abstractC110078lXE, A19);
            }
        }
        if (this.ttl != null) {
            abstractC110078lXE.A0u(A0B);
            EnumC130606i5 enumC130606i5 = this.ttl;
            abstractC110078lXE.A0s(enumC130606i5 == null ? 0 : enumC130606i5.value);
        }
        if (this.mutation != null) {
            abstractC110078lXE.A0u(A04);
            this.mutation.Gqo(abstractC110078lXE);
        }
        if (this.mutationType != null) {
            abstractC110078lXE.A0u(A05);
            EnumC109429lM0 enumC109429lM0 = this.mutationType;
            abstractC110078lXE.A0s(enumC109429lM0 != null ? enumC109429lM0.value : 0);
        }
        if (this.snippetOnly != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.snippetOnly);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A192 = AnonymousClass001.A19(this.requestContext);
            while (A192.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A192);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.participants != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0S(abstractC110078lXE, this.participants);
            Iterator it = this.participants.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it);
            }
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0A);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110534lea) {
                    C110534lea c110534lea = (C110534lea) obj;
                    C110639lgH c110639lgH = this.messageMetadata;
                    boolean A10 = AnonymousClass002.A10(c110639lgH);
                    C110639lgH c110639lgH2 = c110534lea.messageMetadata;
                    if (AbstractC110077lXD.A05(c110639lgH, c110639lgH2, A10, AnonymousClass002.A10(c110639lgH2))) {
                        String str = this.type;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110534lea.type;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            java.util.Map map = this.untypedData;
                            boolean A103 = AnonymousClass002.A10(map);
                            java.util.Map map2 = c110534lea.untypedData;
                            if (AbstractC110077lXD.A0F(map, map2, A103, AnonymousClass002.A10(map2))) {
                                EnumC130606i5 enumC130606i5 = this.ttl;
                                boolean A104 = AnonymousClass002.A10(enumC130606i5);
                                EnumC130606i5 enumC130606i52 = c110534lea.ttl;
                                if (AbstractC110077lXD.A06(enumC130606i5, enumC130606i52, A104, AnonymousClass002.A10(enumC130606i52))) {
                                    C109152lHS c109152lHS = this.mutation;
                                    boolean A105 = AnonymousClass002.A10(c109152lHS);
                                    C109152lHS c109152lHS2 = c110534lea.mutation;
                                    if (AbstractC110077lXD.A05(c109152lHS, c109152lHS2, A105, AnonymousClass002.A10(c109152lHS2))) {
                                        EnumC109429lM0 enumC109429lM0 = this.mutationType;
                                        boolean A106 = AnonymousClass002.A10(enumC109429lM0);
                                        EnumC109429lM0 enumC109429lM02 = c110534lea.mutationType;
                                        if (AbstractC110077lXD.A06(enumC109429lM0, enumC109429lM02, A106, AnonymousClass002.A10(enumC109429lM02))) {
                                            Boolean bool = this.snippetOnly;
                                            boolean A107 = AnonymousClass002.A10(bool);
                                            Boolean bool2 = c110534lea.snippetOnly;
                                            if (AbstractC110077lXD.A07(bool, bool2, A107, AnonymousClass002.A10(bool2))) {
                                                Long l = this.irisSeqId;
                                                boolean A108 = AnonymousClass002.A10(l);
                                                Long l2 = c110534lea.irisSeqId;
                                                if (AbstractC110077lXD.A0B(l, l2, A108, AnonymousClass002.A10(l2))) {
                                                    Long l3 = this.tqSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l3);
                                                    Long l4 = c110534lea.tqSeqId;
                                                    if (AbstractC110077lXD.A0B(l3, l4, A109, AnonymousClass002.A10(l4))) {
                                                        java.util.Map map3 = this.requestContext;
                                                        boolean A1010 = AnonymousClass002.A10(map3);
                                                        java.util.Map map4 = c110534lea.requestContext;
                                                        if (AbstractC110077lXD.A0G(map3, map4, A1010, AnonymousClass002.A10(map4))) {
                                                            Integer num = this.randomNonce;
                                                            boolean A1011 = AnonymousClass002.A10(num);
                                                            Integer num2 = c110534lea.randomNonce;
                                                            if (AbstractC110077lXD.A0A(num, num2, A1011, AnonymousClass002.A10(num2))) {
                                                                List list = this.participants;
                                                                boolean A1012 = AnonymousClass002.A10(list);
                                                                List list2 = c110534lea.participants;
                                                                if (AbstractC110077lXD.A0E(list, list2, A1012, AnonymousClass002.A10(list2))) {
                                                                    List list3 = this.irisTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list3);
                                                                    List list4 = c110534lea.irisTags;
                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1013, AnonymousClass002.A10(list4))) {
                                                                        List list5 = this.metaTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list5);
                                                                        List list6 = c110534lea.metaTags;
                                                                        if (!AbstractC110077lXD.A0E(list5, list6, A1014, AnonymousClass002.A10(list6))) {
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
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.messageMetadata, this.type, this.untypedData, this.ttl, this.mutation, this.mutationType, this.snippetOnly, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.participants, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
