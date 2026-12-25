package com.facebook.smartcapture.logging;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0CV;
import X.C65054Vlt;
import X.EnumC95101gXC;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class CommonLoggingFields implements Parcelable {
    public Map _tagsMap;
    public EnumC95101gXC featureLevel;
    public String flowType;
    public String product;
    public String sessionId;
    public String submissionId;
    public Bundle tags;
    public static final Companion Companion = new Companion();
    public static final CommonLoggingFields NO_OP_LOGGING_FIELDS = new CommonLoggingFields(EnumC95101gXC.A02, "", "", null, null, null);
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: com.facebook.smartcapture.logging.CommonLoggingFields$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            C65054Vlt.A13(parcel);
            CommonLoggingFields commonLoggingFields = new CommonLoggingFields(parcel);
            synchronized (C0CV.A00) {
            }
            return commonLoggingFields;
        }

        @Override // android.os.Parcelable.Creator
        public CommonLoggingFields[] newArray(int i) {
            return new CommonLoggingFields[i];
        }

        @Override // android.os.Parcelable.Creator
        public CommonLoggingFields createFromParcel(Parcel parcel) {
            C65054Vlt.A13(parcel);
            return new CommonLoggingFields(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new CommonLoggingFields[i];
        }
    };

    public CommonLoggingFields(Parcel parcel) {
        C65054Vlt.A13(parcel);
        EnumC95101gXC enumC95101gXC = (EnumC95101gXC) parcel.readSerializable();
        if (enumC95101gXC == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.featureLevel = enumC95101gXC;
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.flowType = readString;
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.product = readString2;
        this.sessionId = parcel.readString();
        Bundle readBundle = parcel.readBundle(String.class.getClassLoader());
        this.tags = readBundle;
        this._tagsMap = Companion.bundleToMap(readBundle);
        this.submissionId = parcel.readString();
    }

    public static final Parcelable.Creator getCREATOR() {
        return CREATOR;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final EnumC95101gXC getFeatureLevel() {
        return this.featureLevel;
    }

    public final String getFlowType() {
        return this.flowType;
    }

    public final String getProduct() {
        return this.product;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final String getSubmissionId() {
        return this.submissionId;
    }

    public final Bundle getTags() {
        return this.tags;
    }

    public final Map getTagsMap() {
        return Collections.unmodifiableMap(this._tagsMap);
    }

    public final void setFeatureLevel(EnumC95101gXC enumC95101gXC) {
        C65054Vlt.A13(enumC95101gXC);
        this.featureLevel = enumC95101gXC;
    }

    public final void setFlowType(String str) {
        C65054Vlt.A13(str);
        this.flowType = str;
    }

    public final void setProduct(String str) {
        C65054Vlt.A13(str);
        this.product = str;
    }

    public final void setSessionId(String str) {
        this.sessionId = str;
    }

    public final void setSubmissionId(String str) {
        this.submissionId = str;
    }

    public final void setTags(Bundle bundle) {
        this.tags = bundle;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.featureLevel);
        parcel.writeString(this.flowType);
        parcel.writeString(this.product);
        parcel.writeString(this.sessionId);
        parcel.writeBundle(this.tags);
        parcel.writeString(this.submissionId);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Map bundleToMap(Bundle bundle) {
            HashMap A14 = AnonymousClass001.A14();
            if (bundle != null) {
                Iterator A16 = AnonymousClass001.A16(bundle);
                while (A16.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A16);
                    A14.put(A0p, bundle.getString(A0p));
                }
            }
            return A14;
        }

        public final Parcelable.Creator getCREATOR() {
            return CommonLoggingFields.CREATOR;
        }

        public final CommonLoggingFields getNO_OP_LOGGING_FIELDS() {
            return CommonLoggingFields.NO_OP_LOGGING_FIELDS;
        }

        public Companion() {
        }
    }

    public CommonLoggingFields(EnumC95101gXC enumC95101gXC, String str, String str2, String str3, Bundle bundle, String str4) {
        AbstractC213719y.A1G(enumC95101gXC, str, str2);
        this.featureLevel = enumC95101gXC;
        this.flowType = str;
        this.product = str2;
        this.sessionId = str3;
        this.tags = bundle;
        this._tagsMap = Companion.bundleToMap(bundle);
        this.submissionId = str4;
    }
}
