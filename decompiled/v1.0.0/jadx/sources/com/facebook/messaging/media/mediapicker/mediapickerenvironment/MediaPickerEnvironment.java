package com.facebook.messaging.media.mediapicker.mediapickerenvironment;

import X.AbstractC166138Ot;
import X.AnonymousClass971;
import X.C100354yN;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;

/* loaded from: classes5.dex */
public final class MediaPickerEnvironment implements Parcelable {
    public static final MediaPickerEnvironment A0V = new MediaPickerEnvironment();
    public static final Parcelable.Creator CREATOR = new C21849Arg(3);
    public final int A00;
    public final ThreadKey A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;

    public MediaPickerEnvironment(Parcel parcel) {
        this.A0F = C100354yN.A0I(parcel);
        this.A0C = C100354yN.A0I(parcel);
        this.A0B = C100354yN.A0I(parcel);
        this.A0G = C100354yN.A0I(parcel);
        this.A0H = C100354yN.A0I(parcel);
        this.A0S = C100354yN.A0I(parcel);
        this.A0T = C100354yN.A0I(parcel);
        this.A0U = C100354yN.A0I(parcel);
        this.A0R = C100354yN.A0I(parcel);
        this.A0L = C100354yN.A0I(parcel);
        this.A0D = C100354yN.A0I(parcel);
        this.A05 = C100354yN.A0I(parcel);
        this.A0A = C100354yN.A0I(parcel);
        this.A0I = C100354yN.A0I(parcel);
        this.A06 = C100354yN.A0I(parcel);
        this.A08 = C100354yN.A0I(parcel);
        this.A0N = C100354yN.A0I(parcel);
        this.A0M = C100354yN.A0I(parcel);
        this.A07 = C100354yN.A0I(parcel);
        this.A0P = C100354yN.A0I(parcel);
        this.A0Q = C100354yN.A0I(parcel);
        this.A0O = C100354yN.A0I(parcel);
        this.A0E = C100354yN.A0I(parcel);
        this.A0J = C100354yN.A0I(parcel);
        this.A0K = C100354yN.A0I(parcel);
        Integer A05 = C100354yN.A05(parcel);
        this.A00 = A05 != null ? A05.intValue() : 1;
        this.A04 = C100354yN.A05(parcel);
        this.A03 = C100354yN.A05(parcel);
        this.A01 = (ThreadKey) parcel.readParcelable(ThreadKey.class.getClassLoader());
        this.A02 = C100354yN.A05(parcel);
        this.A09 = C100354yN.A0I(parcel);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("singleMediaItemState", this.A0F);
        stringHelper.add("isHdToggleEnabled", this.A0C);
        stringHelper.add("isHdToggleActive", this.A0B);
        stringHelper.add("isCutoutStickerCameraEnabled", this.A09);
        stringHelper.add("isStatusCameraGridTileEnabled", this.A0G);
        stringHelper.add("isStatusHeaderCameraButtonEnabled", this.A0H);
        stringHelper.add("supportGifs", this.A0S);
        stringHelper.add("supportVideo", this.A0T);
        stringHelper.add("supportVideoOnly", this.A0U);
        stringHelper.add("supportExternalFolders", this.A0R);
        stringHelper.add("sendInstantly", this.A0L);
        stringHelper.add("shouldToggleMultiselect", this.A0D);
        stringHelper.add("is9By16ThumbnailEnabled", this.A05);
        stringHelper.add("isGradientBackgroundEnabled", this.A0A);
        stringHelper.add("isNewEntryPointEnabled", this.A0I);
        stringHelper.add("isAlbumInListEnabled", this.A06);
        stringHelper.add("isCreateWithAiEntrypointEnabled", this.A08);
        stringHelper.add("shouldHideFolderSelectionTitle", this.A0N);
        stringHelper.add("shouldCenterSelectedToggle", this.A0M);
        stringHelper.add("isAlwaysDarkMode", this.A07);
        stringHelper.add("shouldUseArrowIconButton", this.A0P);
        stringHelper.add("shouldUseHostCloseButton", this.A0Q);
        stringHelper.add("shouldKeepCreationToolingOnHostSurface", this.A0O);
        stringHelper.add("isRtcMediaPickerEnabled", this.A0E);
        stringHelper.add("themeBackgroundColorEnabled", this.A0J);
        stringHelper.add("themeTitleTextColorEnabled", this.A0K);
        stringHelper.add("thumbnailSelectionStyle", this.A00);
        stringHelper.add("permissionRequestTextId", this.A04);
        stringHelper.add("permissionRequestDeniedTextId", this.A03);
        stringHelper.add("threadKey", this.A01);
        return AbstractC166138Ot.A0B(stringHelper, this.A02, "maxSelectedMediaItems");
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Q ? 1 : 0);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        C100354yN.A0C(parcel, Integer.valueOf(this.A00));
        C100354yN.A0C(parcel, this.A04);
        C100354yN.A0C(parcel, this.A03);
        parcel.writeParcelable(this.A01, i);
        C100354yN.A0C(parcel, this.A02);
        parcel.writeInt(this.A09 ? 1 : 0);
    }

    public MediaPickerEnvironment(AnonymousClass971 anonymousClass971) {
        this.A09 = anonymousClass971.A09;
        this.A0F = anonymousClass971.A0Q;
        this.A0C = anonymousClass971.A0C;
        this.A0B = anonymousClass971.A0B;
        this.A0G = anonymousClass971.A0F;
        this.A0H = anonymousClass971.A0G;
        this.A0S = anonymousClass971.A0S;
        this.A0T = anonymousClass971.A0T;
        this.A0U = anonymousClass971.A0U;
        this.A0R = anonymousClass971.A0R;
        this.A0L = anonymousClass971.A0K;
        this.A0D = anonymousClass971.A0D;
        this.A05 = anonymousClass971.A05;
        this.A0A = anonymousClass971.A0A;
        this.A0I = anonymousClass971.A0H;
        this.A06 = anonymousClass971.A06;
        this.A08 = anonymousClass971.A08;
        this.A0N = anonymousClass971.A0M;
        this.A0M = anonymousClass971.A0L;
        this.A07 = anonymousClass971.A07;
        this.A0P = anonymousClass971.A0O;
        this.A0Q = anonymousClass971.A0P;
        this.A0O = anonymousClass971.A0N;
        this.A0E = anonymousClass971.A0E;
        this.A0J = anonymousClass971.A0I;
        this.A0K = anonymousClass971.A0J;
        Integer num = anonymousClass971.A04;
        this.A00 = num != null ? num.intValue() : 1;
        this.A04 = anonymousClass971.A03;
        this.A03 = anonymousClass971.A02;
        this.A01 = anonymousClass971.A00;
        this.A02 = anonymousClass971.A01;
    }

    public MediaPickerEnvironment() {
        this.A09 = false;
        this.A0F = false;
        this.A0C = false;
        this.A0B = false;
        this.A0G = false;
        this.A0H = false;
        this.A0S = true;
        this.A0T = true;
        this.A0R = true;
        this.A0L = false;
        this.A0D = false;
        this.A0U = false;
        this.A05 = false;
        this.A0A = false;
        this.A0I = false;
        this.A06 = false;
        this.A08 = false;
        this.A0N = false;
        this.A0M = false;
        this.A07 = true;
        this.A0P = false;
        this.A0Q = false;
        this.A0O = false;
        this.A0E = false;
        this.A0J = false;
        this.A0K = false;
        this.A00 = 1;
        this.A04 = null;
        this.A03 = null;
        this.A01 = null;
        this.A02 = null;
    }
}
