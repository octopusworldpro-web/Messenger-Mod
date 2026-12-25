package com.google.android.gms.common.api;

import X.AbstractC51012jP;
import X.AbstractC68483dW;
import X.C157027sR;
import X.C61703Ag;
import X.C6OE;
import X.InterfaceC80576c6K;
import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class Status extends AbstractSafeParcelable implements InterfaceC80576c6K, ReflectedParcelable {
    public final int A00;
    public final PendingIntent A01;
    public final ConnectionResult A02;
    public final String A03;
    public static final Status A09 = new Status(-1, null);
    public static final Status A08 = new Status(0, null);
    public static final Status A07 = new Status(14, null);
    public static final Status A06 = new Status(8, null);
    public static final Status A0A = new Status(15, null);
    public static final Status A04 = new Status(16, null);
    public static final Status A0B = new Status(17, null);
    public static final Status A05 = new Status(18, null);
    public static final Parcelable.Creator CREATOR = new C61703Ag(32);

    public Status(int i, String str) {
        this(null, null, str, i);
    }

    public void A00(Activity activity, int i) {
        PendingIntent pendingIntent = this.A01;
        if (pendingIntent != null) {
            activity.startIntentSenderForResult(pendingIntent.getIntentSender(), i, null, 0, 0, 0, Build.VERSION.SDK_INT >= 34 ? ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle() : null);
        }
    }

    @Override // X.InterfaceC80576c6K
    public Status DVY() {
        return this;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.A00 == status.A00 && C6OE.A01(this.A03, status.A03) && C6OE.A01(this.A01, status.A01) && C6OE.A01(this.A02, status.A02);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), this.A03, this.A01, this.A02});
    }

    public String toString() {
        C157027sR A00 = C6OE.A00(this);
        String str = this.A03;
        if (str == null) {
            str = AbstractC68483dW.A00(this.A00);
        }
        A00.A00(str, "statusCode");
        A00.A00(this.A01, "resolution");
        return A00.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 1, this.A00);
        AbstractC51012jP.A0A(parcel, this.A03);
        AbstractC51012jP.A09(parcel, this.A01, 3, i);
        AbstractC51012jP.A09(parcel, this.A02, 4, i);
        AbstractC51012jP.A05(parcel, A00);
    }

    @NeverInline
    public Status(PendingIntent pendingIntent, ConnectionResult connectionResult, String str, int i) {
        this.A00 = i;
        this.A03 = str;
        this.A01 = pendingIntent;
        this.A02 = connectionResult;
    }
}
