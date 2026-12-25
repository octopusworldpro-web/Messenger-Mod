package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.le8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110506le8 implements InterfaceC110799liy, Serializable, Cloneable {
    public List blacklistedAppIds;
    public List blacklistedEndpoints;
    public C110601lff messageInfo;
    public String payload;
    public C110576lfG sessionFilter;
    public Long ttlMilliseconds;
    public String type;
    public List whitelisteAppIds;
    public List whitelistedEndpoints;
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("payload", (byte) 11, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("ttlMilliseconds", (byte) 10, 2);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0n(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("blacklistedEndpoints", (byte) 15, 4);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0L("whitelistedEndpoints", (byte) 15);
    public static final C21577Akf A00 = AbstractC108978lEZ.A0M("blacklistedAppIds", (byte) 15);
    public static final C21577Akf A08 = AbstractC108978lEZ.A0N("whitelisteAppIds", (byte) 15);
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("sessionFilter", (byte) 12, 8);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0P("messageInfo", (byte) 12);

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
            abstractC110078lXE.A0u(A03);
            abstractC110078lXE.A0y(this.payload);
        }
        if (this.ttlMilliseconds != null) {
            abstractC110078lXE.A0u(A05);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.ttlMilliseconds);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A06);
            abstractC110078lXE.A0y(this.type);
        }
        if (this.blacklistedEndpoints != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.blacklistedEndpoints, (byte) 11);
            Iterator it = this.blacklistedEndpoints.iterator();
            while (it.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it);
            }
        }
        if (this.whitelistedEndpoints != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.whitelistedEndpoints, (byte) 11);
            Iterator it2 = this.whitelistedEndpoints.iterator();
            while (it2.hasNext()) {
                AbstractC110078lXE.A0P(abstractC110078lXE, it2);
            }
        }
        if (this.blacklistedAppIds != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.blacklistedAppIds, (byte) 10);
            Iterator it3 = this.blacklistedAppIds.iterator();
            while (it3.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it3);
            }
        }
        if (this.whitelisteAppIds != null) {
            abstractC110078lXE.A0u(A08);
            AbstractC110078lXE.A0U(abstractC110078lXE, this.whitelisteAppIds, (byte) 10);
            Iterator it4 = this.whitelisteAppIds.iterator();
            while (it4.hasNext()) {
                AbstractC110078lXE.A0N(abstractC110078lXE, it4);
            }
        }
        if (this.sessionFilter != null) {
            abstractC110078lXE.A0u(A04);
            this.sessionFilter.Gqo(abstractC110078lXE);
        }
        if (this.messageInfo != null) {
            abstractC110078lXE.A0u(A02);
            this.messageInfo.Gqo(abstractC110078lXE);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110506le8) {
                    C110506le8 c110506le8 = (C110506le8) obj;
                    String str = this.payload;
                    boolean A10 = AnonymousClass002.A10(str);
                    String str2 = c110506le8.payload;
                    if (AbstractC110077lXD.A0D(str, str2, A10, AnonymousClass002.A10(str2))) {
                        Long l = this.ttlMilliseconds;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c110506le8.ttlMilliseconds;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            String str3 = this.type;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110506le8.type;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                List list = this.blacklistedEndpoints;
                                boolean A104 = AnonymousClass002.A10(list);
                                List list2 = c110506le8.blacklistedEndpoints;
                                if (AbstractC110077lXD.A0E(list, list2, A104, AnonymousClass002.A10(list2))) {
                                    List list3 = this.whitelistedEndpoints;
                                    boolean A105 = AnonymousClass002.A10(list3);
                                    List list4 = c110506le8.whitelistedEndpoints;
                                    if (AbstractC110077lXD.A0E(list3, list4, A105, AnonymousClass002.A10(list4))) {
                                        List list5 = this.blacklistedAppIds;
                                        boolean A106 = AnonymousClass002.A10(list5);
                                        List list6 = c110506le8.blacklistedAppIds;
                                        if (AbstractC110077lXD.A0E(list5, list6, A106, AnonymousClass002.A10(list6))) {
                                            List list7 = this.whitelisteAppIds;
                                            boolean A107 = AnonymousClass002.A10(list7);
                                            List list8 = c110506le8.whitelisteAppIds;
                                            if (AbstractC110077lXD.A0E(list7, list8, A107, AnonymousClass002.A10(list8))) {
                                                C110576lfG c110576lfG = this.sessionFilter;
                                                boolean A108 = AnonymousClass002.A10(c110576lfG);
                                                C110576lfG c110576lfG2 = c110506le8.sessionFilter;
                                                if (AbstractC110077lXD.A05(c110576lfG, c110576lfG2, A108, AnonymousClass002.A10(c110576lfG2))) {
                                                    C110601lff c110601lff = this.messageInfo;
                                                    boolean A109 = AnonymousClass002.A10(c110601lff);
                                                    C110601lff c110601lff2 = c110506le8.messageInfo;
                                                    if (!AbstractC110077lXD.A05(c110601lff, c110601lff2, A109, AnonymousClass002.A10(c110601lff2))) {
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
        return Arrays.deepHashCode(new Object[]{this.payload, this.ttlMilliseconds, this.type, this.blacklistedEndpoints, this.whitelistedEndpoints, this.blacklistedAppIds, this.whitelisteAppIds, this.sessionFilter, this.messageInfo});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
