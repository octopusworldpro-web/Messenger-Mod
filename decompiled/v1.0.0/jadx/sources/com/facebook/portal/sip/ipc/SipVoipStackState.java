package com.facebook.portal.sip.ipc;

import X.AbstractC213619x;
import X.C0PJ;
import X.C3BA;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class SipVoipStackState implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ SipVoipStackState[] A01;
    public static final SipVoipStackState A02;
    public static final RZ1 CREATOR;
    public String error;

    static {
        SipVoipStackState sipVoipStackState = new SipVoipStackState("READY", 0);
        SipVoipStackState sipVoipStackState2 = new SipVoipStackState("ERROR", 1);
        SipVoipStackState sipVoipStackState3 = new SipVoipStackState("INITIALIZING", 2);
        SipVoipStackState sipVoipStackState4 = new SipVoipStackState("NO_USER", 3);
        SipVoipStackState sipVoipStackState5 = new SipVoipStackState("UNKNOWN", 4);
        A02 = sipVoipStackState5;
        SipVoipStackState[] sipVoipStackStateArr = {sipVoipStackState, sipVoipStackState2, sipVoipStackState3, sipVoipStackState4, sipVoipStackState5};
        A01 = sipVoipStackStateArr;
        A00 = C3BA.A00(sipVoipStackStateArr);
        CREATOR = RZ1.A00(96);
    }

    public SipVoipStackState(String str, int i) {
    }

    public static SipVoipStackState valueOf(String str) {
        return (SipVoipStackState) Enum.valueOf(SipVoipStackState.class, str);
    }

    public static SipVoipStackState[] values() {
        return (SipVoipStackState[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Enum
    public String toString() {
        return C0PJ.A19("(", super.toString(), " [Error: '", this.error, "'])");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
        parcel.writeString(this.error);
    }
}
