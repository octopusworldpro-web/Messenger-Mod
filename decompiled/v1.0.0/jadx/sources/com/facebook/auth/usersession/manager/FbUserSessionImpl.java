package com.facebook.auth.usersession.manager;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0PJ;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public final class FbUserSessionImpl implements FbUserSession {
    public static final Parcelable.Creator CREATOR = new C61703Ag(0);
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final ConcurrentHashMap A04;

    public FbUserSessionImpl(String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        boolean equals = str.equals("0");
        this.A03 = equals;
        this.A04 = new ConcurrentHashMap();
        if (str.length() <= 0) {
            throw AnonymousClass001.A0P("Session's user id cannot be empty. Use FbUserSessionManager.EMPTY_FB_USER_SESSION to create an empty/loggedOut session.");
        }
        if (str2.length() <= 0) {
            throw AnonymousClass001.A0P("Session's logged-in user id cannot be empty. Use FbUserSessionManager.EMPTY_FB_USER_SESSION for an empty/loggedOut session.");
        }
        if (str3.length() <= 0) {
            throw AnonymousClass001.A0P("Session's underlying account user id cannot be null nor empty. Use FbUserSessionManager.EMPTY_FB_USER_SESSION for an empty/loggedOut session.");
        }
        if (equals) {
            return;
        }
        if (str2.equals("0")) {
            throw AnonymousClass001.A0P("LoggedInUserId is EMPTY_USER_ID. It should not be empty with a valid sessionUserId.");
        }
        if (str3.equals("0")) {
            throw AnonymousClass001.A0P("UnderlyingAccountUserId is EMPTY_USER_ID. It should not be empty with a valid sessionUserId.");
        }
    }

    @Override // com.facebook.auth.usersession.FbUserSession
    public final String CNk() {
        return this.A00;
    }

    @Override // com.facebook.auth.usersession.FbUserSession, X.PTU
    public final String DqQ() {
        return this.A02;
    }

    @Override // com.facebook.auth.usersession.FbUserSession
    public final boolean EV3() {
        return this.A03;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof FbUserSessionImpl)) {
            return false;
        }
        return this.A02.equals(((FbUserSessionImpl) obj).A02);
    }

    public int hashCode() {
        return this.A02.hashCode();
    }

    public String toString() {
        return C0PJ.A1J("FbUserSession instance ", AbstractC213719y.A0r(this), ", session userId: ", this.A02, ", loggedInId: ", this.A00, ", underlyingId: ", this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
    }
}
