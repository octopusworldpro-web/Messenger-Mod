package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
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
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC73429Zr1;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SnapbackStrategy implements Parcelable {
    public static volatile EnumC73429Zr1 A05;
    public static volatile EnumC73429Zr1 A06;
    public static volatile EnumC73429Zr1 A07;
    public static volatile PersistableRect A08;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(4);
    public final EnumC73429Zr1 A00;
    public final EnumC73429Zr1 A01;
    public final EnumC73429Zr1 A02;
    public final PersistableRect A03;
    public final Set A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str;
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            PersistableRect persistableRect = null;
            EnumC73429Zr1 enumC73429Zr1 = null;
            EnumC73429Zr1 enumC73429Zr12 = null;
            EnumC73429Zr1 enumC73429Zr13 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case 943870740:
                                    if (A16.equals("rotation_strategy")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73429Zr1.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73429Zr12 = (EnumC73429Zr1) A03;
                                        str = "rotationStrategy";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 1057398472:
                                    if (A16.equals("scale_strategy")) {
                                        Object A032 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73429Zr1.class);
                                        if (A032 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73429Zr13 = (EnumC73429Zr1) A032;
                                        str = "scaleStrategy";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 1273800620:
                                    if (A16.equals("guideline_side_offset")) {
                                        Object A033 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
                                        if (A033 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        persistableRect = (PersistableRect) A033;
                                        str = "guidelineSideOffset";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                                case 1445549089:
                                    if (A16.equals("move_strategy")) {
                                        Object A034 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73429Zr1.class);
                                        if (A034 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        enumC73429Zr1 = (EnumC73429Zr1) A034;
                                        str = "moveStrategy";
                                        A15 = C5NC.A0m(str, A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SnapbackStrategy.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new SnapbackStrategy(enumC73429Zr1, enumC73429Zr12, enumC73429Zr13, persistableRect, A15);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SnapbackStrategy snapbackStrategy = (SnapbackStrategy) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, snapbackStrategy, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, snapbackStrategy.A03(), "guideline_side_offset");
            C2CJ.A06(abstractC92394fbR, c3Fg, snapbackStrategy.A00(), "move_strategy");
            C2CJ.A06(abstractC92394fbR, c3Fg, snapbackStrategy.A01(), "rotation_strategy");
            C2CJ.A06(abstractC92394fbR, c3Fg, snapbackStrategy.A02(), "scale_strategy");
            abstractC92394fbR.A0Q();
        }
    }

    public SnapbackStrategy(EnumC73429Zr1 enumC73429Zr1, EnumC73429Zr1 enumC73429Zr12, EnumC73429Zr1 enumC73429Zr13, PersistableRect persistableRect, Set set) {
        this.A04 = AbstractC65056Vlv.A1K(set);
        this.A03 = persistableRect;
        this.A00 = enumC73429Zr1;
        this.A01 = enumC73429Zr12;
        this.A02 = enumC73429Zr13;
    }

    public final EnumC73429Zr1 A00() {
        EnumC73429Zr1 enumC73429Zr1;
        if (this.A04.contains("moveStrategy")) {
            enumC73429Zr1 = this.A00;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = EnumC73429Zr1.A02;
                    }
                }
            }
            enumC73429Zr1 = A05;
        }
        C65054Vlt.A16(enumC73429Zr1);
        return enumC73429Zr1;
    }

    public final EnumC73429Zr1 A01() {
        EnumC73429Zr1 enumC73429Zr1;
        if (this.A04.contains("rotationStrategy")) {
            enumC73429Zr1 = this.A01;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC73429Zr1.A02;
                    }
                }
            }
            enumC73429Zr1 = A06;
        }
        C65054Vlt.A16(enumC73429Zr1);
        return enumC73429Zr1;
    }

    public final EnumC73429Zr1 A02() {
        EnumC73429Zr1 enumC73429Zr1;
        if (this.A04.contains("scaleStrategy")) {
            enumC73429Zr1 = this.A02;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = EnumC73429Zr1.A02;
                    }
                }
            }
            enumC73429Zr1 = A07;
        }
        C65054Vlt.A16(enumC73429Zr1);
        return enumC73429Zr1;
    }

    public final PersistableRect A03() {
        PersistableRect persistableRect;
        if (this.A04.contains("guidelineSideOffset")) {
            persistableRect = this.A03;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = new PersistableRect(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                }
            }
            persistableRect = A08;
        }
        C65054Vlt.A16(persistableRect);
        return persistableRect;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SnapbackStrategy) {
                SnapbackStrategy snapbackStrategy = (SnapbackStrategy) obj;
                if (!A03().equals(snapbackStrategy.A03()) || A00() != snapbackStrategy.A00() || A01() != snapbackStrategy.A01() || A02() != snapbackStrategy.A02()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return KDD.A03(A02(), KDD.A03(A01(), KDD.A03(A00(), AbstractC168868aK.A03(A03()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
