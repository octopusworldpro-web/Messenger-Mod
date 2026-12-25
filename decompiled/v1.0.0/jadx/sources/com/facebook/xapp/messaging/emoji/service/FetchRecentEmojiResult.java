package com.facebook.xapp.messaging.emoji.service;

import X.AbstractC05840St;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes5.dex */
public final class FetchRecentEmojiResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(23);
    public final ImmutableList A00;
    public final ImmutableList A01;

    public FetchRecentEmojiResult(Parcel parcel) {
        ArrayList A11 = AnonymousClass001.A11();
        ClassLoader classLoader = Emoji.class.getClassLoader();
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            AbstractC05840St.A01(parcel, Emoji.class, classLoader, A11);
        } else {
            parcel.readList(A11, classLoader);
        }
        this.A00 = ImmutableList.copyOf((Collection) A11);
        ArrayList A112 = AnonymousClass001.A11();
        ClassLoader classLoader2 = Reaction.class.getClassLoader();
        if (i >= 34) {
            AbstractC05840St.A01(parcel, Reaction.class, classLoader2, A112);
        } else {
            parcel.readList(A112, classLoader2);
        }
        this.A01 = ImmutableList.copyOf((Collection) A112);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A00);
        parcel.writeList(this.A01);
    }

    public FetchRecentEmojiResult(List list, List list2) {
        C65054Vlt.A17(list, 0);
        C65054Vlt.A17(list2, 1);
        this.A00 = ImmutableList.copyOf((Collection) list);
        this.A01 = ImmutableList.copyOf((Collection) list2);
    }
}
