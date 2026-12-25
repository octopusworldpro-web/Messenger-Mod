package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.leM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110520leM implements InterfaceC110799liy, Serializable, Cloneable {
    public Integer count;
    public java.util.Map counts;
    public C109155lHV folderId;
    public Boolean hasMore;
    public Long irisSeqId;
    public List irisTags;
    public List metaTags;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public EnumC109501lNA threadFolder;
    public Long tqSeqId;
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("threadFolder", (byte) 8, 1);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("count", (byte) 8, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("hasMore", (byte) 2);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("counts", RuntimeInternals.IOPRIO_CLASS_SHIFT, 4);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("folderId", (byte) 12, 5);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("irisSeqId", (byte) 10, 1000);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0D();
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("requestContext", RuntimeInternals.IOPRIO_CLASS_SHIFT, 1012);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("irisTags", (byte) 15, 1015);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        if (this.threadFolder == null) {
            throw C38122Jbt.A00(this, "Required field 'threadFolder' was not present! Struct: ");
        }
        abstractC110078lXE.A0n();
        if (this.threadFolder != null) {
            abstractC110078lXE.A0u(A09);
            EnumC109501lNA enumC109501lNA = this.threadFolder;
            abstractC110078lXE.A0s(enumC109501lNA == null ? 0 : enumC109501lNA.value);
        }
        if (this.count != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0G(abstractC110078lXE, this.count);
        }
        if (this.hasMore != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.hasMore);
        }
        if (this.counts != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 8, (byte) 12, this.counts.size());
            Iterator A19 = AnonymousClass001.A19(this.counts);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                abstractC110078lXE.A0s(A1B.getKey() == null ? 0 : ((EnumC109462lMX) A1B.getKey()).value);
                ((C110391lcH) A1B.getValue()).Gqo(abstractC110078lXE);
            }
        }
        if (this.folderId != null) {
            abstractC110078lXE.A0u(A02);
            this.folderId.Gqo(abstractC110078lXE);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A04);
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
        if (this.irisTags != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it = this.irisTags.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A06);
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
                if (obj instanceof C110520leM) {
                    C110520leM c110520leM = (C110520leM) obj;
                    EnumC109501lNA enumC109501lNA = this.threadFolder;
                    boolean A10 = AnonymousClass002.A10(enumC109501lNA);
                    EnumC109501lNA enumC109501lNA2 = c110520leM.threadFolder;
                    if (AbstractC110077lXD.A06(enumC109501lNA, enumC109501lNA2, A10, AnonymousClass002.A10(enumC109501lNA2))) {
                        Integer num = this.count;
                        boolean A102 = AnonymousClass002.A10(num);
                        Integer num2 = c110520leM.count;
                        if (AbstractC110077lXD.A0A(num, num2, A102, AnonymousClass002.A10(num2))) {
                            Boolean bool = this.hasMore;
                            boolean A103 = AnonymousClass002.A10(bool);
                            Boolean bool2 = c110520leM.hasMore;
                            if (AbstractC110077lXD.A07(bool, bool2, A103, AnonymousClass002.A10(bool2))) {
                                java.util.Map map = this.counts;
                                boolean A104 = AnonymousClass002.A10(map);
                                java.util.Map map2 = c110520leM.counts;
                                if (AbstractC110077lXD.A0F(map, map2, A104, AnonymousClass002.A10(map2))) {
                                    C109155lHV c109155lHV = this.folderId;
                                    boolean A105 = AnonymousClass002.A10(c109155lHV);
                                    C109155lHV c109155lHV2 = c110520leM.folderId;
                                    if (AbstractC110077lXD.A05(c109155lHV, c109155lHV2, A105, AnonymousClass002.A10(c109155lHV2))) {
                                        Long l = this.irisSeqId;
                                        boolean A106 = AnonymousClass002.A10(l);
                                        Long l2 = c110520leM.irisSeqId;
                                        if (AbstractC110077lXD.A0B(l, l2, A106, AnonymousClass002.A10(l2))) {
                                            Long l3 = this.tqSeqId;
                                            boolean A107 = AnonymousClass002.A10(l3);
                                            Long l4 = c110520leM.tqSeqId;
                                            if (AbstractC110077lXD.A0B(l3, l4, A107, AnonymousClass002.A10(l4))) {
                                                java.util.Map map3 = this.requestContext;
                                                boolean A108 = AnonymousClass002.A10(map3);
                                                java.util.Map map4 = c110520leM.requestContext;
                                                if (AbstractC110077lXD.A0G(map3, map4, A108, AnonymousClass002.A10(map4))) {
                                                    Integer num3 = this.randomNonce;
                                                    boolean A109 = AnonymousClass002.A10(num3);
                                                    Integer num4 = c110520leM.randomNonce;
                                                    if (AbstractC110077lXD.A0A(num3, num4, A109, AnonymousClass002.A10(num4))) {
                                                        List list = this.irisTags;
                                                        boolean A1010 = AnonymousClass002.A10(list);
                                                        List list2 = c110520leM.irisTags;
                                                        if (AbstractC110077lXD.A0E(list, list2, A1010, AnonymousClass002.A10(list2))) {
                                                            List list3 = this.metaTags;
                                                            boolean A1011 = AnonymousClass002.A10(list3);
                                                            List list4 = c110520leM.metaTags;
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
        return Arrays.deepHashCode(new Object[]{this.threadFolder, this.count, this.hasMore, this.counts, this.folderId, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
