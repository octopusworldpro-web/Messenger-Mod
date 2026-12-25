package com.facebook.messaging.wellbeing.ixt.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC71389Yha;
import com.facebook.acra.ACRA;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MessengerIXTSupportResourcesInputType implements InterfaceC71389Yha {
    public final Long A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Long l = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            Long l2 = null;
            String str7 = null;
            String str8 = "";
            String str9 = "";
            String str10 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1938873690:
                                    if (A16.equals("trigger_event_type")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        if (str9 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1567543704:
                                    if (A16.equals("viewer_id")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1562235024:
                                    if (A16.equals("thread_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1261396917:
                                    if (A16.equals("trigger_session_id")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        if (str10 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -803548981:
                                    if (A16.equals("page_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -799136893:
                                    if (A16.equals("entry_point")) {
                                        l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case -561969509:
                                    if (A16.equals("redirector_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3552281:
                                    if (A16.equals(QplEventsProvider.TAG_IDENTIFIER)) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1333068768:
                                    if (A16.equals("other_user_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1661853540:
                                    if (A16.equals(ACRA.SESSION_ID_KEY)) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1901043637:
                                    if (A16.equals("location")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1931046991:
                                    if (A16.equals("thread_type")) {
                                        l2 = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MessengerIXTSupportResourcesInputType.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MessengerIXTSupportResourcesInputType(l, l2, str8, str, str2, str3, str4, str5, str6, str9, str10, str7);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MessengerIXTSupportResourcesInputType messengerIXTSupportResourcesInputType = (MessengerIXTSupportResourcesInputType) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, messengerIXTSupportResourcesInputType, c3Fg);
            C2CJ.A0D(abstractC92394fbR, messengerIXTSupportResourcesInputType.A00, "entry_point");
            C2CJ.A0E(abstractC92394fbR, "location", messengerIXTSupportResourcesInputType.A02);
            C2CJ.A0E(abstractC92394fbR, "other_user_id", messengerIXTSupportResourcesInputType.A03);
            C2CJ.A0E(abstractC92394fbR, "page_id", messengerIXTSupportResourcesInputType.A04);
            C2CJ.A0E(abstractC92394fbR, "redirector_id", messengerIXTSupportResourcesInputType.A05);
            C2CJ.A0E(abstractC92394fbR, ACRA.SESSION_ID_KEY, messengerIXTSupportResourcesInputType.A06);
            C2CJ.A0E(abstractC92394fbR, QplEventsProvider.TAG_IDENTIFIER, messengerIXTSupportResourcesInputType.A07);
            C2CJ.A0E(abstractC92394fbR, "thread_id", messengerIXTSupportResourcesInputType.A08);
            C2CJ.A0D(abstractC92394fbR, messengerIXTSupportResourcesInputType.A01, "thread_type");
            C2CJ.A0E(abstractC92394fbR, "trigger_event_type", messengerIXTSupportResourcesInputType.A09);
            C2CJ.A0E(abstractC92394fbR, "trigger_session_id", messengerIXTSupportResourcesInputType.A0A);
            C2CJ.A0E(abstractC92394fbR, "viewer_id", messengerIXTSupportResourcesInputType.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    public MessengerIXTSupportResourcesInputType(Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.A00 = l;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A07 = str6;
        this.A08 = str7;
        this.A01 = l2;
        this.A09 = str8;
        this.A0A = str9;
        this.A0B = str10;
    }

    @Override // X.InterfaceC71389Yha
    public final String B8h() {
        return "com.bloks.www.msg.ixt.triggers.support_resources";
    }

    @Override // X.InterfaceC71389Yha
    public final String BXT() {
        return null;
    }

    @Override // X.InterfaceC71389Yha
    public final String DK3() {
        return null;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlq() {
        return this.A09;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlt() {
        return this.A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerIXTSupportResourcesInputType) {
                MessengerIXTSupportResourcesInputType messengerIXTSupportResourcesInputType = (MessengerIXTSupportResourcesInputType) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, messengerIXTSupportResourcesInputType.A00) || !C65054Vlt.areEqual(this.A02, messengerIXTSupportResourcesInputType.A02) || !C65054Vlt.areEqual(this.A03, messengerIXTSupportResourcesInputType.A03) || !C65054Vlt.areEqual(this.A04, messengerIXTSupportResourcesInputType.A04) || !C65054Vlt.areEqual(this.A05, messengerIXTSupportResourcesInputType.A05) || !C65054Vlt.areEqual(this.A06, messengerIXTSupportResourcesInputType.A06) || !C65054Vlt.areEqual(this.A07, messengerIXTSupportResourcesInputType.A07) || !C65054Vlt.areEqual(this.A08, messengerIXTSupportResourcesInputType.A08) || !C65054Vlt.areEqual(this.A01, messengerIXTSupportResourcesInputType.A01) || !C65054Vlt.areEqual(this.A09, messengerIXTSupportResourcesInputType.A09) || !this.A0A.equals(messengerIXTSupportResourcesInputType.A0A) || !C65054Vlt.areEqual(this.A0B, messengerIXTSupportResourcesInputType.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03("com.bloks.www.msg.ixt.triggers.support_resources") * 31))))) * 31)))))));
    }
}
