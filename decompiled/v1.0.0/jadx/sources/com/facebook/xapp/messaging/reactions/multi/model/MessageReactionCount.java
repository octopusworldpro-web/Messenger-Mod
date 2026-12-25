package com.facebook.xapp.messaging.reactions.multi.model;

import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C23868BqB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.reactions.model.Reaction;

/* loaded from: classes5.dex */
public final class MessageReactionCount implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(20);
    public final int A00;
    public final long A01;
    public final Reaction A02;
    public final String A03;
    public final String A04;
    public final boolean A05;

    public MessageReactionCount(Reaction reaction, String str, String str2, int i, long j, boolean z) {
        this.A00 = i;
        if (reaction == null) {
            throw AnonymousClass001.A0O();
        }
        this.A02 = reaction;
        this.A03 = str;
        this.A01 = j;
        this.A04 = str2;
        this.A05 = z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001e, code lost:
    
        if (r0 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r0 == null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessageReactionCount) {
                MessageReactionCount messageReactionCount = (MessageReactionCount) obj;
                if (this.A00 == messageReactionCount.A00) {
                    Reaction reaction = this.A02;
                    Reaction reaction2 = messageReactionCount.A02;
                    if (reaction != null) {
                        if (!reaction.equals(reaction2)) {
                            return false;
                        }
                    }
                    String str = this.A03;
                    String str2 = messageReactionCount.A03;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    }
                    if (this.A01 == messageReactionCount.A01) {
                        String str3 = this.A04;
                        String str4 = messageReactionCount.A04;
                        if (str3 != null) {
                            if (!str3.equals(str4)) {
                                return false;
                            }
                        }
                        if (this.A05 != messageReactionCount.A05) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00 + 31;
        Reaction reaction = this.A02;
        int hashCode = (i * 31) + (reaction != null ? reaction.hashCode() : 0);
        String str = this.A03;
        int i2 = hashCode * 31;
        int hashCode2 = str != null ? str.hashCode() : 0;
        long j = this.A01;
        int i3 = ((i2 + hashCode2) * 31) + ((int) (j ^ (j >>> 32)));
        String str2 = this.A04;
        return (((i3 * 31) + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.A05 ? 1231 : 1237);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        this.A02.writeToParcel(parcel, i);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
