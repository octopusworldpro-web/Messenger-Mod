package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.lei, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110542lei implements InterfaceC110799liy, Serializable, Cloneable {
    public Double action_confidence;
    public Double confidence;
    public C109157lHX data;
    public C110408lcY expiration;
    public String icon;
    public String id;
    public Boolean is_explored;
    public Double item_confidence;
    public String label;
    public String message_id;
    public String query_type;
    public String sub_type;
    public C110336lbO thread_key;
    public EnumC109496lN5 type;
    public C110447ldB view_info_v2;
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("confidence", (byte) 4, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (byte) 11, 2);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0n("label", (byte) 11);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, (byte) 8, 4);
    public static final C21577Akf A0B = AbstractC108978lEZ.A0L("sub_type", (byte) 11);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("data", (byte) 12, 6);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0N(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, (byte) 11);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("message_id", (byte) 11, 8);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0P("thread_key", (byte) 12);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("expiration", (byte) 12, 10);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("view_info_v2", (byte) 12, 11);
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("action_confidence", (byte) 4, 12);
    public static final C21577Akf A07 = AbstractC108978lEZ.A0R("item_confidence", (byte) 4);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0S("is_explored", (byte) 2);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("query_type", (byte) 11, 15);

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.confidence != null) {
            abstractC110078lXE.A0u(A01);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.confidence);
        }
        if (this.id != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.id);
        }
        if (this.label != null) {
            abstractC110078lXE.A0u(A08);
            abstractC110078lXE.A0y(this.label);
        }
        if (this.type != null) {
            abstractC110078lXE.A0u(A0D);
            EnumC109496lN5 enumC109496lN5 = this.type;
            abstractC110078lXE.A0s(enumC109496lN5 == null ? 0 : enumC109496lN5.value);
        }
        if (this.sub_type != null) {
            abstractC110078lXE.A0u(A0B);
            abstractC110078lXE.A0y(this.sub_type);
        }
        if (this.data != null) {
            abstractC110078lXE.A0u(A02);
            this.data.Gqo(abstractC110078lXE);
        }
        if (this.icon != null) {
            abstractC110078lXE.A0u(A04);
            abstractC110078lXE.A0y(this.icon);
        }
        if (this.message_id != null) {
            abstractC110078lXE.A0u(A09);
            abstractC110078lXE.A0y(this.message_id);
        }
        if (this.thread_key != null) {
            abstractC110078lXE.A0u(A0C);
            this.thread_key.Gqo(abstractC110078lXE);
        }
        if (this.expiration != null) {
            abstractC110078lXE.A0u(A03);
            this.expiration.Gqo(abstractC110078lXE);
        }
        if (this.view_info_v2 != null) {
            abstractC110078lXE.A0u(A0E);
            this.view_info_v2.Gqo(abstractC110078lXE);
        }
        if (this.action_confidence != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.action_confidence);
        }
        if (this.item_confidence != null) {
            abstractC110078lXE.A0u(A07);
            AbstractC110078lXE.A0E(abstractC110078lXE, this.item_confidence);
        }
        if (this.is_explored != null) {
            abstractC110078lXE.A0u(A06);
            AbstractC32165Gq0.A1R(abstractC110078lXE, this.is_explored);
        }
        if (this.query_type != null) {
            abstractC110078lXE.A0u(A0A);
            abstractC110078lXE.A0y(this.query_type);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110542lei) {
                    C110542lei c110542lei = (C110542lei) obj;
                    Double d = this.confidence;
                    boolean A10 = AnonymousClass002.A10(d);
                    Double d2 = c110542lei.confidence;
                    if (AbstractC110077lXD.A08(d, d2, A10, AnonymousClass002.A10(d2))) {
                        String str = this.id;
                        boolean A102 = AnonymousClass002.A10(str);
                        String str2 = c110542lei.id;
                        if (AbstractC110077lXD.A0D(str, str2, A102, AnonymousClass002.A10(str2))) {
                            String str3 = this.label;
                            boolean A103 = AnonymousClass002.A10(str3);
                            String str4 = c110542lei.label;
                            if (AbstractC110077lXD.A0D(str3, str4, A103, AnonymousClass002.A10(str4))) {
                                EnumC109496lN5 enumC109496lN5 = this.type;
                                boolean A104 = AnonymousClass002.A10(enumC109496lN5);
                                EnumC109496lN5 enumC109496lN52 = c110542lei.type;
                                if (AbstractC110077lXD.A06(enumC109496lN5, enumC109496lN52, A104, AnonymousClass002.A10(enumC109496lN52))) {
                                    String str5 = this.sub_type;
                                    boolean A105 = AnonymousClass002.A10(str5);
                                    String str6 = c110542lei.sub_type;
                                    if (AbstractC110077lXD.A0D(str5, str6, A105, AnonymousClass002.A10(str6))) {
                                        C109157lHX c109157lHX = this.data;
                                        boolean A106 = AnonymousClass002.A10(c109157lHX);
                                        C109157lHX c109157lHX2 = c110542lei.data;
                                        if (AbstractC110077lXD.A05(c109157lHX, c109157lHX2, A106, AnonymousClass002.A10(c109157lHX2))) {
                                            String str7 = this.icon;
                                            boolean A107 = AnonymousClass002.A10(str7);
                                            String str8 = c110542lei.icon;
                                            if (AbstractC110077lXD.A0D(str7, str8, A107, AnonymousClass002.A10(str8))) {
                                                String str9 = this.message_id;
                                                boolean A108 = AnonymousClass002.A10(str9);
                                                String str10 = c110542lei.message_id;
                                                if (AbstractC110077lXD.A0D(str9, str10, A108, AnonymousClass002.A10(str10))) {
                                                    C110336lbO c110336lbO = this.thread_key;
                                                    boolean A109 = AnonymousClass002.A10(c110336lbO);
                                                    C110336lbO c110336lbO2 = c110542lei.thread_key;
                                                    if (AbstractC110077lXD.A05(c110336lbO, c110336lbO2, A109, AnonymousClass002.A10(c110336lbO2))) {
                                                        C110408lcY c110408lcY = this.expiration;
                                                        boolean A1010 = AnonymousClass002.A10(c110408lcY);
                                                        C110408lcY c110408lcY2 = c110542lei.expiration;
                                                        if (AbstractC110077lXD.A05(c110408lcY, c110408lcY2, A1010, AnonymousClass002.A10(c110408lcY2))) {
                                                            C110447ldB c110447ldB = this.view_info_v2;
                                                            boolean A1011 = AnonymousClass002.A10(c110447ldB);
                                                            C110447ldB c110447ldB2 = c110542lei.view_info_v2;
                                                            if (AbstractC110077lXD.A05(c110447ldB, c110447ldB2, A1011, AnonymousClass002.A10(c110447ldB2))) {
                                                                Double d3 = this.action_confidence;
                                                                boolean A1012 = AnonymousClass002.A10(d3);
                                                                Double d4 = c110542lei.action_confidence;
                                                                if (AbstractC110077lXD.A08(d3, d4, A1012, AnonymousClass002.A10(d4))) {
                                                                    Double d5 = this.item_confidence;
                                                                    boolean A1013 = AnonymousClass002.A10(d5);
                                                                    Double d6 = c110542lei.item_confidence;
                                                                    if (AbstractC110077lXD.A08(d5, d6, A1013, AnonymousClass002.A10(d6))) {
                                                                        Boolean bool = this.is_explored;
                                                                        boolean A1014 = AnonymousClass002.A10(bool);
                                                                        Boolean bool2 = c110542lei.is_explored;
                                                                        if (AbstractC110077lXD.A07(bool, bool2, A1014, AnonymousClass002.A10(bool2))) {
                                                                            String str11 = this.query_type;
                                                                            boolean A1015 = AnonymousClass002.A10(str11);
                                                                            String str12 = c110542lei.query_type;
                                                                            if (!AbstractC110077lXD.A0D(str11, str12, A1015, AnonymousClass002.A10(str12))) {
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
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.confidence, this.id, this.label, this.type, this.sub_type, this.data, this.icon, this.message_id, this.thread_key, this.expiration, this.view_info_v2, this.action_confidence, this.item_confidence, this.is_explored, this.query_type});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
