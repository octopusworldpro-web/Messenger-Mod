package com.facebook.ipc.inspiration.config;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC104701jqI;
import X.EnumC28671dv;
import X.EnumC95347gbL;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationStartReason implements Parcelable {
    public static volatile EnumC104701jqI A06;
    public static volatile EnumC95347gbL A07;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(62);
    public EnumC104701jqI A00;
    public EnumC95347gbL A01;
    public String A02;
    public String A03;
    public String A04;
    public Set A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC95347gbL enumC95347gbL = null;
            EnumC104701jqI enumC104701jqI = null;
            String str = null;
            HashSet A15 = AnonymousClass001.A15();
            String str2 = "";
            String str3 = "unknown";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -511952390:
                                if (A16.equals("reason_name_enum")) {
                                    enumC104701jqI = (EnumC104701jqI) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104701jqI.class);
                                    AbstractC168868aK.A06(enumC104701jqI, "reasonNameEnum");
                                    A15 = C5NC.A0m("reasonNameEnum", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 28502035:
                                if (A16.equals("reels_composer_landing_action_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 937257894:
                                if (A16.equals("reason_name")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "reasonName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1311887110:
                                if (A16.equals("composer_entry_point_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "composerEntryPointName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1868311601:
                                if (A16.equals("composer_source_screen")) {
                                    enumC95347gbL = (EnumC95347gbL) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95347gbL.class);
                                    AbstractC168868aK.A06(enumC95347gbL, "composerSourceScreen");
                                    A15 = C5NC.A0m("composerSourceScreen", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationStartReason.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationStartReason inspirationStartReason = new InspirationStartReason();
            AbstractC168868aK.A06(str2, "composerEntryPointName");
            inspirationStartReason.A02 = str2;
            inspirationStartReason.A01 = enumC95347gbL;
            AbstractC168868aK.A06(str3, "reasonName");
            inspirationStartReason.A03 = str3;
            inspirationStartReason.A00 = enumC104701jqI;
            inspirationStartReason.A04 = str;
            inspirationStartReason.A05 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStartReason;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC104701jqI A00() {
        if (this.A05.contains("reasonNameEnum")) {
            return this.A00;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = EnumC104701jqI.A01;
                }
            }
        }
        return A06;
    }

    public EnumC95347gbL A01() {
        if (this.A05.contains("composerSourceScreen")) {
            return this.A01;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    A07 = EnumC95347gbL.A02;
                }
            }
        }
        return A07;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStartReason) {
                InspirationStartReason inspirationStartReason = (InspirationStartReason) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationStartReason.A02) || A01() != inspirationStartReason.A01() || !C65054Vlt.areEqual(this.A03, inspirationStartReason.A03) || A00() != inspirationStartReason.A00() || !C65054Vlt.areEqual(this.A04, inspirationStartReason.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A03(this.A02) * 31) + AbstractC166118Or.A03(A01()));
        EnumC104701jqI A00 = A00();
        return AbstractC168868aK.A04(this.A04, (A04 * 31) + (A00 != null ? A00.ordinal() : -1));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InspirationStartReason{composerEntryPointName=");
        A0x.append(this.A02);
        A0x.append(", composerSourceScreen=");
        A0x.append(A01());
        A0x.append(", reasonName=");
        A0x.append(this.A03);
        A0x.append(", reasonNameEnum=");
        A0x.append(A00());
        A0x.append(", reelsComposerLandingActionName=");
        return AbstractC71803Yog.A0j(this.A04, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeString(this.A03);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
