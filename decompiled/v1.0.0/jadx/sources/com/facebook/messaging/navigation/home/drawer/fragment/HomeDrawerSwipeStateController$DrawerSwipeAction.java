package com.facebook.messaging.navigation.home.drawer.fragment;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes15.dex */
public final class HomeDrawerSwipeStateController$DrawerSwipeAction implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ HomeDrawerSwipeStateController$DrawerSwipeAction[] A01;
    public static final HomeDrawerSwipeStateController$DrawerSwipeAction A02;
    public static final HomeDrawerSwipeStateController$DrawerSwipeAction A03;
    public static final Parcelable.Creator CREATOR;

    static {
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction = new HomeDrawerSwipeStateController$DrawerSwipeAction("OPEN", 0);
        A03 = homeDrawerSwipeStateController$DrawerSwipeAction;
        HomeDrawerSwipeStateController$DrawerSwipeAction homeDrawerSwipeStateController$DrawerSwipeAction2 = new HomeDrawerSwipeStateController$DrawerSwipeAction("CLOSE", 1);
        A02 = homeDrawerSwipeStateController$DrawerSwipeAction2;
        HomeDrawerSwipeStateController$DrawerSwipeAction[] homeDrawerSwipeStateController$DrawerSwipeActionArr = {homeDrawerSwipeStateController$DrawerSwipeAction, homeDrawerSwipeStateController$DrawerSwipeAction2};
        A01 = homeDrawerSwipeStateController$DrawerSwipeActionArr;
        A00 = C3BA.A00(homeDrawerSwipeStateController$DrawerSwipeActionArr);
        CREATOR = C87503eBT.A00(37);
    }

    public HomeDrawerSwipeStateController$DrawerSwipeAction(String str, int i) {
    }

    public static HomeDrawerSwipeStateController$DrawerSwipeAction valueOf(String str) {
        return (HomeDrawerSwipeStateController$DrawerSwipeAction) Enum.valueOf(HomeDrawerSwipeStateController$DrawerSwipeAction.class, str);
    }

    public static HomeDrawerSwipeStateController$DrawerSwipeAction[] values() {
        return (HomeDrawerSwipeStateController$DrawerSwipeAction[]) A01.clone();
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
