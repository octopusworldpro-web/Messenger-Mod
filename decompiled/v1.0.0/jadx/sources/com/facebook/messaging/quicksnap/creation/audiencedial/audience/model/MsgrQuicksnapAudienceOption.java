package com.facebook.messaging.quicksnap.creation.audiencedial.audience.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27635DwG;
import X.C27693DxH;
import X.C5NB;
import X.C65054Vlt;
import X.C79716bqd;
import X.C87503eBT;
import X.EnumC47569NpA;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceOption implements Parcelable {
    public static final C0T4[] A07;
    public EnumC47569NpA A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public List A05;
    public boolean A06;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C87503eBT(88);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79716bqd.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A07 = new C0T4[]{null, C0T0.A00(num, new C27693DxH(30)), null, null, null, C27635DwG.A00(num, 42), null};
    }

    public MsgrQuicksnapAudienceOption(EnumC47569NpA enumC47569NpA, Integer num, String str, String str2, String str3, List list, boolean z) {
        AbstractC213819z.A1G(str, enumC47569NpA, str2, str3);
        C65054Vlt.A0y(list);
        this.A02 = str;
        this.A00 = enumC47569NpA;
        this.A04 = str2;
        this.A03 = str3;
        this.A01 = num;
        this.A05 = list;
        this.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final MsgrQuicksnapAudience A00() {
        Integer num;
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) AbstractC65056Vlv.A0o(this.A05);
        if (msgrQuicksnapAudience == null || this.A00 != EnumC47569NpA.A03 || (num = this.A01) == null || num.intValue() != 1) {
            return null;
        }
        return msgrQuicksnapAudience;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapAudienceOption) {
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
                if (!C65054Vlt.areEqual(this.A02, msgrQuicksnapAudienceOption.A02) || this.A00 != msgrQuicksnapAudienceOption.A00 || !C65054Vlt.areEqual(this.A04, msgrQuicksnapAudienceOption.A04) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapAudienceOption.A03) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapAudienceOption.A01) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapAudienceOption.A05) || this.A06 != msgrQuicksnapAudienceOption.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A05, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)))) + AnonymousClass002.A04(this.A01)) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A01));
        Iterator A15 = C5NB.A15(parcel, this.A05);
        while (A15.hasNext()) {
            parcel.writeParcelable((Parcelable) A15.next(), i);
        }
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
