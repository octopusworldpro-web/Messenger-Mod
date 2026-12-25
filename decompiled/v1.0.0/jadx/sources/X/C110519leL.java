package X;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110519leL implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer accountStatusUserType;
    public Integer fbType;
    public Long irisSeqId;
    public List irisTags;
    public String logicalGroup;
    public List metaTags;
    public Boolean onTemporaryTestUDB;
    public String ownershipToken;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public Long tqSeqId;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("fbType", (byte) 8, 1);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0I("onTemporaryTestUDB");
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("logicalGroup", (byte) 11, 3);
    public static final C21577Akf A07 = AbstractC32166Gq1.A0h("ownershipToken", (byte) 11);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0L("accountStatusUserType", (byte) 8);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A09 = AbstractC108979lEa.A05();
    public static final C21577Akf A08 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A05 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.fbType != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.fbType);
        }
        if (this.onTemporaryTestUDB != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.onTemporaryTestUDB);
        }
        if (this.logicalGroup != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.logicalGroup);
        }
        if (this.ownershipToken != null) {
            abstractC110078lXE.A0u(A07);
            abstractC110078lXE.A0y(this.ownershipToken);
        }
        if (this.accountStatusUserType != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.accountStatusUserType);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.irisSeqId);
        }
        if (this.requestContext != null) {
            abstractC110078lXE.A0u(A09);
            AbstractC110078lXE.A0X(abstractC110078lXE, this.requestContext);
            Iterator A19 = AnonymousClass001.A19(this.requestContext);
            while (A19.hasNext()) {
                AbstractC110078lXE.A0O(abstractC110078lXE, A19);
            }
        }
        if (this.randomNonce != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.randomNonce);
        }
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it2 = this.metaTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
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
                if (obj instanceof C110519leL) {
                    C110519leL c110519leL = (C110519leL) obj;
                    Integer num = this.fbType;
                    boolean A10 = AnonymousClass002.A10(num);
                    Integer num2 = c110519leL.fbType;
                    if (AbstractC110077lXD.A0A(num, num2, A10, AnonymousClass002.A10(num2))) {
                        Boolean bool = this.onTemporaryTestUDB;
                        boolean A102 = AnonymousClass002.A10(bool);
                        Boolean bool2 = c110519leL.onTemporaryTestUDB;
                        if (AbstractC110077lXD.A07(bool, bool2, A102, AnonymousClass002.A10(bool2))) {
                            String str = this.logicalGroup;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110519leL.logicalGroup;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                String str3 = this.ownershipToken;
                                boolean A104 = AnonymousClass002.A10(str3);
                                String str4 = c110519leL.ownershipToken;
                                if (AbstractC110077lXD.A0D(str3, str4, A104, AnonymousClass002.A10(str4))) {
                                    Integer num3 = this.accountStatusUserType;
                                    boolean A105 = AnonymousClass002.A10(num3);
                                    Integer num4 = c110519leL.accountStatusUserType;
                                    if (AbstractC110077lXD.A0A(num3, num4, A105, AnonymousClass002.A10(num4))) {
                                        Long l = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110519leL.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.tqSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110519leL.tqSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                java.util.Map map = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map);
                                                java.util.Map map2 = c110519leL.requestContext;
                                                if (AbstractC110077lXD.A0G(map, map2, A108, AnonymousClass002.A10(map2))) {
                                                    Integer num5 = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num5);
                                                    Integer num6 = c110519leL.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num5, num6, A109, AnonymousClass002.A10(num6))) {
                                                        List list = this.irisTags;
                                                        boolean A1010 = AnonymousClass002.A10(list);
                                                        List list2 = c110519leL.irisTags;
                                                        if (AbstractC110077lXD.A0E(list, list2, A1010, AnonymousClass002.A10(list2))) {
                                                            List list3 = this.metaTags;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110519leL.metaTags;
                                                            if (!AbstractC110077lXD.A0E(list3, list4, A1011, AnonymousClass002.A10(list4))) {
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
        return Arrays.deepHashCode(new Object[]{this.fbType, this.onTemporaryTestUDB, this.logicalGroup, this.ownershipToken, this.accountStatusUserType, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
