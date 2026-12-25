package com.facebook.messaging.sendtomany.model;

import X.AbstractC166098Op;
import X.C0PJ;
import X.C65054Vlt;
import X.EnumC21661Bf;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class SendToManyRecipientKey implements Parcelable {

    /* loaded from: classes11.dex */
    public final class Group extends SendToManyRecipientKey {
        public static final Parcelable.Creator CREATOR = RZ1.A00(48);
        public ThreadKey A00;

        public static final Group A00(ThreadKey threadKey) {
            C65054Vlt.A13(threadKey);
            if (!threadKey.A1T()) {
                if (!threadKey.A12()) {
                    return null;
                }
                threadKey = ThreadKey.A02(threadKey.A01);
            }
            Group group = new Group();
            group.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return group;
        }

        @Override // com.facebook.messaging.sendtomany.model.SendToManyRecipientKey
        public String A01() {
            return C0PJ.A0c(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER), this.A00.A10());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Group) && C65054Vlt.areEqual(this.A00, ((Group) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    /* loaded from: classes11.dex */
    public final class Person extends SendToManyRecipientKey {
        public static final Parcelable.Creator CREATOR = RZ1.A00(49);
        public UserKey A00;

        public static final Person A00(UserKey userKey) {
            String str;
            if (userKey.type != EnumC21661Bf.FACEBOOK || (str = userKey.id) == null || str.length() == 0) {
                return null;
            }
            Person person = new Person();
            person.A00 = userKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return person;
        }

        @Override // com.facebook.messaging.sendtomany.model.SendToManyRecipientKey
        public String A01() {
            return C0PJ.A0c("person:", this.A00.A04());
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Person) && C65054Vlt.areEqual(this.A00, ((Person) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public abstract String A01();
}
