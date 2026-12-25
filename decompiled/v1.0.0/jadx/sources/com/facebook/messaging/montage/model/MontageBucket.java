package com.facebook.messaging.montage.model;

import X.AbstractC213519w;
import X.AbstractC27097DkO;
import X.AbstractC57875Sfu;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1FV;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.user.model.UserKey;
import com.google.common.base.MoreObjects;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class MontageBucket implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C52218PtJ(47);
    public int A00;
    public final MontageBucketKey A01;
    public final UserKey A02;
    public final ImmutableList A03;
    public final ImmutableSet A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r6.isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MontageBucket(MontageBucketKey montageBucketKey, UserKey userKey, ImmutableList immutableList, String str, int i, boolean z) {
        boolean z2 = immutableList == null;
        if (!z2) {
            i = i == -1 ? 0 : i;
            Preconditions.checkElementIndex(i, immutableList != null ? immutableList.size() : 0);
        } else if (i != -1) {
            throw AnonymousClass001.A0N();
        }
        this.A01 = montageBucketKey;
        this.A02 = userKey;
        this.A05 = str;
        this.A03 = immutableList;
        C1FV c1fv = new C1FV();
        c1fv.A02 = new Object[4];
        ((AbstractC61853Ay) c1fv).A00 = 0;
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                c1fv.A07(((MontageCard) it.next()).A0M);
            }
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        this.A04 = build;
        this.A00 = i;
        this.A06 = z;
    }

    public final int A00() {
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            return 0;
        }
        return immutableList.size();
    }

    public final MontageBucket A01(int i) {
        if (i == this.A00) {
            return this;
        }
        MontageBucketKey montageBucketKey = this.A01;
        UserKey userKey = this.A02;
        return new MontageBucket(this.A03, i, this.A06, this.A05, montageBucketKey, userKey);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final MontageCard A02() {
        int i = this.A00;
        ImmutableList immutableList = this.A03;
        if ((immutableList == null ? 0 : immutableList.size()) == 0 || immutableList == null || i < 0 || i >= immutableList.size()) {
            return null;
        }
        return (MontageCard) immutableList.get(i);
    }

    public final MontageCard A03(int i) {
        ImmutableList immutableList = this.A03;
        if ((immutableList == null ? 0 : immutableList.size()) == 0 || immutableList == null || i < 0 || i >= immutableList.size()) {
            return null;
        }
        return AbstractC57875Sfu.A0d(immutableList, i);
    }

    public final String A04() {
        MontageCard A03 = A03(this.A00);
        if (A03 != null) {
            return A03.A0M;
        }
        return null;
    }

    public final boolean A05() {
        ImmutableList immutableList = this.A03;
        return (immutableList == null || immutableList.isEmpty() || !AbstractC57875Sfu.A0d(immutableList, 0).A0W) ? false : true;
    }

    @NeverInline
    public final boolean A06() {
        return this.A03 != null && this.A00 == A00() - 1;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                MontageBucket montageBucket = (MontageBucket) obj;
                if (this.A06 != montageBucket.A06 || this.A00 != montageBucket.A00 || !C65054Vlt.areEqual(this.A01, montageBucket.A01) || !C65054Vlt.areEqual(this.A02, montageBucket.A02) || !C65054Vlt.areEqual(this.A05, montageBucket.A05) || !MontageCard.A00(this.A03, montageBucket.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A05, this.A03, Integer.valueOf(this.A00), Boolean.valueOf(this.A06)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("threadKey", this.A01);
        stringHelper.add("userKey", this.A02);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME, this.A05);
        stringHelper.add("cards", this.A03);
        stringHelper.add("currentCardIndex", this.A00);
        stringHelper.add("didLoadFail", this.A06);
        stringHelper.add("cardIds", this.A04);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A05);
        parcel.writeList(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageBucket(ImmutableList immutableList, int i, boolean z, String str, MontageBucketKey montageBucketKey, UserKey userKey) {
        this(montageBucketKey, userKey, immutableList, str, i, z);
        if (montageBucketKey != null) {
            return;
        }
        throw AnonymousClass001.A0R("MontageBucketKey is required");
    }
}
