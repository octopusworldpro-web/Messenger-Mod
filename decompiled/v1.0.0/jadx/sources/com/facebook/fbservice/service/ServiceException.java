package com.facebook.fbservice.service;

import X.AbstractC72773lt;
import X.AnonymousClass289;
import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;

@Deprecated
/* loaded from: classes2.dex */
public final class ServiceException extends Exception implements Parcelable, Serializable {
    public static final ServiceException A00 = new ServiceException(OperationResult.A00);
    public static final Parcelable.Creator CREATOR = new C3BO(9);
    public AnonymousClass289 errorCode;
    public OperationResult result;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ServiceException(OperationResult operationResult) {
        super(r1.toString(), operationResult.errorThrowable);
        StringBuilder sb = new StringBuilder();
        sb.append(operationResult.errorCode);
        sb.append(": ");
        sb.append(operationResult.errorDescription);
        this.errorCode = operationResult.errorCode;
        this.result = operationResult;
    }

    @NeverInline
    public static ServiceException A00(Throwable th) {
        if (th instanceof ServiceException) {
            return (ServiceException) th;
        }
        return new ServiceException(OperationResult.A00(AbstractC72773lt.A00(th), AbstractC72773lt.A01(th), th));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Throwable
    public String toString() {
        AnonymousClass289 anonymousClass289 = this.errorCode;
        return StringFormatUtil.formatStrLocaleSafe("ServiceException errorCode=%s, result=%s", anonymousClass289 != null ? anonymousClass289.name() : StrictModeDI.empty, this.result.toString());
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.errorCode);
        parcel.writeParcelable(this.result, i);
    }
}
