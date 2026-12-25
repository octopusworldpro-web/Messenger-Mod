package com.facebook.xapp.messaging.threadview.model.aigenerated;

import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C23855Bpw;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class AIGeneratedMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(73);
    public final String A00;
    public final String A01;
    public final String A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public AIGeneratedMetadata(String str, String str2, String str3, List list, List list2, List list3, List list4, List list5) {
        C65054Vlt.A17(list2, 1);
        C65054Vlt.A17(list3, 2);
        C65054Vlt.A17(list4, 3);
        C65054Vlt.A17(list5, 4);
        this.A06 = list;
        this.A05 = list2;
        this.A03 = list3;
        this.A07 = list4;
        this.A04 = list5;
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    public static final AIGeneratedMetadata A00(String str, String str2, String str3, List list, List list2, List list3, List list4, List list5) {
        AbstractC213819z.A1G(list, list2, list3, list4);
        C65054Vlt.A0x(list5);
        return new AIGeneratedMetadata(str, str2, str3, list, list2, list3, list4, list5);
    }

    public static final String A01(AIGeneratedMetadata aIGeneratedMetadata, List list) {
        Object obj;
        int i;
        List list2 = aIGeneratedMetadata.A06;
        Iterator it = AbstractC92367fax.A20(list2).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int intValue = ((Number) obj).intValue();
            if (((Boolean) list2.get(intValue)).booleanValue()) {
                Object A0p = AbstractC65056Vlv.A0p(aIGeneratedMetadata.A03, intValue);
                if (!"THIRD_PARTY_AI_EDITED".equals(A0p) && !"MAGIC_MOD_RESTYLE".equals(A0p) && !"MAGIC_MOD_BACKDROP".equals(A0p)) {
                    break;
                }
            }
        }
        Number number = (Number) obj;
        if (number == null) {
            Iterator it2 = list2.iterator();
            i = 0;
            while (it2.hasNext()) {
                if (!AnonymousClass001.A1T(it2.next())) {
                    i++;
                }
            }
            return null;
        }
        i = number.intValue();
        if (i >= 0) {
            return (String) AbstractC65056Vlv.A0p(list, i);
        }
        return null;
    }

    @NeverInline
    public final String A02() {
        String A01 = A01(this, this.A03);
        if (A01 != null) {
            for (int i = 0; i < A01.length(); i++) {
                char charAt = A01.charAt(i);
                if (!Character.isWhitespace(charAt) && !Character.isSpaceChar(charAt)) {
                    return A01;
                }
            }
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AIGeneratedMetadata) {
                AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) obj;
                if (!C65054Vlt.areEqual(this.A06, aIGeneratedMetadata.A06) || !this.A05.equals(aIGeneratedMetadata.A05) || !this.A03.equals(aIGeneratedMetadata.A03) || !this.A07.equals(aIGeneratedMetadata.A07) || !this.A04.equals(aIGeneratedMetadata.A04) || !C65054Vlt.areEqual(this.A01, aIGeneratedMetadata.A01) || !C65054Vlt.areEqual(this.A02, aIGeneratedMetadata.A02) || !C65054Vlt.areEqual(this.A00, aIGeneratedMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((((((((this.A06.hashCode() * 31) + this.A05.hashCode()) * 31) + this.A03.hashCode()) * 31) + this.A07.hashCode()) * 31) + this.A04.hashCode()) * 31;
        String str = this.A01;
        int hashCode2 = (hashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.A02;
        int hashCode3 = (hashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.A00;
        return hashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A06);
        while (A15.hasNext()) {
            parcel.writeInt(AnonymousClass001.A1T(A15.next()) ? 1 : 0);
        }
        parcel.writeStringList(this.A05);
        parcel.writeStringList(this.A03);
        parcel.writeStringList(this.A07);
        parcel.writeStringList(this.A04);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }
}
