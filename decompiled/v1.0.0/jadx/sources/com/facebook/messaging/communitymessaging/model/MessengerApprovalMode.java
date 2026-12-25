package com.facebook.messaging.communitymessaging.model;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.C57897SgH;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class MessengerApprovalMode implements Parcelable {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ MessengerApprovalMode[] A02;
    public static final MessengerApprovalMode A03;
    public static final MessengerApprovalMode A04;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        MessengerApprovalMode messengerApprovalMode = new MessengerApprovalMode("OPEN", 0, 0);
        A04 = messengerApprovalMode;
        MessengerApprovalMode messengerApprovalMode2 = new MessengerApprovalMode("APPROVALS", 1, 1);
        A03 = messengerApprovalMode2;
        MessengerApprovalMode[] messengerApprovalModeArr = {messengerApprovalMode, messengerApprovalMode2};
        A02 = messengerApprovalModeArr;
        A01 = C3BA.A00(messengerApprovalModeArr);
        CREATOR = new C98343hf8(13);
        A00 = C0T0.A00(C0PC.A01, new C57897SgH(32));
    }

    public MessengerApprovalMode(String str, int i, int i2) {
        this.value = i2;
    }

    public static MessengerApprovalMode valueOf(String str) {
        return (MessengerApprovalMode) Enum.valueOf(MessengerApprovalMode.class, str);
    }

    public static MessengerApprovalMode[] values() {
        return (MessengerApprovalMode[]) A02.clone();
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
