package com.facebook.smartcapture.flow;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PC;
import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC95017gVg;
import X.EnumC95041gW8;
import X.EnumC95058gWS;
import X.EnumC95101gXC;
import X.KDD;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.camera.OpticIdCameraProvider;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider;
import com.facebook.smartcapture.flow.ocr.MlKitOcrDelegate;
import com.facebook.smartcapture.logging.SmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;
import com.facebook.smartcapture.resources.stringoverride.StringOverrideFactory;
import com.facebook.smartcapture.resources.stringoverride.passthrough.StringNoOverrideFactory;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes16.dex */
public final class IdCaptureConfig implements Parcelable {
    public static volatile EnumC95058gWS A0c;
    public static volatile EnumC95017gVg A0d;
    public static volatile EnumC95101gXC A0e;
    public static volatile EnumC95041gW8 A0f;
    public static volatile StringOverrideFactory A0g;
    public static volatile Boolean A0h;
    public static volatile Integer A0i;
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(42);
    public int A00;
    public long A01;
    public long A02;
    public Bundle A03;
    public OpticIdCameraProvider A04;
    public FixedSizes A05;
    public EnumC95058gWS A06;
    public EnumC95017gVg A07;
    public EnumC95101gXC A08;
    public FlashLightChallengeConfiguration A09;
    public EnumC95041gW8 A0A;
    public FbVoltronAndNmlModulesDownloader A0B;
    public IdCaptureExperimentConfigProvider A0C;
    public MlKitOcrDelegate A0D;
    public SmartCaptureLoggerProvider A0E;
    public DefaultResourcesProvider A0F;
    public StringOverrideFactory A0G;
    public DefaultIdCaptureUi A0H;
    public Boolean A0I;
    public Integer A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public Set A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;

