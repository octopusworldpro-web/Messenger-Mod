package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.leb, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110535leb implements InterfaceC110799liy, Serializable, Cloneable {
    public Long actorFbId;
    public Long appId;
    public Long deliveredWatermarkTimestampMs;
    public String deviceId;
    public Long irisSeqId;
    public List irisTags;
    public List messageIds;
    public List metaTags;
    public Integer randomNonce;
    public java.util.Map requestContext;
    public String source;
    public C110554leu threadKey;
    public Long timestampMs;
    public Long tqSeqId;
    public static final C21577Akf A0B = AbstractC108979lEa.A02();
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("actorFbId", (byte) 10, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("deviceId", (byte) 11, 3);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("appId", (byte) 10);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0L("timestampMs", (byte) 10);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("messageIds", (byte) 15, 6);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0N("deliveredWatermarkTimestampMs", (byte) 10);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o(Property.SYMBOL_Z_ORDER_SOURCE, (byte) 11, 8);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0G();
    public static final C21577Akf A0D = AbstractC108978lEZ.A0D();
    public static final C21577Akf A09 = AbstractC108979lEa.A05();
    public static final C21577Akf A08 = AbstractC108978lEZ.A0H();
    public static final C21577Akf A05 = AbstractC108978lEZ.A0E();
    public static final C21577Akf A07 = AbstractC108978lEZ.A0F();

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.threadKey != null) {
            abstractC110078lXE.A0u(A0B);
            this.threadKey.Gqo(abstractC110078lXE);
        }
        if (this.actorFbId != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.actorFbId);
        }
        if (this.deviceId != null) {
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.deviceId);
        }
        if (this.appId != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.appId);
        }
        if (this.timestampMs != null) {
            abstractC110078lXE.A0u(A0C);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.timestampMs);
        }
        if (this.messageIds != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.messageIds, (byte) 11);
            Iterator it = this.messageIds.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.deliveredWatermarkTimestampMs != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.deliveredWatermarkTimestampMs);
        }
        if (this.source != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.source);
        }
        if (this.irisSeqId != null) {
            abstractC110078lXE.A0u(A04);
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
            abstractC110078lXE.A0u(A05);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.irisTags, (byte) 11);
            Iterator it2 = this.irisTags.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.metaTags != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.metaTags, (byte) 11);
            Iterator it3 = this.metaTags.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it3);
            }
        }
        if (this.tqSeqId != null) {
            abstractC110078lXE.A0u(A0D);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.tqSeqId);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110535leb) {
                    C110535leb c110535leb = (C110535leb) obj;
                    C110554leu c110554leu = this.threadKey;
                    boolean A10 = AnonymousClass002.A10(c110554leu);
                    C110554leu c110554leu2 = c110535leb.threadKey;
                    if (AbstractC110077lXD.A05(c110554leu, c110554leu2, A10, AnonymousClass002.A10(c110554leu2))) {
                        Long l = this.actorFbId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110535leb.actorFbId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str = this.deviceId;
                            boolean A103 = AnonymousClass002.A10(str);
                            String str2 = c110535leb.deviceId;
                            if (AbstractC110077lXD.A0D(str, str2, A103, AnonymousClass002.A10(str2))) {
                                Long l3 = this.appId;
                                boolean A104 = AnonymousClass002.A10(l3);
                                Long l4 = c110535leb.appId;
                                if (AbstractC110077lXD.A0B(l3, l4, A104, AnonymousClass002.A10(l4))) {
                                    Long l5 = this.timestampMs;
                                    boolean A105 = AnonymousClass002.A10(l5);
                                    Long l6 = c110535leb.timestampMs;
                                    if (AbstractC110077lXD.A0B(l5, l6, A105, AnonymousClass002.A10(l6))) {
                                        List list = this.messageIds;
                                        boolean A106 = AnonymousClass002.A10(list);
                                        List list2 = c110535leb.messageIds;
                                        if (AbstractC110077lXD.A0E(list, list2, A106, AnonymousClass002.A10(list2))) {
                                            Long l7 = this.deliveredWatermarkTimestampMs;
                                            boolean A107 = AnonymousClass002.A10(l7);
                                            Long l8 = c110535leb.deliveredWatermarkTimestampMs;
                                            if (AbstractC110077lXD.A0B(l7, l8, A107, AnonymousClass002.A10(l8))) {
                                                String str3 = this.source;
                                                boolean A108 = AnonymousClass002.A10(str3);
                                                String str4 = c110535leb.source;
                                                if (AbstractC110077lXD.A0D(str3, str4, A108, AnonymousClass002.A10(str4))) {
                                                    Long l9 = this.irisSeqId;
                                                    boolean A109 = AnonymousClass002.A10(l9);
                                                    Long l10 = c110535leb.irisSeqId;
                                                    if (AbstractC110077lXD.A0B(l9, l10, A109, AnonymousClass002.A10(l10))) {
                                                        Long l11 = this.tqSeqId;
                                                        boolean A1010 = AnonymousClass002.A10(l11);
                                                        Long l12 = c110535leb.tqSeqId;
                                                        if (AbstractC110077lXD.A0B(l11, l12, A1010, AnonymousClass002.A10(l12))) {
                                                            java.util.Map map = this.requestContext;
                                                            boolean A1011 = AnonymousClass002.A10(map);
                                                            java.util.Map map2 = c110535leb.requestContext;
                                                            if (AbstractC110077lXD.A0G(map, map2, A1011, AnonymousClass002.A10(map2))) {
                                                                Integer num = this.randomNonce;
                                                                boolean A1012 = AnonymousClass002.A10(num);
                                                                Integer num2 = c110535leb.randomNonce;
                                                                if (AbstractC110077lXD.A0A(num, num2, A1012, AnonymousClass002.A10(num2))) {
                                                                    List list3 = this.irisTags;
                                                                    boolean A1013 = AnonymousClass002.A10(list3);
                                                                    List list4 = c110535leb.irisTags;
                                                                    if (AbstractC110077lXD.A0E(list3, list4, A1013, AnonymousClass002.A10(list4))) {
                                                                        List list5 = this.metaTags;
                                                                        boolean A1014 = AnonymousClass002.A10(list5);
                                                                        List list6 = c110535leb.metaTags;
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
        return Arrays.deepHashCode(new Object[]{this.threadKey, this.actorFbId, this.deviceId, this.appId, this.timestampMs, this.messageIds, this.deliveredWatermarkTimestampMs, this.source, this.irisSeqId, this.tqSeqId, this.requestContext, this.randomNonce, this.irisTags, this.metaTags});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
