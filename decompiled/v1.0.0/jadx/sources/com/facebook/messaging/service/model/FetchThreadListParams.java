package com.facebook.messaging.service.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PC;
import X.C24n;
import X.C7XC;
import X.EnumC117065s6;
import X.EnumC126816Xw;
import X.EnumC21941Cr;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;
import com.google.common.base.Platform;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class FetchThreadListParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(13);
    public final int A00;
    public final int A01;
    public final EnumC126816Xw A02;
    public final RequestPriority A03;
    public final C24n A04;
    public final ThreadKey A05;
    public final EnumC117065s6 A06;
    public final EnumC21941Cr A07;
    public final Integer A08;
    public final String A09;

    public FetchThreadListParams(Parcel parcel) {
        Integer num;
        String readString = parcel.readString();
        this.A02 = readString == null ? null : EnumC126816Xw.valueOf(readString);
        String readString2 = parcel.readString();
        this.A07 = readString2 == null ? null : EnumC21941Cr.A00(readString2);
        this.A05 = ThreadKey.A0c(parcel.readString());
        String readString3 = parcel.readString();
        readString3.getClass();
        this.A04 = C24n.valueOf(readString3);
        String readString4 = parcel.readString();
        readString4.getClass();
        if (readString4.equals("NONE")) {
            num = C0PC.A00;
        } else {
            if (!readString4.equals("STANDARD_GROUP")) {
                throw AnonymousClass001.A0P(readString4);
            }
            num = C0PC.A01;
        }
        this.A08 = num;
        this.A00 = parcel.readInt();
        Parcelable A08 = AbstractC213619x.A08(parcel, RequestPriority.class);
        A08.getClass();
        this.A03 = (RequestPriority) A08;
        this.A01 = parcel.readInt();
        this.A09 = parcel.readString();
        String readString5 = parcel.readString();
        this.A06 = Platform.stringIsNullOrEmpty(readString5) ? null : EnumC117065s6.valueOf(readString5);
    }

    public static String A00(Integer num) {
        return 1 - num.intValue() != 0 ? "NONE" : "STANDARD_GROUP";
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r0 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                FetchThreadListParams fetchThreadListParams = (FetchThreadListParams) obj;
                if (this.A00 == fetchThreadListParams.A00 && this.A02 == fetchThreadListParams.A02) {
                    EnumC21941Cr enumC21941Cr = this.A07;
                    EnumC21941Cr enumC21941Cr2 = fetchThreadListParams.A07;
                    if (enumC21941Cr != null) {
                        if (!enumC21941Cr.equals(enumC21941Cr2)) {
                            return false;
                        }
                    }
                    ThreadKey threadKey = this.A05;
                    ThreadKey threadKey2 = fetchThreadListParams.A05;
                    if (threadKey == null) {
                        if (threadKey2 != null) {
                            return false;
                        }
                    } else if (!threadKey.equals(threadKey2)) {
                        return false;
                    }
                    if (this.A04 == fetchThreadListParams.A04 && this.A08 == fetchThreadListParams.A08 && this.A03 == fetchThreadListParams.A03 && this.A06 == fetchThreadListParams.A06) {
                        String str = this.A09;
                        String str2 = fetchThreadListParams.A09;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        } else if (!str.equals(str2)) {
                            return false;
                        }
                        if (this.A01 == fetchThreadListParams.A01) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((((((AbstractC213719y.A04(this.A02) * 31) + AbstractC213719y.A04(this.A07)) * 31) + AbstractC213719y.A04(this.A05)) * 31) + AbstractC213719y.A04(this.A04)) * 31;
        Integer num = this.A08;
        int hashCode = (((((((((A04 + (num != null ? A00(num).hashCode() + num.intValue() : 0)) * 31) + this.A00) * 31) + AbstractC213719y.A04(this.A03)) * 31) + this.A01) * 31) + AbstractC213719y.A06(this.A09)) * 31;
        EnumC117065s6 enumC117065s6 = this.A06;
        return hashCode + (enumC117065s6 != null ? enumC117065s6.hashCode() : 0);
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("dataFreshnessParam", this.A02);
        EnumC21941Cr enumC21941Cr = this.A07;
        stringHelper.add("folder", enumC21941Cr == null ? null : enumC21941Cr.name());
        ThreadKey threadKey = this.A05;
        stringHelper.add("parentThreadKey", threadKey != null ? threadKey.toString() : null);
        stringHelper.add("filter", this.A04.name());
        stringHelper.add("groupFilterType", A00(this.A08));
        stringHelper.add("maxToFetch", this.A00);
        stringHelper.add("requestPriority", this.A03.name());
        stringHelper.add("minToFetch", this.A01);
        stringHelper.add("pageAssignedAdminId", this.A09);
        stringHelper.add("virtualFolderName", this.A06);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        EnumC126816Xw enumC126816Xw = this.A02;
        parcel.writeString(enumC126816Xw == null ? null : enumC126816Xw.name());
        EnumC21941Cr enumC21941Cr = this.A07;
        parcel.writeString(enumC21941Cr == null ? null : enumC21941Cr.dbName);
        ThreadKey threadKey = this.A05;
        parcel.writeString(threadKey == null ? null : threadKey.toString());
        AbstractC213619x.A0t(parcel, this.A04);
        parcel.writeString(A00(this.A08));
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A09);
        EnumC117065s6 enumC117065s6 = this.A06;
        parcel.writeString(enumC117065s6 != null ? enumC117065s6.name() : null);
    }

    @NeverInline
    public FetchThreadListParams(EnumC126816Xw enumC126816Xw, RequestPriority requestPriority, C24n c24n, EnumC21941Cr enumC21941Cr, Integer num, int i) {
        this.A02 = enumC126816Xw;
        this.A07 = enumC21941Cr;
        this.A05 = null;
        this.A04 = c24n;
        this.A08 = num;
        this.A00 = i;
        this.A03 = requestPriority;
        this.A01 = 0;
        this.A09 = null;
        this.A06 = null;
        if (enumC21941Cr == null) {
            throw AbstractC213519w.A0e();
        }
    }
}
