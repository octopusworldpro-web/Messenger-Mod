package com.facebook.messaging.sharing.broadcastflow.model;

import X.AbstractC51768PlK;
import X.C3BA;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class LoadMoreState implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ LoadMoreState[] A01;
    public static final LoadMoreState A02;
    public static final LoadMoreState A03;
    public static final LoadMoreState A04;
    public static final Parcelable.Creator CREATOR;

    static {
        LoadMoreState loadMoreState = new LoadMoreState("HAS_MORE_TO_LOAD", 0);
        A02 = loadMoreState;
        LoadMoreState loadMoreState2 = new LoadMoreState("LOADING", 1);
        A04 = loadMoreState2;
        LoadMoreState loadMoreState3 = new LoadMoreState("LOADED", 2);
        A03 = loadMoreState3;
        LoadMoreState[] loadMoreStateArr = {loadMoreState, loadMoreState2, loadMoreState3};
        A01 = loadMoreStateArr;
        A00 = C3BA.A00(loadMoreStateArr);
        CREATOR = C51940PoO.A04(23);
    }

    public LoadMoreState(String str, int i) {
    }

    public static LoadMoreState valueOf(String str) {
        return (LoadMoreState) Enum.valueOf(LoadMoreState.class, str);
    }

    public static LoadMoreState[] values() {
        return (LoadMoreState[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC51768PlK.A1Q(parcel, this);
    }
}
