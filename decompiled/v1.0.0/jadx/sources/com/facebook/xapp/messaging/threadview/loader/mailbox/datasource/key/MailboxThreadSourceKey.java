package com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key;

import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;

/* loaded from: classes4.dex */
public final class MailboxThreadSourceKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(72);
    public final ThreadKey A00;
    public final SurfaceKey A01;
    public final boolean A02;

    public MailboxThreadSourceKey(ThreadKey threadKey, SurfaceKey surfaceKey, boolean z) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(surfaceKey, 1);
        this.A00 = threadKey;
        this.A01 = surfaceKey;
        this.A02 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MailboxThreadSourceKey) {
                MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) obj;
                if (!this.A00.equals(mailboxThreadSourceKey.A00) || !this.A01.equals(mailboxThreadSourceKey.A01) || this.A02 != mailboxThreadSourceKey.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00.hashCode() * 31) + this.A01.hashCode()) * 31) + (this.A02 ? 1231 : 1237);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
