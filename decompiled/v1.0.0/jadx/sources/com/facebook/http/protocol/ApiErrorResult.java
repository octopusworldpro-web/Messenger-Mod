package com.facebook.http.protocol;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.C72036Yt5;
import X.EnumC197709mz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import org.json.JSONException;

/* loaded from: classes14.dex */
public class ApiErrorResult implements Parcelable, Serializable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(41);
    public static final long serialVersionUID = 1;
    public final int mErrorCode;
    public final String mErrorData;
    public final EnumC197709mz mErrorDomain;
    public final String mErrorMessage;
    public final int mErrorSubCode;
    public final String mErrorUserMessage;
    public final String mErrorUserTitle;
    public final String mFbRequestId;
    public final boolean mIsTransientDefaultValue;
    public final String mJsonResponse;
    public final String mSummary;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0046, code lost:
    
        if (r3.readInt() == 1) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ApiErrorResult(Parcel parcel) {
        this.mErrorCode = parcel.readInt();
        this.mErrorSubCode = parcel.readInt();
        this.mErrorMessage = parcel.readString();
        this.mErrorData = parcel.readString();
        this.mErrorUserTitle = parcel.readString();
        this.mErrorUserMessage = parcel.readString();
        this.mJsonResponse = parcel.readString();
        this.mErrorDomain = (EnumC197709mz) Enum.valueOf(EnumC197709mz.class, parcel.readString());
        boolean z = parcel.dataAvail() > 0;
        this.mIsTransientDefaultValue = z;
        this.mFbRequestId = parcel.readString();
        this.mSummary = parcel.readString();
    }

    public int A00() {
        return this.mErrorCode;
    }

    public String A01() {
        return this.mErrorData;
    }

    public String A02() {
        return this.mErrorMessage;
    }

    public String A03() {
        return this.mErrorUserMessage;
    }

    public boolean A04() {
        String str = this.mJsonResponse;
        if (str != null) {
            try {
                return AbstractC213519w.A1G(str).getJSONObject(SmartCaptureErrorFields.ERROR).getBoolean(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            } catch (JSONException unused) {
            }
        }
        return this.mIsTransientDefaultValue;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mErrorCode);
        parcel.writeInt(this.mErrorSubCode);
        parcel.writeString(this.mErrorMessage);
        parcel.writeString(this.mErrorData);
        parcel.writeString(this.mErrorUserTitle);
        parcel.writeString(this.mErrorUserMessage);
        parcel.writeString(this.mJsonResponse);
        parcel.writeString(this.mErrorDomain.toString());
        parcel.writeInt(this.mIsTransientDefaultValue ? 1 : 0);
        parcel.writeString(this.mFbRequestId);
        parcel.writeString(this.mSummary);
    }

    public ApiErrorResult(EnumC197709mz enumC197709mz, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, boolean z) {
        this.mErrorCode = i;
        this.mErrorSubCode = i2;
        this.mErrorMessage = str;
        this.mErrorData = str2;
        this.mErrorUserTitle = str3;
        this.mErrorUserMessage = str4;
        this.mErrorDomain = enumC197709mz;
        this.mJsonResponse = str5;
        this.mIsTransientDefaultValue = z;
        this.mFbRequestId = str6;
        this.mSummary = str7;
    }
}
