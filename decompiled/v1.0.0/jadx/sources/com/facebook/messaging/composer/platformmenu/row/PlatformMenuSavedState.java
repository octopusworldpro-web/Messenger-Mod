package com.facebook.messaging.composer.platformmenu.row;

import X.AnonymousClass001;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PlatformMenuSavedState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(6);
    public ThreadKey A00;
    public Stack A01;
    public boolean A02;

    public PlatformMenuSavedState(ThreadKey threadKey, Stack stack, boolean z) {
        this.A01 = stack;
        this.A00 = threadKey;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Stack stack = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AnonymousClass001.A03(stack);
        if (A03 >= 0) {
            while (true) {
                int i2 = A03 - 1;
                Object obj = stack.get(A03);
                C65054Vlt.A0r(obj);
                PlatformMenuRowList platformMenuRowList = new PlatformMenuRowList();
                platformMenuRowList.A00 = (List) obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(platformMenuRowList);
                if (i2 < 0) {
                    break;
                } else {
                    A03 = i2;
                }
            }
        }
        parcel.writeTypedList(A11);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
