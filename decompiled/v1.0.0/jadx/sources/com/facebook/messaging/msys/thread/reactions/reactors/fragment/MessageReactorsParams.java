package com.facebook.messaging.msys.thread.reactions.reactors.fragment;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C100354yN;
import X.C4NB;
import X.C5NB;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableMultimap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes11.dex */
public final class MessageReactorsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(35);
    public final int A00;
    public final ThreadKey A01;
    public final Capabilities A02;
    public final HeterogeneousMap A03;
    public final ImmutableMultimap A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final Map A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public MessageReactorsParams(ThreadKey threadKey, Capabilities capabilities, HeterogeneousMap heterogeneousMap, ImmutableMultimap immutableMultimap, Long l, String str, String str2, List list, Map map, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(immutableMultimap, threadKey, str);
        C65054Vlt.A10(str2);
        C65054Vlt.A11(capabilities);
        C65054Vlt.A0u(heterogeneousMap);
        this.A04 = immutableMultimap;
        this.A01 = threadKey;
        this.A06 = str;
        this.A0C = z;
        this.A0B = z2;
        this.A00 = i;
        this.A08 = list;
        this.A07 = str2;
        this.A02 = capabilities;
        this.A05 = l;
        this.A03 = heterogeneousMap;
        this.A09 = map;
        this.A0A = z3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        C100354yN.A0A(parcel, this.A04);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A00);
        Iterator A15 = C5NB.A15(parcel, this.A08);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
        parcel.writeString(this.A07);
        parcel.writeParcelable(this.A02, i);
        AbstractC213819z.A0t(parcel, this.A05);
        parcel.writeParcelable(this.A03, i);
        Map map = this.A09;
        AbstractC51768PlK.A1R(parcel, map);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            C4NB.A0k(parcel, A19);
        }
        parcel.writeInt(this.A0A ? 1 : 0);
    }
}
