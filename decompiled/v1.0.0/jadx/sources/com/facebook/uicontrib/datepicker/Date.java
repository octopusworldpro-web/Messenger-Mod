package com.facebook.uicontrib.datepicker;

import X.AbstractC65048Vlm;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.Calendar;
import java.util.Objects;
import redex.C$StoreFenceHelper;

@AutoGenJsonSerializer
@JsonDeserialize(using = DateDeserializer.class)
@JsonSerialize(using = DateSerializer.class)
@AutoGenJsonDeserializer
/* loaded from: classes13.dex */
public class Date implements Parcelable {

    @JsonIgnore
    public static final Date A00;
    public static final Parcelable.Creator CREATOR;

    @JsonProperty("year")
    public int year = 0;

    @JsonProperty("month")
    public Integer month = null;

    @JsonProperty("day")
    public Integer dayOfMonth = null;

    static {
        int i = Calendar.getInstance().get(1);
        Integer valueOf = Integer.valueOf(AbstractC65048Vlm.A0M(Calendar.getInstance()) + 1);
        Integer valueOf2 = Integer.valueOf(AbstractC65048Vlm.A0N(Calendar.getInstance()));
        Date date = new Date();
        date.year = i;
        date.month = valueOf;
        date.dayOfMonth = valueOf2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = date;
        CREATOR = C65105Vmp.A00(100);
    }

    public Date() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Date) {
                Date date = (Date) obj;
                if (this.year != date.year || !Objects.equals(this.month, date.month) || !Objects.equals(this.dayOfMonth, date.dayOfMonth)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.year), this.month, this.dayOfMonth);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.year);
        Integer num = this.month;
        parcel.writeInt(num == null ? 0 : num.intValue());
        Integer num2 = this.dayOfMonth;
        parcel.writeInt(num2 != null ? num2.intValue() : 0);
    }
}
