package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes11.dex */
public final class ThreadRtcRoomInfoData implements Parcelable {
    public static volatile String A06;
    public static volatile String A07;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(44);
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final Set A05;

    /* loaded from: classes12.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String A00;
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = null;
            String str2 = null;
            int i2 = 0;
            String str3 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1407711492:
                                    if (A16.equals(AnonymousClass000.A00(1183))) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -172978165:
                                    if (A16.equals("room_url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 544397849:
                                    if (A16.equals(AnonymousClass000.A00(1185))) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        A00 = AnonymousClass000.A00(1182);
                                        if (!A15.contains(A00)) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(A00);
                                            break;
                                        }
                                    }
                                    break;
                                case 1269913645:
                                    if (A16.equals(AnonymousClass000.A00(1184))) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        A00 = AnonymousClass000.A00(1181);
                                        if (!A15.contains(A00)) {
                                            A15 = AbstractC213519w.A0z(A15);
                                            A15.add(A00);
                                            break;
                                        }
                                    }
                                    break;
                                case 1460342422:
                                    if (A16.equals(AnonymousClass000.A00(1208))) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ThreadRtcRoomInfoData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ThreadRtcRoomInfoData(str, str2, str3, A15, i, i2);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ThreadRtcRoomInfoData threadRtcRoomInfoData = (ThreadRtcRoomInfoData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, threadRtcRoomInfoData, c3Fg);
            String A00 = AnonymousClass000.A00(1183);
            int i = threadRtcRoomInfoData.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(1184), threadRtcRoomInfoData.A00());
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(1185), threadRtcRoomInfoData.A01());
            C2CJ.A0E(abstractC92394fbR, "room_url", threadRtcRoomInfoData.A02);
            String A002 = AnonymousClass000.A00(1208);
            int i2 = threadRtcRoomInfoData.A01;
            abstractC92394fbR.A0y(A002);
            abstractC92394fbR.A0Y(i2);
            abstractC92394fbR.A0Q();
        }
    }

    public ThreadRtcRoomInfoData(String str, String str2, String str3, Set set, int i, int i2) {
        this.A05 = AbstractC65056Vlv.A1K(set);
        this.A00 = i;
        this.A03 = str;
        this.A04 = str2;
        this.A02 = str3;
        this.A01 = i2;
    }

    public final String A00() {
        String str;
        if (this.A05.contains(AnonymousClass000.A00(1181))) {
            str = this.A03;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = "UNKNOWN";
                    }
                }
            }
            str = A06;
        }
        C65054Vlt.A16(str);
        return str;
    }

    public final String A01() {
        String str;
        if (this.A05.contains(AnonymousClass000.A00(1182))) {
            str = this.A04;
        } else {
            if (A07 == null) {
                synchronized (this) {
                    if (A07 == null) {
                        A07 = "UNKNOWN";
                    }
                }
            }
            str = A07;
        }
        C65054Vlt.A16(str);
        return str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadRtcRoomInfoData) {
                ThreadRtcRoomInfoData threadRtcRoomInfoData = (ThreadRtcRoomInfoData) obj;
                if (this.A00 != threadRtcRoomInfoData.A00 || !A00().equals(threadRtcRoomInfoData.A00()) || !A01().equals(threadRtcRoomInfoData.A01()) || !this.A02.equals(threadRtcRoomInfoData.A02) || this.A01 != threadRtcRoomInfoData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(A00(), this.A00 + 31))) * 31) + this.A01;
    }

    public String toString() {
        int i = this.A00;
        String A00 = A00();
        String A01 = A01();
        String str = this.A02;
        int i2 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ThreadRtcRoomInfoData{roomExpirationTimestampSec=");
        A0u.append(", roomState=");
        A0u.append(A00);
        A0u.append(", roomThreadUseCase=");
        A0u.append(A01);
        A0u.append(", roomUrl=");
        A0u.append(str);
        A0u.append(", showCtaUntilTimestampSec=");
        A0u.append(i2);
        return AnonymousClass002.A0T(A0u);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A01);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
