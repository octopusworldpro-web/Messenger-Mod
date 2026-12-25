package com.facebook.payments.p2p.logging.spec;

import X.AbstractC166098Op;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC32167Gq2;
import X.AbstractC65047Vll;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes13.dex */
public final class P2pPaymentsLoggingExtraData {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* loaded from: classes8.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2008797713:
                                    if (A16.equals("transfer_id")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1921476529:
                                    if (A16.equals("raw_amount")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -214193659:
                                    if (A16.equals(AbstractC65047Vll.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER))) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 5359410:
                                    if (A16.equals(AbstractC166098Op.A00(78))) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 17708777:
                                    if (A16.equals("theme_key")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 37109963:
                                    if (A16.equals(TraceFieldType.RequestID)) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 549259248:
                                    if (A16.equals(AbstractC23092Baa.A00(76))) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 575402001:
                                    if (A16.equals("currency")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1108949841:
                                    if (A16.equals("theme_id")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1708924178:
                                    if (A16.equals("memo_text")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, P2pPaymentsLoggingExtraData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new P2pPaymentsLoggingExtraData(str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            P2pPaymentsLoggingExtraData p2pPaymentsLoggingExtraData = (P2pPaymentsLoggingExtraData) obj;
            AbstractC213719y.A1G(p2pPaymentsLoggingExtraData, abstractC92394fbR, c3Fg);
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "currency", p2pPaymentsLoggingExtraData.A00);
            C2CJ.A0E(abstractC92394fbR, "memo_text", p2pPaymentsLoggingExtraData.A01);
            C2CJ.A0E(abstractC92394fbR, "raw_amount", p2pPaymentsLoggingExtraData.A02);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.RequestID, p2pPaymentsLoggingExtraData.A03);
            C2CJ.A0E(abstractC92394fbR, "sender_user_id", p2pPaymentsLoggingExtraData.A04);
            C2CJ.A0E(abstractC92394fbR, "target_user_ids", p2pPaymentsLoggingExtraData.A05);
            C2CJ.A0E(abstractC92394fbR, "theme_id", p2pPaymentsLoggingExtraData.A06);
            C2CJ.A0E(abstractC92394fbR, "theme_key", p2pPaymentsLoggingExtraData.A07);
            C2CJ.A0E(abstractC92394fbR, "theme_type", p2pPaymentsLoggingExtraData.A08);
            C2CJ.A0E(abstractC92394fbR, "transfer_id", p2pPaymentsLoggingExtraData.A09);
            abstractC92394fbR.A0Q();
        }
    }

    public P2pPaymentsLoggingExtraData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A04 = str5;
        this.A05 = str6;
        this.A06 = str7;
        this.A07 = str8;
        this.A08 = str9;
        this.A09 = str10;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2pPaymentsLoggingExtraData) {
                P2pPaymentsLoggingExtraData p2pPaymentsLoggingExtraData = (P2pPaymentsLoggingExtraData) obj;
                if (!C65054Vlt.areEqual(this.A00, p2pPaymentsLoggingExtraData.A00) || !C65054Vlt.areEqual(this.A01, p2pPaymentsLoggingExtraData.A01) || !C65054Vlt.areEqual(this.A02, p2pPaymentsLoggingExtraData.A02) || !C65054Vlt.areEqual(this.A03, p2pPaymentsLoggingExtraData.A03) || !C65054Vlt.areEqual(this.A04, p2pPaymentsLoggingExtraData.A04) || !C65054Vlt.areEqual(this.A05, p2pPaymentsLoggingExtraData.A05) || !C65054Vlt.areEqual(this.A06, p2pPaymentsLoggingExtraData.A06) || !C65054Vlt.areEqual(this.A07, p2pPaymentsLoggingExtraData.A07) || !C65054Vlt.areEqual(this.A08, p2pPaymentsLoggingExtraData.A08) || !C65054Vlt.areEqual(this.A09, p2pPaymentsLoggingExtraData.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))))))));
    }
}
