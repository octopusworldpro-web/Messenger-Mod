package com.facebook.messaging.communitymessaging.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class CommunityMessagingCommunityType implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CommunityMessagingCommunityType[] A01;
    public static final CommunityMessagingCommunityType A02;
    public static final CommunityMessagingCommunityType A03;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        CommunityMessagingCommunityType communityMessagingCommunityType = new CommunityMessagingCommunityType("FB_COMMUNITY", 0, 0);
        A02 = communityMessagingCommunityType;
        CommunityMessagingCommunityType communityMessagingCommunityType2 = new CommunityMessagingCommunityType("STANDALONE_COMMUNITY", 1, 1);
        A03 = communityMessagingCommunityType2;
        CommunityMessagingCommunityType[] communityMessagingCommunityTypeArr = {communityMessagingCommunityType, communityMessagingCommunityType2};
        A01 = communityMessagingCommunityTypeArr;
        A00 = C3BA.A00(communityMessagingCommunityTypeArr);
        CREATOR = new C98343hf8(6);
    }

    public CommunityMessagingCommunityType(String str, int i, int i2) {
        this.value = i2;
    }

    public static final CommunityMessagingCommunityType A00(Integer num) {
        for (CommunityMessagingCommunityType communityMessagingCommunityType : values()) {
            int i = communityMessagingCommunityType.value;
            if (num != null && i == num.intValue()) {
                return communityMessagingCommunityType;
            }
        }
        return null;
    }

    public static CommunityMessagingCommunityType valueOf(String str) {
        return (CommunityMessagingCommunityType) Enum.valueOf(CommunityMessagingCommunityType.class, str);
    }

    public static CommunityMessagingCommunityType[] values() {
        return (CommunityMessagingCommunityType[]) A01.clone();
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
