package com.meta.metaai.imagine.creation.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC45136MnF;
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
import android.text.TextUtils;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.MediaEditParams;
import com.meta.metaai.imagine.model.PopoverParams;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;

/* loaded from: classes10.dex */
public final class ImagineCreateParams implements Parcelable, InterfaceC50894PRi {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(6);
    public final int A00;
    public final EnumC85214Nc A01;
    public final EntrypointContextParams A02;
    public final MEmuClientInteractionParams A03;
    public final ImageAspectRatio A04;
    public final EnumC47502No5 A05;
    public final ImagineFeature A06;
    public final ImagineSource A07;
    public final MediaEditParams A08;
    public final PopoverParams A09;
    public final PromptParams A0A;
    public final MetaAILoggingParams A0B;
    public final EnumC47589NpU A0C;
    public final CharSequence A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;

    public ImagineCreateParams(EnumC85214Nc enumC85214Nc, EntrypointContextParams entrypointContextParams, MEmuClientInteractionParams mEmuClientInteractionParams, ImageAspectRatio imageAspectRatio, EnumC47502No5 enumC47502No5, ImagineFeature imagineFeature, ImagineSource imagineSource, MediaEditParams mediaEditParams, PopoverParams popoverParams, PromptParams promptParams, MetaAILoggingParams metaAILoggingParams, EnumC47589NpU enumC47589NpU, CharSequence charSequence, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17) {
        C65054Vlt.A13(imagineSource);
        C65054Vlt.A11(enumC47502No5);
        C65054Vlt.A12(imageAspectRatio);
        C65054Vlt.A0u(imagineFeature);
        C65054Vlt.A17(str4, 13);
        C65054Vlt.A17(metaAILoggingParams, 19);
        this.A07 = imagineSource;
        this.A0L = str;
        this.A0A = promptParams;
        this.A0U = z;
        this.A0R = z2;
        this.A0X = z3;
        this.A0W = z4;
        this.A0S = z5;
        this.A05 = enumC47502No5;
        this.A04 = imageAspectRatio;
        this.A06 = imagineFeature;
        this.A0G = str2;
        this.A0M = str3;
        this.A0H = str4;
        this.A0T = z6;
        this.A0K = str5;
        this.A0J = str6;
        this.A0I = str7;
        this.A01 = enumC85214Nc;
        this.A0B = metaAILoggingParams;
        this.A0V = z7;
        this.A0P = z8;
        this.A0Z = z9;
        this.A09 = popoverParams;
        this.A00 = i;
        this.A08 = mediaEditParams;
        this.A0c = z10;
        this.A0d = z11;
        this.A0Y = z12;
        this.A0b = z13;
        this.A0N = str8;
        this.A0F = num;
        this.A0D = charSequence;
        this.A0O = z14;
        this.A0E = num2;
        this.A0Q = z15;
        this.A03 = mEmuClientInteractionParams;
        this.A02 = entrypointContextParams;
        this.A0C = enumC47589NpU;
        this.A0e = z16;
        this.A0a = z17;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "MEmu";
            case 2:
                return "MEmuCleared";
            default:
                return "Never";
        }
    }

    public static String A01(Integer num) {
        return 1 - num.intValue() != 0 ? "None" : "MEmuPregen";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineCreateParams) {
                ImagineCreateParams imagineCreateParams = (ImagineCreateParams) obj;
                if (this.A07 != imagineCreateParams.A07 || !C65054Vlt.areEqual(this.A0L, imagineCreateParams.A0L) || !C65054Vlt.areEqual(this.A0A, imagineCreateParams.A0A) || this.A0U != imagineCreateParams.A0U || this.A0R != imagineCreateParams.A0R || this.A0X != imagineCreateParams.A0X || this.A0W != imagineCreateParams.A0W || this.A0S != imagineCreateParams.A0S || this.A05 != imagineCreateParams.A05 || this.A04 != imagineCreateParams.A04 || this.A06 != imagineCreateParams.A06 || !C65054Vlt.areEqual(this.A0G, imagineCreateParams.A0G) || !C65054Vlt.areEqual(this.A0M, imagineCreateParams.A0M) || !this.A0H.equals(imagineCreateParams.A0H) || this.A0T != imagineCreateParams.A0T || !C65054Vlt.areEqual(this.A0K, imagineCreateParams.A0K) || !C65054Vlt.areEqual(this.A0J, imagineCreateParams.A0J) || !C65054Vlt.areEqual(this.A0I, imagineCreateParams.A0I) || this.A01 != imagineCreateParams.A01 || !this.A0B.equals(imagineCreateParams.A0B) || this.A0V != imagineCreateParams.A0V || this.A0P != imagineCreateParams.A0P || this.A0Z != imagineCreateParams.A0Z || !C65054Vlt.areEqual(this.A09, imagineCreateParams.A09) || this.A00 != imagineCreateParams.A00 || !C65054Vlt.areEqual(this.A08, imagineCreateParams.A08) || this.A0c != imagineCreateParams.A0c || this.A0d != imagineCreateParams.A0d || this.A0Y != imagineCreateParams.A0Y || this.A0b != imagineCreateParams.A0b || !C65054Vlt.areEqual(this.A0N, imagineCreateParams.A0N) || this.A0F != imagineCreateParams.A0F || !C65054Vlt.areEqual(this.A0D, imagineCreateParams.A0D) || this.A0O != imagineCreateParams.A0O || this.A0E != imagineCreateParams.A0E || this.A0Q != imagineCreateParams.A0Q || !C65054Vlt.areEqual(this.A03, imagineCreateParams.A03) || !C65054Vlt.areEqual(this.A02, imagineCreateParams.A02) || this.A0C != imagineCreateParams.A0C || this.A0e != imagineCreateParams.A0e || this.A0a != imagineCreateParams.A0a) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (AbstractC52542mD.A03(this.A0b, AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0d, AbstractC52542mD.A03(this.A0c, (((((AbstractC52542mD.A03(this.A0Z, AbstractC52542mD.A03(this.A0P, AbstractC52542mD.A03(this.A0V, AnonymousClass002.A05(this.A0B, (((((((AbstractC52542mD.A03(this.A0T, AnonymousClass002.A06(this.A0H, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A05, AbstractC52542mD.A03(this.A0S, AbstractC52542mD.A03(this.A0W, AbstractC52542mD.A03(this.A0X, AbstractC52542mD.A03(this.A0R, AbstractC52542mD.A03(this.A0U, (((AbstractC213519w.A04(this.A07) + AbstractC213719y.A05(this.A0L)) * 31) + AnonymousClass002.A04(this.A0A)) * 31)))))))) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0M)) * 31)) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A01)) * 31)))) + AnonymousClass002.A04(this.A09)) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A08)) * 31)))) + AbstractC213719y.A05(this.A0N)) * 31;
        Integer num = this.A0F;
        int A032 = AbstractC52542mD.A03(this.A0O, (AbstractC45136MnF.A08(num, A01(num), A03) + AnonymousClass002.A04(this.A0D)) * 31);
        Integer num2 = this.A0E;
        return AbstractC52542mD.A02(this.A0a, AbstractC52542mD.A03(this.A0e, (((((AbstractC52542mD.A03(this.A0Q, AbstractC45136MnF.A08(num2, A00(num2), A032)) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A0C)) * 31));
    }

    public String toString() {
        ImagineSource imagineSource = this.A07;
        String str = this.A0L;
        PromptParams promptParams = this.A0A;
        boolean z = this.A0U;
        boolean z2 = this.A0R;
        boolean z3 = this.A0X;
        boolean z4 = this.A0W;
        boolean z5 = this.A0S;
        EnumC47502No5 enumC47502No5 = this.A05;
        ImageAspectRatio imageAspectRatio = this.A04;
        ImagineFeature imagineFeature = this.A06;
        String str2 = this.A0G;
        String str3 = this.A0M;
        String str4 = this.A0H;
        boolean z6 = this.A0T;
        String str5 = this.A0K;
        String str6 = this.A0J;
        String str7 = this.A0I;
        EnumC85214Nc enumC85214Nc = this.A01;
        MetaAILoggingParams metaAILoggingParams = this.A0B;
        boolean z7 = this.A0V;
        boolean z8 = this.A0P;
        boolean z9 = this.A0Z;
        PopoverParams popoverParams = this.A09;
        int i = this.A00;
        MediaEditParams mediaEditParams = this.A08;
        boolean z10 = this.A0c;
        boolean z11 = this.A0d;
        boolean z12 = this.A0Y;
        boolean z13 = this.A0b;
        String str8 = this.A0N;
        Integer num = this.A0F;
        CharSequence charSequence = this.A0D;
        boolean z14 = this.A0O;
        Integer num2 = this.A0E;
        boolean z15 = this.A0Q;
        MEmuClientInteractionParams mEmuClientInteractionParams = this.A03;
        EntrypointContextParams entrypointContextParams = this.A02;
        EnumC47589NpU enumC47589NpU = this.A0C;
        boolean z16 = this.A0e;
        boolean z17 = this.A0a;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSource, "ImagineCreateParams(source=");
        A0v.append(", sourceStringOverride=");
        A0v.append(str);
        A0v.append(", promptParams=");
        A0v.append(promptParams);
        A0v.append(", isEditingEnabled=");
        A0v.append(z);
        A0v.append(", isAnimateEnabled=");
        A0v.append(z2);
        A0v.append(", isMEmuEnabled=");
        A0v.append(z3);
        A0v.append(", isIgPersonalizationEnabled=");
        A0v.append(z4);
        A0v.append(", isDarkModeForced=");
        A0v.append(z5);
        A0v.append(", actionButtonText=");
        A0v.append(enumC47502No5);
        A0v.append(", imageAspectRatio=");
        A0v.append(imageAspectRatio);
        A0v.append(", launchWithFeature=");
        A0v.append(imagineFeature);
        A0v.append(", appSessionId=");
        A0v.append(str2);
        AbstractC45137MnG.A0s(", surfaceSessionId=", str3, str4, A0v);
        AbstractC45136MnF.A1O(A0v, z6);
        A0v.append(", igCameraEntryPoint=");
        A0v.append(str5);
        A0v.append(", igCameraDestination=");
        A0v.append(str6);
        A0v.append(", entrypointForAppContextLog=");
        A0v.append(str7);
        AbstractC45137MnG.A0l(enumC85214Nc, metaAILoggingParams, ", lsThreadType=", A0v);
        A0v.append(", isEmuEditEnabled=");
        A0v.append(z7);
        A0v.append(", appendResults=");
        A0v.append(z8);
        A0v.append(", isTapToSelectEnabled=");
        A0v.append(z9);
        A0v.append(", popoverParams=");
        A0v.append(popoverParams);
        A0v.append(", numberOfImagesToGenerate=");
        A0v.append(i);
        A0v.append(", mediaEditParams=");
        A0v.append(mediaEditParams);
        AbstractC45137MnG.A0y(A0v, z10, z11);
        A0v.append(", isMEmuOnlyCreation=");
        A0v.append(z12);
        A0v.append(", keepBottomSheetOpenOnSuccess=");
        A0v.append(z13);
        A0v.append(", textInputPlaceholderText=");
        A0v.append(str8);
        A0v.append(", suggestionToResultPassthrough=");
        A0v.append(A01(num));
        A0v.append(", headerSubtitleText=");
        A0v.append((Object) charSequence);
        A0v.append(", allowBackNavWhenResultsIsInitialScreen=");
        A0v.append(z14);
        A0v.append(", promptSummarizationStrategy=");
        A0v.append(A00(num2));
        A0v.append(", forceLaunchMEmuOnboarding=");
        A0v.append(z15);
        A0v.append(", memuClientInteractionParams=");
        A0v.append(mEmuClientInteractionParams);
        A0v.append(", entrypointContextParams=");
        A0v.append(entrypointContextParams);
        A0v.append(", nuxIntentTypeOverride=");
        A0v.append(enumC47589NpU);
        A0v.append(", shouldSkipNux=");
        A0v.append(z16);
        return C5NC.A0g(", isV2VEnabled=", A0v, z17);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A07, i);
        parcel.writeString(this.A0L);
        parcel.writeParcelable(this.A0A, i);
        parcel.writeInt(this.A0U ? 1 : 0);
        parcel.writeInt(this.A0R ? 1 : 0);
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0S ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.A05);
        parcel.writeParcelable(this.A04, i);
        parcel.writeParcelable(this.A06, i);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0M);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0I);
        C5NC.A0t(parcel, this.A01);
        parcel.writeParcelable(this.A0B, i);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeInt(this.A0P ? 1 : 0);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeParcelable(this.A09, i);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A08, i);
        parcel.writeInt(this.A0c ? 1 : 0);
        parcel.writeInt(this.A0d ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0b ? 1 : 0);
        parcel.writeString(this.A0N);
        parcel.writeString(A01(this.A0F));
        TextUtils.writeToParcel(this.A0D, parcel, i);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeString(A00(this.A0E));
        parcel.writeInt(this.A0Q ? 1 : 0);
        MEmuClientInteractionParams mEmuClientInteractionParams = this.A03;
        if (mEmuClientInteractionParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mEmuClientInteractionParams.writeToParcel(parcel, i);
        }
        EntrypointContextParams entrypointContextParams = this.A02;
        if (entrypointContextParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            entrypointContextParams.writeToParcel(parcel, i);
        }
        C5NC.A0t(parcel, this.A0C);
        parcel.writeInt(this.A0e ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
    }
}
