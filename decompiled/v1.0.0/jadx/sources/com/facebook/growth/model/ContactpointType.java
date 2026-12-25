package com.facebook.growth.model;

import X.C37342Iz9;
import X.C3BA;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
@JsonDeserialize(using = ContactpointTypeDeserializer.class)
/* loaded from: classes8.dex */
public final class ContactpointType {
    public static final C37342Iz9 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ContactpointType[] A02;
    public static final ContactpointType A03;
    public static final ContactpointType A04;
    public static final ContactpointType A05;

    static {
        ContactpointType contactpointType = new ContactpointType("PHONE", 0);
        A04 = contactpointType;
        ContactpointType contactpointType2 = new ContactpointType(PaymentDetailChangeTypes$Companion.EMAIL, 1);
        A03 = contactpointType2;
        ContactpointType contactpointType3 = new ContactpointType("UNKNOWN", 2);
        A05 = contactpointType3;
        ContactpointType[] contactpointTypeArr = {contactpointType, contactpointType2, contactpointType3};
        A02 = contactpointTypeArr;
        A01 = C3BA.A00(contactpointTypeArr);
        A00 = new C37342Iz9();
    }

    public ContactpointType(String str, int i) {
    }

    @JsonCreator
    public static final ContactpointType fromString(String str) {
        return A00.fromString(str);
    }

    public static ContactpointType valueOf(String str) {
        return (ContactpointType) Enum.valueOf(ContactpointType.class, str);
    }

    public static ContactpointType[] values() {
        return (ContactpointType[]) A02.clone();
    }
}
