package com.facebook.messaging.inbox2.activenow.model;

import X.AbstractC213619x;
import X.C100354yN;
import X.C5VB;
import X.C65054Vlt;
import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes4.dex */
public final class Entity implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(7);
    public final C5VB A00;
    public final GroupPresenceInfo A01;
    public final User A02;

    public Entity(Parcel parcel) {
        this.A00 = (C5VB) C100354yN.A04(parcel, C5VB.class);
        this.A02 = (User) AbstractC213619x.A08(parcel, User.class);
        this.A01 = (GroupPresenceInfo) AbstractC213619x.A08(parcel, GroupPresenceInfo.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0046 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Entity entity, Entity entity2) {
        GroupPresenceInfo groupPresenceInfo;
        GroupPresenceInfo groupPresenceInfo2;
        boolean A00;
        User user;
        User user2;
        if (entity != null) {
            if (entity2 != null) {
                C5VB c5vb = entity.A00;
                C5VB c5vb2 = C5VB.A03;
                C5VB c5vb3 = entity2.A00;
                if (c5vb == c5vb2) {
                    if (c5vb3 == c5vb2 && (user = entity.A02) != null && (user2 = entity2.A02) != null) {
                        UserKey userKey = user.A0p;
                        UserKey userKey2 = user2.A0p;
                        if (userKey != null) {
                            A00 = userKey.equals(userKey2);
                            if (!A00) {
                                return true;
                            }
                        } else if (userKey2 == null) {
                            return true;
                        }
                    }
                } else if (c5vb3 == C5VB.A02 && (groupPresenceInfo = entity.A01) != null && (groupPresenceInfo2 = entity2.A01) != null && groupPresenceInfo.A00.A0f.equals(groupPresenceInfo2.A00.A0f)) {
                    A00 = GroupPresenceInfo.A00(groupPresenceInfo, groupPresenceInfo2);
                    if (!A00) {
                    }
                }
            }
        } else if (entity == entity2) {
            return true;
        }
        return false;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A00);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A01, i);
    }

    public Entity(C5VB c5vb, GroupPresenceInfo groupPresenceInfo, User user) {
        this.A00 = c5vb;
        this.A02 = user;
        this.A01 = groupPresenceInfo;
    }
}
