package com.facebook.messaging.wellbeing.ixt.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC71389Yha;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class MessengerIXTDialogueInputType implements InterfaceC71389Yha {
    public final int A00;
    public final long A01;
    public final long A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            long j = 0;
            int i = 0;
            long j2 = 0;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1938873690:
                                    if (A16.equals("trigger_event_type")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1562235024:
                                    if (A16.equals("thread_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1261396917:
                                    if (A16.equals("trigger_session_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 3506294:
                                    if (A16.equals("role")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1359186213:
                                    if (A16.equals(AnonymousClass000.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER))) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1896383942:
                                    if (A16.equals(AnonymousClass000.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER))) {
                                        j = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                                case 1901043637:
                                    if (A16.equals("location")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1931046991:
                                    if (A16.equals("thread_type")) {
                                        j2 = abstractC92380fbA.A1H();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MessengerIXTDialogueInputType.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new MessengerIXTDialogueInputType(str, str2, str3, str4, str5, i, j, j2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MessengerIXTDialogueInputType messengerIXTDialogueInputType = (MessengerIXTDialogueInputType) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, messengerIXTDialogueInputType, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "location", messengerIXTDialogueInputType.A03);
            String A00 = AnonymousClass000.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            long j = messengerIXTDialogueInputType.A01;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0b(j);
            String A002 = AnonymousClass000.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
            int i = messengerIXTDialogueInputType.A00;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "role", messengerIXTDialogueInputType.A04);
            C2CJ.A0E(abstractC92394fbR, "thread_id", messengerIXTDialogueInputType.A05);
            long j2 = messengerIXTDialogueInputType.A02;
            abstractC92394fbR.A0y("thread_type");
            abstractC92394fbR.A0b(j2);
            C2CJ.A0E(abstractC92394fbR, "trigger_event_type", messengerIXTDialogueInputType.A06);
            C2CJ.A0E(abstractC92394fbR, "trigger_session_id", messengerIXTDialogueInputType.A07);
            abstractC92394fbR.A0Q();
        }
    }

    public MessengerIXTDialogueInputType(String str, String str2, String str3, String str4, String str5, int i, long j, long j2) {
        this.A03 = str;
        this.A01 = j;
        this.A00 = i;
        this.A04 = str2;
        this.A05 = str3;
        this.A02 = j2;
        this.A06 = str4;
        this.A07 = str5;
    }

    @Override // X.InterfaceC71389Yha
    public final String B8h() {
        return "com.bloks.www.msg.ixt.triggers.dialogue";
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
        return this.A06;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlt() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerIXTDialogueInputType) {
                MessengerIXTDialogueInputType messengerIXTDialogueInputType = (MessengerIXTDialogueInputType) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A03, messengerIXTDialogueInputType.A03) || this.A01 != messengerIXTDialogueInputType.A01 || this.A00 != messengerIXTDialogueInputType.A00 || !this.A04.equals(messengerIXTDialogueInputType.A04) || !this.A05.equals(messengerIXTDialogueInputType.A05) || this.A02 != messengerIXTDialogueInputType.A02 || !C65054Vlt.areEqual(this.A06, messengerIXTDialogueInputType.A06) || !C65054Vlt.areEqual(this.A07, messengerIXTDialogueInputType.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03("com.bloks.www.msg.ixt.triggers.dialogue") * 31), this.A01) * 31) + this.A00) * 31), this.A02)));
    }
}
