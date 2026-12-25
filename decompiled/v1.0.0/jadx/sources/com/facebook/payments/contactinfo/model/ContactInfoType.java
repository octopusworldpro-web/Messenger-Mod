package com.facebook.payments.contactinfo.model;

import X.C3BA;
import X.C68413XIu;
import X.Wj8;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes13.dex */
public final class ContactInfoType {
    public static final C68413XIu A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ContactInfoType[] A02;
    public static final ContactInfoType A03;
    public final Wj8 sectionType;

    static {
        ContactInfoType contactInfoType = new ContactInfoType(Wj8.A02, PaymentDetailChangeTypes$Companion.EMAIL, 0);
        A03 = contactInfoType;
        ContactInfoType[] contactInfoTypeArr = {contactInfoType, new ContactInfoType(null, "NAME", 1), new ContactInfoType(Wj8.A03, PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 2)};
        A02 = contactInfoTypeArr;
        A01 = C3BA.A00(contactInfoTypeArr);
        A00 = new C68413XIu();
    }

    public ContactInfoType(Wj8 wj8, String str, int i) {
        this.sectionType = wj8;
    }

    @JsonCreator
    public static final ContactInfoType forValue(String str) {
        return A00.forValue(str);
    }

    public static ContactInfoType valueOf(String str) {
        return (ContactInfoType) Enum.valueOf(ContactInfoType.class, str);
    }

    public static ContactInfoType[] values() {
        return (ContactInfoType[]) A02.clone();
    }
}
