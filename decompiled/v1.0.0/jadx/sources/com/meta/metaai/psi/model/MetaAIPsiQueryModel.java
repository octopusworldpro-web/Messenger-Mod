package com.meta.metaai.psi.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class MetaAIPsiQueryModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(55);
    public final String A00;
    public final List A01;
    public final List A02;
    public final List A03;

    public MetaAIPsiQueryModel(String str, List list, List list2, List list3) {
        this.A03 = list;
        this.A01 = list2;
        this.A00 = str;
        this.A02 = list3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAIPsiQueryModel) {
                MetaAIPsiQueryModel metaAIPsiQueryModel = (MetaAIPsiQueryModel) obj;
                if (!C65054Vlt.areEqual(this.A03, metaAIPsiQueryModel.A03) || !C65054Vlt.areEqual(this.A01, metaAIPsiQueryModel.A01) || !C65054Vlt.areEqual(this.A00, metaAIPsiQueryModel.A00) || !C65054Vlt.areEqual(this.A02, metaAIPsiQueryModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A04(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A00)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        List list = this.A03;
        List list2 = this.A01;
        String str = this.A00;
        List list3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "MetaAIPsiQueryModel(queries=");
        A0v.append(", conversationNames=");
        A0v.append(list2);
        A0v.append(", userPrompt=");
        A0v.append(str);
        return AbstractC213819z.A0Y(list3, ", conversationsQueried=", A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeStringList(this.A03);
        parcel.writeStringList(this.A01);
        parcel.writeString(this.A00);
        List list = this.A02;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        Iterator A15 = C5NB.A15(parcel, list);
        while (A15.hasNext()) {
            ((MetaAIPsiConversationModel) A15.next()).writeToParcel(parcel, i);
        }
    }
}
