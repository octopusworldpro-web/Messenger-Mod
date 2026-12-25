package com.facebook.smartcapture.flow;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45135MnE;
import X.C0PC;
import X.C5NA;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC95101gXC;
import X.KDD;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.camera.LiteSelfieCameraProvider;
import com.facebook.smartcapture.capture.DefaultEvidenceRecorderProvider;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.experimentation.DefaultSelfieCaptureExperimentConfigProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FaceTrackerProvider;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.resources.stringoverride.passthrough.StringNoOverrideFactory;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes16.dex */
public final class SelfieCaptureConfig implements Parcelable {
    public static volatile EnumC95101gXC A0h;
    public static volatile StringOverrideFactory A0i;
    public static volatile Integer A0j;
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(43);
    public int A00;
    public int A01;
    public long A02;
    public Bundle A03;
    public LiteSelfieCameraProvider A04;
    public DefaultEvidenceRecorderProvider A05;
    public ChallengeProvider A06;
    public EnumC95101gXC A07;
    public DefaultSelfieCaptureExperimentConfigProvider A08;
    public FaceTrackerModelsProvider A09;
    public FaceTrackerModelsProvider A0A;
    public FaceTrackerProvider A0B;
    public SmartCaptureLoggerProvider A0C;
    public DefaultResourcesProvider A0D;
    public StringOverrideFactory A0E;
    public DefaultSelfieCaptureUi A0F;
    public Boolean A0G;
    public Boolean A0H;
    public Boolean A0I;
    public Boolean A0J;
    public Boolean A0K;
    public Integer A0L;
    public Integer A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public Set A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;

    public final EnumC95101gXC A00() {
        EnumC95101gXC enumC95101gXC;
        if (this.A0T.contains("featureLevel")) {
            enumC95101gXC = this.A07;
        } else {
            if (A0h == null) {
                synchronized (this) {
                    if (A0h == null) {
                        A0h = EnumC95101gXC.A02;
                    }
                }
            }
            enumC95101gXC = A0h;
        }
        C65054Vlt.A16(enumC95101gXC);
        return enumC95101gXC;
    }

    public final StringOverrideFactory A01() {
        if (this.A0T.contains("stringOverrideFactory")) {
            return this.A0E;
        }
        if (A0i == null) {
            synchronized (this) {
                if (A0i == null) {
                    A0i = new StringNoOverrideFactory();
                }
            }
        }
        return A0i;
    }

