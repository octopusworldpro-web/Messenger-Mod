package com.facebook.messaging.polling.plugins.interfaces.pollmutation;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class PollMutationHandlerInterfaceSpec$MutationHandlerOverride implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ PollMutationHandlerInterfaceSpec$MutationHandlerOverride[] A01;
    public static final PollMutationHandlerInterfaceSpec$MutationHandlerOverride A02;
    public static final PollMutationHandlerInterfaceSpec$MutationHandlerOverride A03;
    public static final Parcelable.Creator CREATOR;

    static {
        PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride = new PollMutationHandlerInterfaceSpec$MutationHandlerOverride("MSYS", 0);
        A03 = pollMutationHandlerInterfaceSpec$MutationHandlerOverride;
        PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride2 = new PollMutationHandlerInterfaceSpec$MutationHandlerOverride("GRAPHQL", 1);
        A02 = pollMutationHandlerInterfaceSpec$MutationHandlerOverride2;
        PollMutationHandlerInterfaceSpec$MutationHandlerOverride[] pollMutationHandlerInterfaceSpec$MutationHandlerOverrideArr = {pollMutationHandlerInterfaceSpec$MutationHandlerOverride, pollMutationHandlerInterfaceSpec$MutationHandlerOverride2};
        A01 = pollMutationHandlerInterfaceSpec$MutationHandlerOverrideArr;
        A00 = C3BA.A00(pollMutationHandlerInterfaceSpec$MutationHandlerOverrideArr);
        CREATOR = new C87503eBT(79);
    }

    public PollMutationHandlerInterfaceSpec$MutationHandlerOverride(String str, int i) {
    }

    public static PollMutationHandlerInterfaceSpec$MutationHandlerOverride valueOf(String str) {
        return (PollMutationHandlerInterfaceSpec$MutationHandlerOverride) Enum.valueOf(PollMutationHandlerInterfaceSpec$MutationHandlerOverride.class, str);
    }

    public static PollMutationHandlerInterfaceSpec$MutationHandlerOverride[] values() {
        return (PollMutationHandlerInterfaceSpec$MutationHandlerOverride[]) A01.clone();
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
