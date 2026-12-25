package com.google.android.gms.common;

import X.AbstractC213519w;
import X.AbstractC51012jP;
import X.AbstractC71802Yof;
import X.AnonymousClass000;
import X.C157027sR;
import X.C61703Ag;
import X.C6OE;
import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class ConnectionResult extends AbstractSafeParcelable {
    public static final ConnectionResult A04 = new ConnectionResult(0);
    public static final Parcelable.Creator CREATOR = new C61703Ag(36);
    public static final int SUCCESS = 0;
    public final int A00;
    public final int A01;
    public final PendingIntent A02;
    public final String A03;

    public ConnectionResult(int i) {
        this(null, null, 1, i);
    }

    public static String A00(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return CdnCacheKeyGenerator.INIT_SUCCESS;
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return AbstractC71802Yof.A00(69);
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return AnonymousClass000.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        return AbstractC213519w.A0v("UNKNOWN_ERROR_CODE(", i);
                }
        }
    }

    public boolean A01() {
        return (this.A01 == 0 || this.A02 == null) ? false : true;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ConnectionResult) {
                ConnectionResult connectionResult = (ConnectionResult) obj;
                if (this.A01 != connectionResult.A01 || !C6OE.A01(this.A02, connectionResult.A02) || !C6OE.A01(this.A03, connectionResult.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), this.A02, this.A03});
    }

    @NeverInline
    public String toString() {
        C157027sR A00 = C6OE.A00(this);
        A00.A00(A00(this.A01), "statusCode");
        A00.A00(this.A02, "resolution");
        A00.A00(this.A03, "message");
        return A00.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, i2);
        AbstractC51012jP.A06(parcel, 2, this.A01);
        AbstractC51012jP.A09(parcel, this.A02, 3, i);
        AbstractC51012jP.A0B(parcel, this.A03, 4);
        AbstractC51012jP.A05(parcel, A00);
    }

    @NeverInline
    public ConnectionResult(int i, PendingIntent pendingIntent) {
        this(pendingIntent, null, 1, i);
    }

    public ConnectionResult(PendingIntent pendingIntent, String str, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = pendingIntent;
        this.A03 = str;
    }
}