    public final Integer A02() {
        if (this.A0T.contains("designSystem")) {
            return this.A0L;
        }
        if (A0j == null) {
            synchronized (this) {
                if (A0j == null) {
                    A0j = C0PC.A00;
                }
            }
        }
        return A0j;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SelfieCaptureConfig) {
                SelfieCaptureConfig selfieCaptureConfig = (SelfieCaptureConfig) obj;
                if (!C65054Vlt.areEqual(this.A04, selfieCaptureConfig.A04) || !C65054Vlt.areEqual(this.A0N, selfieCaptureConfig.A0N) || !C65054Vlt.areEqual(this.A06, selfieCaptureConfig.A06) || this.A0U != selfieCaptureConfig.A0U || A02() != selfieCaptureConfig.A02() || !C65054Vlt.areEqual(this.A0O, selfieCaptureConfig.A0O) || !C65054Vlt.areEqual(this.A05, selfieCaptureConfig.A05) || !C65054Vlt.areEqual(this.A08, selfieCaptureConfig.A08) || !C65054Vlt.areEqual(this.A0G, selfieCaptureConfig.A0G) || !C65054Vlt.areEqual(this.A09, selfieCaptureConfig.A09) || !C65054Vlt.areEqual(this.A0B, selfieCaptureConfig.A0B) || A00() != selfieCaptureConfig.A00() || !C65054Vlt.areEqual(this.A0H, selfieCaptureConfig.A0H) || this.A0V != selfieCaptureConfig.A0V || this.A0W != selfieCaptureConfig.A0W || this.A0X != selfieCaptureConfig.A0X || !C65054Vlt.areEqual(this.A0P, selfieCaptureConfig.A0P) || this.A0Y != selfieCaptureConfig.A0Y || !C65054Vlt.areEqual(this.A0A, selfieCaptureConfig.A0A) || this.A0M != selfieCaptureConfig.A0M || !C65054Vlt.areEqual(this.A0Q, selfieCaptureConfig.A0Q) || !C65054Vlt.areEqual(this.A0I, selfieCaptureConfig.A0I) || !C65054Vlt.areEqual(this.A0D, selfieCaptureConfig.A0D) || !C65054Vlt.areEqual(this.A0F, selfieCaptureConfig.A0F) || !C65054Vlt.areEqual(this.A0R, selfieCaptureConfig.A0R) || this.A0Z != selfieCaptureConfig.A0Z || !C65054Vlt.areEqual(this.A0J, selfieCaptureConfig.A0J) || this.A0a != selfieCaptureConfig.A0a || this.A0b != selfieCaptureConfig.A0b || this.A0c != selfieCaptureConfig.A0c || this.A0d != selfieCaptureConfig.A0d || this.A0e != selfieCaptureConfig.A0e || this.A0f != selfieCaptureConfig.A0f || !C65054Vlt.areEqual(this.A0K, selfieCaptureConfig.A0K) || !C65054Vlt.areEqual(this.A0C, selfieCaptureConfig.A0C) || !C65054Vlt.areEqual(A01(), selfieCaptureConfig.A01()) || this.A02 != selfieCaptureConfig.A02 || !C65054Vlt.areEqual(this.A03, selfieCaptureConfig.A03) || this.A00 != selfieCaptureConfig.A00 || this.A01 != selfieCaptureConfig.A01 || this.A0g != selfieCaptureConfig.A0g || !C65054Vlt.areEqual(this.A0S, selfieCaptureConfig.A0S)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A02((((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0Q, (AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0H, KDD.A03(A00(), AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0O, (AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A03(this.A04))) * 31, this.A0U) * 31) + AbstractC45135MnE.A06(A02()))))))))), this.A0V), this.A0W), this.A0X)), this.A0Y)) * 31) + C5NA.A05(this.A0M, -1)))))), this.A0Z)), this.A0a), this.A0b), this.A0c), this.A0d), this.A0e), this.A0f)))), this.A02)) * 31) + this.A00) * 31) + this.A01, this.A0g));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0u(parcel, this.A0N);
        ChallengeProvider challengeProvider = this.A06;
        if (challengeProvider == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            challengeProvider.writeToParcel(parcel, i);
        }
        parcel.writeInt(0);
        parcel.writeInt(this.A0U ? 1 : 0);
        AbstractC213819z.A0s(parcel, this.A0L);
        AbstractC213819z.A0u(parcel, this.A0O);
        parcel.writeParcelable(this.A05, i);
        AbstractC213819z.A0p(parcel, this.A08, i);
        AbstractC213819z.A0q(parcel, this.A0G);
        AbstractC213819z.A0p(parcel, this.A09, i);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0q(parcel, this.A0H);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0P);
        parcel.writeInt(this.A0Y ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0A, i);
        AbstractC213819z.A0s(parcel, this.A0M);
        parcel.writeString(this.A0Q);
        AbstractC213819z.A0q(parcel, this.A0I);
        AbstractC213819z.A0p(parcel, this.A0D, i);
        AbstractC213819z.A0p(parcel, this.A0F, i);
        AbstractC213819z.A0u(parcel, this.A0R);
        parcel.writeInt(this.A0Z ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0J);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0f ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0K);
        AbstractC213819z.A0p(parcel, this.A0C, i);
        AbstractC213819z.A0p(parcel, this.A0E, i);
        parcel.writeLong(this.A02);
        Bundle bundle = this.A03;
        if (bundle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bundle.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A0g ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0S);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0T);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
