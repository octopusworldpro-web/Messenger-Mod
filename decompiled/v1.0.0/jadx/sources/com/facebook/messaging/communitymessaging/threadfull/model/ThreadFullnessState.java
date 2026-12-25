package com.facebook.messaging.communitymessaging.threadfull.model;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C3BA;
import X.C61703Ag;
import X.C62193Cg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class ThreadFullnessState implements Parcelable {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ ThreadFullnessState[] A02;
    public static final ThreadFullnessState A03;
    public static final ThreadFullnessState A04;
    public static final ThreadFullnessState A05;
    public static final ThreadFullnessState A06;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        ThreadFullnessState threadFullnessState = new ThreadFullnessState(MessageAvailabilityResponseId$Companion.AVAILABLE, 0, 0);
        A04 = threadFullnessState;
        ThreadFullnessState threadFullnessState2 = new ThreadFullnessState("ALMOST_FULL", 1, 1);
        A03 = threadFullnessState2;
        ThreadFullnessState threadFullnessState3 = new ThreadFullnessState("MEMBER_FULL", 2, 2);
        A06 = threadFullnessState3;
        ThreadFullnessState threadFullnessState4 = new ThreadFullnessState("FULL", 3, 3);
        A05 = threadFullnessState4;
        ThreadFullnessState[] threadFullnessStateArr = {threadFullnessState, threadFullnessState2, threadFullnessState3, threadFullnessState4};
        A02 = threadFullnessStateArr;
        A01 = new C3BA(threadFullnessStateArr);
        CREATOR = new C61703Ag(8);
        A00 = C0T0.A00(C0PC.A01, new C62193Cg(81));
    }

    public ThreadFullnessState(String str, int i, int i2) {
        this.value = i2;
    }

    public static ThreadFullnessState valueOf(String str) {
        return (ThreadFullnessState) Enum.valueOf(ThreadFullnessState.class, str);
    }

    public static ThreadFullnessState[] values() {
        return (ThreadFullnessState[]) A02.clone();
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
