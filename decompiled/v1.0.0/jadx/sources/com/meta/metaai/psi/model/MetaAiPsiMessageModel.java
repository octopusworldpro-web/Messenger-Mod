package com.meta.metaai.psi.model;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C0PJ;
import X.C48998ObJ;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class MetaAiPsiMessageModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(56);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiPsiMessageModel) {
                MetaAiPsiMessageModel metaAiPsiMessageModel = (MetaAiPsiMessageModel) obj;
                if (!this.A01.equals(metaAiPsiMessageModel.A01) || !this.A02.equals(metaAiPsiMessageModel.A02) || !this.A00.equals(metaAiPsiMessageModel.A00) || !this.A03.equals(metaAiPsiMessageModel.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }

    public String toString() {
        return C0PJ.A1K("MetaAiPsiMessageModel(senderName=", this.A01, ", senderProfilePicUrl=", this.A02, AbstractC166098Op.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), this.A00, ", timeStamp=", this.A03, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A03);
    }
}
