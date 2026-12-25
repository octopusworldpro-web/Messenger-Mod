package com.facebook.xapp.messaging.message.quizstate.host;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C1A0;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC106905Uv;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class StudyQuizLoggingContext implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = new C76758axL(20);
    public String A01 = null;
    public String A03 = null;
    public String A02 = null;
    public EnumC106905Uv A00 = null;

    public StudyQuizLoggingContext() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StudyQuizLoggingContext) {
                StudyQuizLoggingContext studyQuizLoggingContext = (StudyQuizLoggingContext) obj;
                if (!C65054Vlt.areEqual(this.A01, studyQuizLoggingContext.A01) || !C65054Vlt.areEqual(this.A03, studyQuizLoggingContext.A03) || !C65054Vlt.areEqual(this.A02, studyQuizLoggingContext.A02) || this.A00 != studyQuizLoggingContext.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        EnumC106905Uv enumC106905Uv = this.A00;
        if (enumC106905Uv == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC106905Uv);
        }
    }
}
