package com.facebook.photos.simplepicker.controller.data.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AbstractC61853Ay;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C29m;
import X.C2CF;
import X.C2CJ;
import X.C32271GsN;
import X.C3Fg;
import X.C65054Vlt;
import X.C88134ao;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes8.dex */
public final class GroupedFolders implements Parcelable {
    public static volatile ImmutableList A03;
    public static volatile ImmutableMap A04;
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(75);
    public ImmutableList A00;
    public ImmutableMap A01;
    public Set A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            ImmutableList immutableList = null;
            ImmutableMap immutableMap = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -683249211) {
                            if (hashCode == 2124757476 && A16.equals("grouped_folders")) {
                                immutableMap = (ImmutableMap) C2CJ.A02(abstractC92380fbA, abstractC92385fbG, C88134ao.A04(C29m.A04(String.class), C29m.A04(GroupedFoldersFieldList.class)));
                                str = "groupedFolders";
                                AbstractC168868aK.A06(immutableMap, "groupedFolders");
                                if (!A15.contains("groupedFolders")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            str = "folders";
                            if (A16.equals("folders")) {
                                immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Folder.class);
                                AbstractC168868aK.A06(immutableList, "folders");
                                if (!A15.contains("folders")) {
                                    A15 = AbstractC213519w.A0z(A15);
                                    A15.add(str);
                                }
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, GroupedFolders.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GroupedFolders groupedFolders = new GroupedFolders();
            groupedFolders.A00 = immutableList;
            groupedFolders.A01 = immutableMap;
            groupedFolders.A02 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return groupedFolders;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            GroupedFolders groupedFolders = (GroupedFolders) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "folders", groupedFolders.A00());
            C2CJ.A06(abstractC92394fbR, c3Fg, groupedFolders.A01(), "grouped_folders");
            abstractC92394fbR.A0Q();
        }
    }

    public ImmutableList A00() {
        if (this.A02.contains("folders")) {
            return this.A00;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = AbstractC61853Ay.A00(ImmutableList.builder());
                }
            }
        }
        return A03;
    }

    public ImmutableMap A01() {
        if (this.A02.contains("groupedFolders")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    A04 = AbstractC213619x.A0H(AbstractC213619x.A0G());
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupedFolders) {
                GroupedFolders groupedFolders = (GroupedFolders) obj;
                if (!C65054Vlt.areEqual(A00(), groupedFolders.A00()) || !C65054Vlt.areEqual(A01(), groupedFolders.A01())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A01(), AbstractC168868aK.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeParcelable((Folder) A0J.next(), i);
            }
        }
        ImmutableMap immutableMap = this.A01;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableMap.size());
            AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(immutableMap);
            while (A0x.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0x);
                parcel.writeString(AnonymousClass001.A0r(A1B));
                parcel.writeParcelable((Parcelable) A1B.getValue(), i);
            }
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
