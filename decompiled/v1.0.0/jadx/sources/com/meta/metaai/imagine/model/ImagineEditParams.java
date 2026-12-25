package com.meta.metaai.imagine.model;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27620Dw0;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C48998ObJ;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47502No5;
import X.EnumC47589NpU;
import X.EnumC85214Nc;
import X.InterfaceC50894PRi;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public final class ImagineEditParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(15);
    public final EnumC85214Nc A00;
    public final ImageAspectRatio A01;
    public final EnumC47502No5 A02;
    public final ImagineFeature A03;
    public final ImagineSource A04;
    public final MediaEditParams A05;
    public final PopoverParams A06;
    public final PromptParams A07;
    public final MetaAILoggingParams A08;
    public final EnumC47589NpU A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public ImagineEditParams(EnumC85214Nc enumC85214Nc, ImageAspectRatio imageAspectRatio, EnumC47502No5 enumC47502No5, ImagineFeature imagineFeature, ImagineSource imagineSource, MediaEditParams mediaEditParams, PopoverParams popoverParams, PromptParams promptParams, MetaAILoggingParams metaAILoggingParams, EnumC47589NpU enumC47589NpU, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        AbstractC166118Or.A1M(imagineSource, imageAspectRatio, imagineFeature);
        AbstractC27620Dw0.A1J(str4, 13, metaAILoggingParams);
        C65054Vlt.A17(enumC47502No5, 16);
        this.A04 = imagineSource;
        this.A05 = mediaEditParams;
        this.A0C = str;
        this.A01 = imageAspectRatio;
        this.A03 = imagineFeature;
        this.A07 = promptParams;
        this.A06 = popoverParams;
        this.A0E = z;
        this.A0G = z2;
        this.A0J = z3;
        this.A0K = z4;
        this.A0A = str2;
        this.A0D = str3;
        this.A0B = str4;
        this.A00 = enumC85214Nc;
        this.A08 = metaAILoggingParams;
        this.A02 = enumC47502No5;
        this.A0F = z5;
        this.A0I = z6;
        this.A09 = enumC47589NpU;
        this.A0H = z7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineEditParams) {
                ImagineEditParams imagineEditParams = (ImagineEditParams) obj;
                if (this.A04 != imagineEditParams.A04 || !C65054Vlt.areEqual(this.A05, imagineEditParams.A05) || !C65054Vlt.areEqual(this.A0C, imagineEditParams.A0C) || this.A01 != imagineEditParams.A01 || this.A03 != imagineEditParams.A03 || !C65054Vlt.areEqual(this.A07, imagineEditParams.A07) || !C65054Vlt.areEqual(this.A06, imagineEditParams.A06) || this.A0E != imagineEditParams.A0E || this.A0G != imagineEditParams.A0G || this.A0J != imagineEditParams.A0J || this.A0K != imagineEditParams.A0K || !C65054Vlt.areEqual(this.A0A, imagineEditParams.A0A) || !C65054Vlt.areEqual(this.A0D, imagineEditParams.A0D) || !this.A0B.equals(imagineEditParams.A0B) || this.A00 != imagineEditParams.A00 || !this.A08.equals(imagineEditParams.A08) || this.A02 != imagineEditParams.A02 || this.A0F != imagineEditParams.A0F || this.A0I != imagineEditParams.A0I || this.A09 != imagineEditParams.A09 || this.A0H != imagineEditParams.A0H) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0H, (AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0F, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A08, (AnonymousClass002.A06(this.A0B, (((AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, (((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, (((AbstractC213519w.A04(this.A04) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A0C)) * 31)) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31)))) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A00)) * 31)))) + C1A0.A02(this.A09)) * 31);
    }

    public String toString() {
        ImagineSource imagineSource = this.A04;
        MediaEditParams mediaEditParams = this.A05;
        String str = this.A0C;
        ImageAspectRatio imageAspectRatio = this.A01;
        ImagineFeature imagineFeature = this.A03;
        PromptParams promptParams = this.A07;
        PopoverParams popoverParams = this.A06;
        boolean z = this.A0E;
        boolean z2 = this.A0G;
        boolean z3 = this.A0J;
        boolean z4 = this.A0K;
        String str2 = this.A0A;
        String str3 = this.A0D;
        String str4 = this.A0B;
        EnumC85214Nc enumC85214Nc = this.A00;
        MetaAILoggingParams metaAILoggingParams = this.A08;
        EnumC47502No5 enumC47502No5 = this.A02;
        boolean z5 = this.A0F;
        boolean z6 = this.A0I;
        EnumC47589NpU enumC47589NpU = this.A09;
        boolean z7 = this.A0H;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "ImagineEditParams(source=");
        A0v.append(", mediaEditParams=");
        A0v.append(mediaEditParams);
        A0v.append(", sourceStringOverride=");
        A0v.append(str);
        A0v.append(", imageAspectRatio=");
        A0v.append(imageAspectRatio);
        A0v.append(", launchWithFeature=");
        A0v.append(imagineFeature);
        A0v.append(", promptParams=");
        A0v.append(promptParams);
        A0v.append(", popoverParams=");
        A0v.append(popoverParams);
        A0v.append(", isAnimateEnabled=");
        A0v.append(z);
        A0v.append(", isEmuEditEnabled=");
        A0v.append(z2);
        AbstractC45137MnG.A0y(A0v, z3, z4);
        A0v.append(", appSessionId=");
        A0v.append(str2);
        AbstractC45137MnG.A0s(", surfaceSessionId=", str3, str4, A0v);
        AbstractC45137MnG.A0l(enumC85214Nc, metaAILoggingParams, ", lsThreadType=", A0v);
        A0v.append(", actionButtonText=");
        A0v.append(enumC47502No5);
        A0v.append(", isDarkModeForced=");
        A0v.append(z5);
        A0v.append(", launchImagineLightBox=");
        A0v.append(z6);
        A0v.append(", nuxIntentTypeOverride=");
        A0v.append(enumC47589NpU);
        return C5NC.A0g(", keepBottomSheetOpen=", A0v, z7);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        this.A04.writeToParcel(parcel, i);
        MediaEditParams mediaEditParams = this.A05;
        if (mediaEditParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaEditParams.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0C);
        this.A01.writeToParcel(parcel, i);
        this.A03.writeToParcel(parcel, i);
        PromptParams promptParams = this.A07;
        if (promptParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promptParams.writeToParcel(parcel, i);
        }
        PopoverParams popoverParams = this.A06;
        if (popoverParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            popoverParams.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0B);
        C5NC.A0t(parcel, this.A00);
        parcel.writeParcelable(this.A08, i);
        AbstractC213619x.A0t(parcel, this.A02);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        C5NC.A0t(parcel, this.A09);
        parcel.writeInt(this.A0H ? 1 : 0);
    }
}
