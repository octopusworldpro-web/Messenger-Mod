package com.google.android.material.datepicker;

import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.C48997ObI;
import X.OXX;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.format.DateUtils;
import java.util.Arrays;
import java.util.Calendar;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public final class Month implements Comparable, Parcelable {
    public static final Parcelable.Creator CREATOR = new C48997ObI(9);
    public String A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final Calendar A06;

    public Month(Calendar calendar) {
        calendar.set(5, 1);
        Calendar A02 = OXX.A02(calendar);
        Calendar A022 = OXX.A02(null);
        AbstractC45137MnG.A11(A02, A022);
        this.A06 = A022;
        this.A03 = A022.get(2);
        this.A04 = A022.get(1);
        this.A02 = A022.getMaximum(7);
        this.A01 = A022.getActualMaximum(5);
        this.A05 = A022.getTimeInMillis();
    }

    public static Month A00(int i, int i2) {
        Calendar A02 = OXX.A02(null);
        A02.set(1, i);
        A02.set(2, i2);
        return new Month(A02);
    }

    public int A01() {
        Calendar calendar = this.A06;
        int firstDayOfWeek = calendar.get(7) - calendar.getFirstDayOfWeek();
        return firstDayOfWeek < 0 ? firstDayOfWeek + this.A02 : firstDayOfWeek;
    }

    public String A02(Context context) {
        String str = this.A00;
        if (str != null) {
            return str;
        }
        String formatDateTime = DateUtils.formatDateTime(context, this.A06.getTimeInMillis() - TimeZone.getDefault().getOffset(r2), 36);
        this.A00 = formatDateTime;
        return formatDateTime;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return this.A06.compareTo(((Month) obj).A06);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Month) {
                Month month = (Month) obj;
                if (this.A03 != month.A03 || this.A04 != month.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(AnonymousClass001.A1X(Integer.valueOf(this.A03), this.A04));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A03);
    }
}
