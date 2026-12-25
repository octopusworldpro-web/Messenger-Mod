package com.facebook.browser.lite.extensions.autofill.base.model.prompt;

import X.AbstractC213519w;
import X.AbstractC28512EXh;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.C27696DxK;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class PromptSessionModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(30);
    public PromptTypeModel A00;
    public Integer A01;

    public PromptSessionModel(PromptTypeModel promptTypeModel, Integer num) {
        C65054Vlt.A13(promptTypeModel);
        this.A00 = promptTypeModel;
        this.A01 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PromptSessionModel) {
                PromptSessionModel promptSessionModel = (PromptSessionModel) obj;
                if (!this.A00.equals(promptSessionModel.A00) || this.A01 != promptSessionModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A00);
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC28512EXh.A00(num), A04);
    }

    public String toString() {
        PromptTypeModel promptTypeModel = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(promptTypeModel, "PromptSessionModel(promptType=");
        A0v.append(", promptState=");
        return AbstractC45137MnG.A0T(AbstractC28512EXh.A00(num), A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(AbstractC28512EXh.A00(this.A01));
    }
}
