package com.facebook.messaging.accountswitch.model;

import X.AbstractC213619x;
import X.C23855Bpw;
import X.C3BA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class MessengerAccountType implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ MessengerAccountType[] A01;
    public static final MessengerAccountType A02;
    public static final MessengerAccountType A03;
    public static final MessengerAccountType A04;
    public static final MessengerAccountType A05;
    public static final MessengerAccountType A06;
    public static final MessengerAccountType A07;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        MessengerAccountType messengerAccountType = new MessengerAccountType("UNKNOWN", 0, 0);
        A07 = messengerAccountType;
        MessengerAccountType messengerAccountType2 = new MessengerAccountType("FB_USER", 1, 1);
        A02 = messengerAccountType2;
        MessengerAccountType messengerAccountType3 = new MessengerAccountType("PAGE", 2, 2);
        A04 = messengerAccountType3;
        MessengerAccountType messengerAccountType4 = new MessengerAccountType("ADDITIONAL_PROFILE_PLUS", 3, 3);
        MessengerAccountType messengerAccountType5 = new MessengerAccountType("SINGLE_OWNER_ADDITIONAL_PROFILE", 4, 4);
        A05 = messengerAccountType5;
        MessengerAccountType messengerAccountType6 = new MessengerAccountType("IG_USER", 5, 5);
        MessengerAccountType messengerAccountType7 = new MessengerAccountType("WORKPLACE", 6, 6);
        MessengerAccountType messengerAccountType8 = new MessengerAccountType("HORIZON", 7, 7);
        MessengerAccountType messengerAccountType9 = new MessengerAccountType("MSPLIT", 8, 8);
        A03 = messengerAccountType9;
        MessengerAccountType messengerAccountType10 = new MessengerAccountType("SPECTRA", 9, 9);
        A06 = messengerAccountType10;
        MessengerAccountType[] messengerAccountTypeArr = {messengerAccountType, messengerAccountType2, messengerAccountType3, messengerAccountType4, messengerAccountType5, messengerAccountType6, messengerAccountType7, messengerAccountType8, messengerAccountType9, messengerAccountType10};
        A01 = messengerAccountTypeArr;
        A00 = new C3BA(messengerAccountTypeArr);
        CREATOR = new C23855Bpw(4);
    }

    public MessengerAccountType(String str, int i, int i2) {
        this.value = i2;
    }

    public static MessengerAccountType valueOf(String str) {
        return (MessengerAccountType) Enum.valueOf(MessengerAccountType.class, str);
    }

    public static MessengerAccountType[] values() {
        return (MessengerAccountType[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