    private final Integer A05() {
        Integer num;
        if (this.A0S.contains("designSystem")) {
            num = this.A0J;
        } else {
            if (A0i == null) {
                synchronized (this) {
                    if (A0i == null) {
                        A0i = C0PC.A00;
                    }
                }
            }
            num = A0i;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public final EnumC95058gWS A00() {
        EnumC95058gWS enumC95058gWS;
        if (this.A0S.contains("captureMode")) {
            enumC95058gWS = this.A06;
        } else {
            if (A0c == null) {
                synchronized (this) {
                    if (A0c == null) {
                        A0c = EnumC95058gWS.A05;
                    }
                }
            }
            enumC95058gWS = A0c;
        }
        C65054Vlt.A16(enumC95058gWS);
        return enumC95058gWS;
    }

    public final EnumC95017gVg A01() {
        EnumC95017gVg enumC95017gVg;
        if (this.A0S.contains("faceGateMode")) {
            enumC95017gVg = this.A07;
        } else {
            if (A0d == null) {
                synchronized (this) {
                    if (A0d == null) {
                        A0d = EnumC95017gVg.A02;
                    }
                }
            }
            enumC95017gVg = A0d;
        }
        C65054Vlt.A16(enumC95017gVg);
        return enumC95017gVg;
    }

    public final EnumC95101gXC A02() {
        EnumC95101gXC enumC95101gXC;
        if (this.A0S.contains("featureLevel")) {
            enumC95101gXC = this.A08;
        } else {
            if (A0e == null) {
                synchronized (this) {
                    if (A0e == null) {
                        A0e = EnumC95101gXC.A02;
                    }
                }
            }
            enumC95101gXC = A0e;
        }
        C65054Vlt.A16(enumC95101gXC);
        return enumC95101gXC;
    }

    public final EnumC95041gW8 A03() {
        EnumC95041gW8 enumC95041gW8;
        if (this.A0S.contains("ocrQualityGatingMode")) {
            enumC95041gW8 = this.A0A;
        } else {
            if (A0f == null) {
                synchronized (this) {
                    if (A0f == null) {
                        A0f = EnumC95041gW8.A03;
                    }
                }
            }
            enumC95041gW8 = A0f;
        }
        C65054Vlt.A16(enumC95041gW8);
        return enumC95041gW8;
    }

    @NeverInline
    public final StringOverrideFactory A04() {
        StringOverrideFactory stringOverrideFactory;
        if (this.A0S.contains("stringOverrideFactory")) {
            stringOverrideFactory = this.A0G;
        } else {
            if (A0g == null) {
                synchronized (this) {
                    if (A0g == null) {
                        A0g = new StringNoOverrideFactory();
                    }
                }
            }
            stringOverrideFactory = A0g;
        }
        C65054Vlt.A16(stringOverrideFactory);
        return stringOverrideFactory;
    }

    public final boolean A06() {
        Boolean bool;
        if (this.A0S.contains("isFastDocumentDetectionEnabled")) {
            bool = this.A0I;
        } else {
            if (A0h == null) {
                synchronized (this) {
                    if (A0h == null) {
                        A0h = AnonymousClass001.A0L();
                    }
                }
            }
            bool = A0h;
        }
        C65054Vlt.A16(bool);
        return bool.booleanValue();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IdCaptureConfig) {
                IdCaptureConfig idCaptureConfig = (IdCaptureConfig) obj;
                if (!C65054Vlt.areEqual(this.A0K, idCaptureConfig.A0K) || !C65054Vlt.areEqual(this.A0L, idCaptureConfig.A0L) || !C65054Vlt.areEqual(this.A04, idCaptureConfig.A04) || A00() != idCaptureConfig.A00() || !C65054Vlt.areEqual(this.A0H, idCaptureConfig.A0H) || A05() != idCaptureConfig.A05() || !C65054Vlt.areEqual(this.A0C, idCaptureConfig.A0C) || A01() != idCaptureConfig.A01() || A02() != idCaptureConfig.A02() || !C65054Vlt.areEqual(this.A05, idCaptureConfig.A05) || !C65054Vlt.areEqual(this.A09, idCaptureConfig.A09) || !C65054Vlt.areEqual(this.A0M, idCaptureConfig.A0M) || this.A0T != idCaptureConfig.A0T || this.A0U != idCaptureConfig.A0U || this.A0V != idCaptureConfig.A0V || this.A0W != idCaptureConfig.A0W || A06() != idCaptureConfig.A06() || this.A0X != idCaptureConfig.A0X || this.A0Y != idCaptureConfig.A0Y || this.A0Z != idCaptureConfig.A0Z || this.A0a != idCaptureConfig.A0a || !C65054Vlt.areEqual(this.A0E, idCaptureConfig.A0E) || !C65054Vlt.areEqual(this.A0N, idCaptureConfig.A0N) || this.A01 != idCaptureConfig.A01 || !C65054Vlt.areEqual(this.A0B, idCaptureConfig.A0B) || A03() != idCaptureConfig.A03() || !C65054Vlt.areEqual(this.A0D, idCaptureConfig.A0D) || !this.A0O.equals(idCaptureConfig.A0O) || !C65054Vlt.areEqual(this.A0P, idCaptureConfig.A0P) || !C65054Vlt.areEqual(this.A0F, idCaptureConfig.A0F) || !C65054Vlt.areEqual(this.A0Q, idCaptureConfig.A0Q) || !A04().equals(idCaptureConfig.A04()) || this.A02 != idCaptureConfig.A02 || !C65054Vlt.areEqual(this.A03, idCaptureConfig.A03) || this.A00 != idCaptureConfig.A00 || this.A0b != idCaptureConfig.A0b || !C65054Vlt.areEqual(this.A0R, idCaptureConfig.A0R)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0D, KDD.A03(A03(), AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A05, KDD.A03(A02(), KDD.A03(A01(), AbstractC168868aK.A04(this.A0C, (AbstractC168868aK.A04(this.A0H, KDD.A03(A00(), AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A03(this.A0K))))) * 31 * 31) + A05().intValue()) * 31))))), this.A0T), this.A0U), this.A0V), this.A0W), A06()), this.A0X), this.A0Y), this.A0Z), this.A0a))), this.A01)) * 31))))))), this.A02)) * 31) + this.A00, this.A0b));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        AbstractC213819z.A0p(parcel, this.A04, i);
        AbstractC213819z.A0r(parcel, this.A06);
        AbstractC213819z.A0p(parcel, this.A0H, i);
        parcel.writeInt(0);
        AbstractC213819z.A0s(parcel, this.A0J);
        AbstractC213819z.A0p(parcel, this.A0C, i);
        parcel.writeInt(0);
        AbstractC213819z.A0r(parcel, this.A07);
        AbstractC213819z.A0r(parcel, this.A08);
        FixedSizes fixedSizes = this.A05;
        if (fixedSizes == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fixedSizes.writeToParcel(parcel, i);
        }
        FlashLightChallengeConfiguration flashLightChallengeConfiguration = this.A09;
        if (flashLightChallengeConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            flashLightChallengeConfiguration.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0M);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A0I);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A0E, i);
        AbstractC213819z.A0u(parcel, this.A0N);
        parcel.writeLong(this.A01);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        parcel.writeInt(0);
        AbstractC213819z.A0r(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A0D, i);
        parcel.writeString(this.A0O);
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC213819z.A0p(parcel, this.A0F, i);
        AbstractC213819z.A0u(parcel, this.A0Q);
        AbstractC213819z.A0p(parcel, this.A0G, i);
        parcel.writeLong(this.A02);
        Bundle bundle = this.A03;
        if (bundle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bundle.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A0b ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0R);
        Iterator A0f2 = AbstractC213819z.A0f(parcel, this.A0S);
        while (A0f2.hasNext()) {
            AbstractC213719y.A14(parcel, A0f2);
        }
    }
}
