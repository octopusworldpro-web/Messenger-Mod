package com.facebook.inspiration.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51768PlK;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC95049gWG;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.inspiration.capture.layout.model.InspirationLayoutModeState;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationFormModel implements Parcelable {
    public static volatile InspirationLayoutModeState A05;
    public static volatile EnumC95049gWG A06;
    public static volatile ImmutableMap A07;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(59);
    public InspirationLayoutModeState A00;
    public EnumC95049gWG A01;
    public ImmutableList A02;
    public ImmutableMap A03;
    public Set A04;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC95049gWG enumC95049gWG = null;
            InspirationLayoutModeState inspirationLayoutModeState = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1046970404) {
                            if (A16.equals("active_form_type")) {
                                enumC95049gWG = (EnumC95049gWG) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95049gWG.class);
                                AbstractC168868aK.A06(enumC95049gWG, "activeFormType");
                                A15 = C5NC.A0m("activeFormType", A15);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 259061546) {
                            if (hashCode == 891438526 && A16.equals("sorted_enabled_form_types")) {
                                of = C2CJ.A00(abstractC92380fbA, null, abstractC92385fbG, EnumC95049gWG.class);
                                AbstractC168868aK.A06(of, "sortedEnabledFormTypes");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("layout_mode_state")) {
                                inspirationLayoutModeState = (InspirationLayoutModeState) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationLayoutModeState.class);
                                AbstractC168868aK.A06(inspirationLayoutModeState, "layoutModeState");
                                A15 = C5NC.A0m("layoutModeState", A15);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFormModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationFormModel inspirationFormModel = new InspirationFormModel();
            inspirationFormModel.A01 = enumC95049gWG;
            inspirationFormModel.A00 = inspirationLayoutModeState;
            inspirationFormModel.A03 = null;
            AbstractC168868aK.A06(of, "sortedEnabledFormTypes");
            inspirationFormModel.A02 = of;
            inspirationFormModel.A04 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationFormModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationFormModel inspirationFormModel = (InspirationFormModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationFormModel.A02(), "active_form_type");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationFormModel.A01(), "layout_mode_state");
            C2CJ.A07(abstractC92394fbR, c3Fg, "sorted_enabled_form_types", inspirationFormModel.A02);
            abstractC92394fbR.A0Q();
        }
    }

    private ImmutableMap A00() {
        if (this.A04.contains("savedInstances")) {
            return this.A03;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = RegularImmutableMap.A03;
                }
            }
        }
        return A07;
    }

    public InspirationLayoutModeState A01() {
        if (this.A04.contains("layoutModeState")) {
            return this.A00;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList of = ImmutableList.of();
                    InspirationLayoutModeState inspirationLayoutModeState = new InspirationLayoutModeState();
                    inspirationLayoutModeState.A01 = of;
                    inspirationLayoutModeState.A00 = null;
                    inspirationLayoutModeState.A02 = Collections.unmodifiableSet(A15);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A05 = inspirationLayoutModeState;
                }
            }
        }
        return A05;
    }

    public EnumC95049gWG A02() {
        if (this.A04.contains("activeFormType")) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = EnumC95049gWG.A05;
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFormModel) {
                InspirationFormModel inspirationFormModel = (InspirationFormModel) obj;
                if (A02() != inspirationFormModel.A02() || !C65054Vlt.areEqual(A01(), inspirationFormModel.A01()) || !C65054Vlt.areEqual(A00(), inspirationFormModel.A00()) || !C65054Vlt.areEqual(this.A02, inspirationFormModel.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(A01(), AbstractC166118Or.A03(A02()) + 31)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A01);
        InspirationLayoutModeState inspirationLayoutModeState = this.A00;
        if (inspirationLayoutModeState == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationLayoutModeState.writeToParcel(parcel, i);
        }
        ImmutableMap immutableMap = this.A03;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC51768PlK.A1R(parcel, immutableMap);
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                C4NB.A0k(parcel, it);
            }
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            AbstractC51768PlK.A1Q(parcel, (EnumC95049gWG) A0J.next());
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
