package com.facebook.inspiration.capture.layout.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71806Yoj;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73533ZuZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationLayoutModeState implements Parcelable {
    public static volatile EnumC73533ZuZ A03;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(45);
    public EnumC73533ZuZ A00;
    public ImmutableList A01;
    public Set A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC73533ZuZ enumC73533ZuZ = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1315450358) {
                            if (hashCode == -464988219 && A16.equals("selected_layout_configuration")) {
                                enumC73533ZuZ = (EnumC73533ZuZ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73533ZuZ.class);
                                AbstractC168868aK.A06(enumC73533ZuZ, "selectedLayoutConfiguration");
                                A15 = C5NC.A0m("selectedLayoutConfiguration", A15);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("section_media")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                AbstractC168868aK.A06(of, "sectionMedia");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationLayoutModeState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationLayoutModeState inspirationLayoutModeState = new InspirationLayoutModeState();
            AbstractC168868aK.A06(of, "sectionMedia");
            inspirationLayoutModeState.A01 = of;
            inspirationLayoutModeState.A00 = enumC73533ZuZ;
            inspirationLayoutModeState.A02 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationLayoutModeState;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationLayoutModeState inspirationLayoutModeState = (InspirationLayoutModeState) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "section_media", inspirationLayoutModeState.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationLayoutModeState.A00(), "selected_layout_configuration");
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC73533ZuZ A00() {
        if (this.A02.contains("selectedLayoutConfiguration")) {
            return this.A00;
        }
        if (A03 == null) {
            synchronized (this) {
                if (A03 == null) {
                    A03 = EnumC73533ZuZ.A02;
                }
            }
        }
        return A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationLayoutModeState) {
                InspirationLayoutModeState inspirationLayoutModeState = (InspirationLayoutModeState) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationLayoutModeState.A01) || A00() != inspirationLayoutModeState.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A032 = AbstractC168868aK.A03(this.A01);
        return (A032 * 31) + AbstractC166118Or.A03(A00());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            ((MediaData) A0J.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(AbstractC71806Yoj.A03(parcel, this.A00));
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A02);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
