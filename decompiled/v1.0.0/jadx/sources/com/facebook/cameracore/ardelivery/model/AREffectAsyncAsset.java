package com.facebook.cameracore.ardelivery.model;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0I8;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.cameracore.ardelivery.model.ARRequestAsset;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes8.dex */
public class AREffectAsyncAsset implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(61);
    public final String mCacheKey;
    public final ARRequestAsset.CompressionMethod mCompressionMethod;
    public final String mId;
    public final boolean mIsLoggingDisabled;
    public final List mStringIdentifiers;
    public final String mUri;

    public AREffectAsyncAsset(Parcel parcel) {
        String readString = parcel.readString();
        readString.getClass();
        this.mId = readString;
        String readString2 = parcel.readString();
        readString2.getClass();
        this.mCacheKey = readString2;
        ArrayList A11 = AnonymousClass001.A11();
        this.mStringIdentifiers = A11;
        parcel.readStringList(A11);
        String readString3 = parcel.readString();
        readString3.getClass();
        this.mUri = readString3;
        Serializable readSerializable = parcel.readSerializable();
        readSerializable.getClass();
        this.mCompressionMethod = (ARRequestAsset.CompressionMethod) readSerializable;
        this.mIsLoggingDisabled = AbstractC166138Ot.A0U(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof AREffectAsyncAsset) {
                    AREffectAsyncAsset aREffectAsyncAsset = (AREffectAsyncAsset) obj;
                    if (!this.mId.equals(aREffectAsyncAsset.mId) || !this.mCacheKey.equals(aREffectAsyncAsset.mCacheKey) || !this.mStringIdentifiers.equals(aREffectAsyncAsset.mStringIdentifiers) || !this.mUri.equals(aREffectAsyncAsset.mUri) || this.mCompressionMethod != aREffectAsyncAsset.mCompressionMethod || this.mIsLoggingDisabled != aREffectAsyncAsset.mIsLoggingDisabled) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public String getCacheKey() {
        return this.mCacheKey;
    }

    public ARRequestAsset.CompressionMethod getCompressionMethod() {
        return this.mCompressionMethod;
    }

    public int getCompressionMethodForNative() {
        return ARRequestAsset.CompressionMethod.toXplatCompressionType(this.mCompressionMethod).mCppValue;
    }

    public String[] getFileNamesForNative() {
        return AnonymousClass001.A1b(this.mStringIdentifiers, 0);
    }

    public String getId() {
        return this.mId;
    }

    public ImmutableList getStringIdentifiers() {
        return ImmutableList.copyOf((Collection) this.mStringIdentifiers);
    }

    public String getUri() {
        return this.mUri;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.mCompressionMethod, AnonymousClass002.A06(this.mUri, (AnonymousClass002.A06(this.mCacheKey, AbstractC213519w.A06(this.mId)) + this.mStringIdentifiers.hashCode()) * 31)) + (this.mIsLoggingDisabled ? 1 : 0);
    }

    public boolean isLoggingDisabled() {
        return this.mIsLoggingDisabled;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mId);
        parcel.writeString(this.mCacheKey);
        parcel.writeStringList(this.mStringIdentifiers);
        parcel.writeString(this.mUri);
        parcel.writeSerializable(this.mCompressionMethod);
        parcel.writeByte(this.mIsLoggingDisabled ? (byte) 1 : (byte) 0);
    }

    public AREffectAsyncAsset(String str, String str2, List list, String str3, ARRequestAsset.CompressionMethod compressionMethod, boolean z) {
        C0I8.A03(str, "async asset id cannot be null");
        this.mId = str;
        C0I8.A03(str2, "async asset cache key cannot be null");
        this.mCacheKey = str2;
        this.mStringIdentifiers = list;
        this.mUri = str3;
        this.mCompressionMethod = compressionMethod;
        this.mIsLoggingDisabled = z;
    }
}
