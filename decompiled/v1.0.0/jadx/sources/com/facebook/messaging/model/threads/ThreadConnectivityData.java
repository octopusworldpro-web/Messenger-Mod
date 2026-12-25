package com.facebook.messaging.model.threads;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NA;
import X.C53V;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes3.dex */
public final class ThreadConnectivityData implements Parcelable {
    public static volatile String A05;
    public static volatile String A06;
    public static final Parcelable.Creator CREATOR = new C53V(14);
    public final ImmutableList A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final Set A04;

    /* loaded from: classes8.dex */
    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -491008490:
                                if (A16.equals("context_params")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ThreadConnectivityContextParam.class);
                                    AbstractC168868aK.A06(of, "contextParams");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -375826566:
                                if (A16.equals("connectivity_status")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    if (str == null) {
                                        AbstractC168868aK.A06(str, "connectivityStatus");
                                        throw C0PS.createAndThrow();
                                    }
                                    A15 = C5NC.A0m("connectivityStatus", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1029136534:
                                if (A16.equals("first_sender_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "firstSenderId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1116948426:
                                if (A16.equals(C4NA.A00(53))) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "contextType");
                                    A15 = C5NC.A0m("contextType", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ThreadConnectivityData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ThreadConnectivityData(of, str, str2, str3, A15);
        }
    }

    /* loaded from: classes8.dex */
    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ThreadConnectivityData threadConnectivityData = (ThreadConnectivityData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "connectivity_status", threadConnectivityData.A00());
            C2CJ.A07(abstractC92394fbR, c3Fg, "context_params", threadConnectivityData.A00);
            C2CJ.A0E(abstractC92394fbR, C4NA.A00(53), threadConnectivityData.A01());
            C2CJ.A0E(abstractC92394fbR, "first_sender_id", threadConnectivityData.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public ThreadConnectivityData(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            this.A01 = null;
        } else {
            this.A01 = parcel.readString();
        }
        int readInt = parcel.readInt();
        ArrayList A12 = AnonymousClass001.A12(readInt);
        int i = 0;
        int i2 = 0;
        while (i2 < readInt) {
            i2 = AbstractC213719y.A01(parcel, A0J, A12, i2);
        }
        this.A00 = ImmutableList.copyOf((Collection) A12);
        this.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
        this.A03 = parcel.readString();
        HashSet A15 = AnonymousClass001.A15();
        int readInt2 = parcel.readInt();
        while (i < readInt2) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A04 = Collections.unmodifiableSet(A15);
    }

    @NeverInline
    public String A00() {
        if (this.A04.contains("connectivityStatus")) {
            return this.A01;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = AbstractC213419v.A00(735);
                }
            }
        }
        return A05;
    }

    @NeverInline
    public String A01() {
        if (this.A04.contains("contextType")) {
            return this.A02;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = "NONE";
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
            if (obj instanceof ThreadConnectivityData) {
                ThreadConnectivityData threadConnectivityData = (ThreadConnectivityData) obj;
                if (!C65054Vlt.areEqual(A00(), threadConnectivityData.A00()) || !C65054Vlt.areEqual(this.A00, threadConnectivityData.A00) || !C65054Vlt.areEqual(A01(), threadConnectivityData.A01()) || !C65054Vlt.areEqual(this.A03, threadConnectivityData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(A00()))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ThreadConnectivityContextParam) A0J.next(), i);
        }
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public ThreadConnectivityData(ImmutableList immutableList, String str, String str2, String str3, Set set) {
        this.A01 = str;
        if (immutableList != null) {
            this.A00 = immutableList;
            this.A02 = str2;
            if (str3 != null) {
                this.A03 = str3;
                this.A04 = Collections.unmodifiableSet(set);
                return;
            }
            throw AbstractC213819z.A0R("firstSenderId");
        }
        throw AbstractC213819z.A0R("contextParams");
    }
}
