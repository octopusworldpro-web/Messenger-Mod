package com.facebook.messaging.wellbeing.ixt.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC71389Yha;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MessengerIXTContentInputType implements InterfaceC71389Yha {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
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
                                case -1261396917:
                                    if (A16.equals("trigger_session_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -799136893:
                                    if (A16.equals("entry_point")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 264552097:
                                    if (A16.equals("content_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1901043637:
                                    if (A16.equals("location")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MessengerIXTContentInputType.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MessengerIXTContentInputType messengerIXTContentInputType = new MessengerIXTContentInputType();
            messengerIXTContentInputType.A00 = "com.bloks.www.msg.ixt.triggers.content";
            messengerIXTContentInputType.A01 = str;
            messengerIXTContentInputType.A02 = str2;
            messengerIXTContentInputType.A03 = str3;
            messengerIXTContentInputType.A04 = str4;
            messengerIXTContentInputType.A05 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return messengerIXTContentInputType;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // X.InterfaceC71389Yha
    public final String B8h() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71389Yha
    public final String BXT() {
        return this.A01;
    }

    @Override // X.InterfaceC71389Yha
    public final String DK3() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlq() {
        return this.A04;
    }

    @Override // X.InterfaceC71389Yha
    public final String Dlt() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerIXTContentInputType) {
                MessengerIXTContentInputType messengerIXTContentInputType = (MessengerIXTContentInputType) obj;
                if (!C65054Vlt.areEqual(this.A00, messengerIXTContentInputType.A00) || !C65054Vlt.areEqual(this.A01, messengerIXTContentInputType.A01) || !C65054Vlt.areEqual(this.A02, messengerIXTContentInputType.A02) || !C65054Vlt.areEqual(this.A03, messengerIXTContentInputType.A03) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, messengerIXTContentInputType.A04) || !C65054Vlt.areEqual(this.A05, messengerIXTContentInputType.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))) * 31));
    }
}
