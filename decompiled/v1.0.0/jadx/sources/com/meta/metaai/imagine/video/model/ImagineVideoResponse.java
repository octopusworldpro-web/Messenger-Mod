package com.meta.metaai.imagine.video.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27625Dw5;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.companion.silverstone.gallery.aieditor.common.GenAIWearableMediaInfo;
import com.meta.metaai.imagine.video.model.ImagineVideoParams;
import java.util.List;
import kotlin.Deprecated;

/* loaded from: classes10.dex */
public interface ImagineVideoResponse extends Parcelable {

    @Deprecated(message = "Please ask before using this for any new use cases.")
    public final class OptimisticGenerate implements ImagineVideoResponse {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(46);
        public int A00;
        public int A01;
        public GenAIWearableMediaInfo A02;
        public Integer A03;
        public Integer A04;
        public Integer A05;
        public String A06;
        public String A07;
        public String A08;
        public String A09;
        public String A0A;
        public String A0B;
        public String A0C;
        public String A0D;
        public String A0E;
        public String A0F;
        public String A0G;
        public String A0H;
        public String A0I;
        public String A0J;
        public List A0K;
        public List A0L;
        public boolean A0M;
        public boolean A0N;
        public boolean A0O;

        public static String A00(Integer num) {
            switch (num.intValue()) {
                case 1:
                    return "I2V_NO_AUDIO";
                case 2:
                    return "I2V_WITH_AUDIO";
                case 3:
                    return "REMOVE_AUDIO";
                case 4:
                    return "ADD_AUDIO";
                case 5:
                    return "REPLACE_AUDIO";
                case 6:
                    return "EXTEND_VIDEO";
                case 7:
                    return "I2V_WITH_VOICE_OVER";
                case 8:
                    return "I2V_WITH_LIP_SYNC";
                case 9:
                    return "ADD_VOICE_OVER";
                case 10:
                    return "ADD_LIP_SYNC";
                case 11:
                    return "ADD_TEXT_OVERLAY";
                case 12:
                    return "HIGHLIGHT";
                default:
                    return "V2V";
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof OptimisticGenerate) {
                    OptimisticGenerate optimisticGenerate = (OptimisticGenerate) obj;
                    if (this.A05 != optimisticGenerate.A05 || !C65054Vlt.areEqual(this.A0A, optimisticGenerate.A0A) || !C65054Vlt.areEqual(this.A07, optimisticGenerate.A07) || !C65054Vlt.areEqual(this.A0B, optimisticGenerate.A0B) || this.A0N != optimisticGenerate.A0N || !C65054Vlt.areEqual(this.A0E, optimisticGenerate.A0E) || !C65054Vlt.areEqual(this.A0K, optimisticGenerate.A0K) || !C65054Vlt.areEqual(this.A0F, optimisticGenerate.A0F) || !C65054Vlt.areEqual(this.A06, optimisticGenerate.A06) || !C65054Vlt.areEqual(this.A0H, optimisticGenerate.A0H) || this.A0M != optimisticGenerate.A0M || !C65054Vlt.areEqual(this.A0C, optimisticGenerate.A0C) || !C65054Vlt.areEqual(this.A0D, optimisticGenerate.A0D) || this.A01 != optimisticGenerate.A01 || this.A00 != optimisticGenerate.A00 || !C65054Vlt.areEqual(this.A0G, optimisticGenerate.A0G) || !C65054Vlt.areEqual(this.A04, optimisticGenerate.A04) || !C65054Vlt.areEqual(this.A03, optimisticGenerate.A03) || !C65054Vlt.areEqual(this.A0I, optimisticGenerate.A0I) || !C65054Vlt.areEqual(this.A0L, optimisticGenerate.A0L) || !C65054Vlt.areEqual(this.A08, optimisticGenerate.A08) || !C65054Vlt.areEqual(this.A0J, optimisticGenerate.A0J) || this.A0O != optimisticGenerate.A0O || !C65054Vlt.areEqual(this.A02, optimisticGenerate.A02) || !C65054Vlt.areEqual(this.A09, optimisticGenerate.A09)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            Integer num = this.A05;
            return ((AbstractC52542mD.A03(this.A0O, (((((((((((((((((((AnonymousClass002.A06(this.A0C, AbstractC52542mD.A03(this.A0M, (AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A0F, AnonymousClass002.A05(this.A0K, (AbstractC52542mD.A03(this.A0N, AnonymousClass002.A06(this.A0B, (AnonymousClass002.A06(this.A0A, AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A07)) * 31)) + AbstractC213719y.A05(this.A0E)) * 31))) + AbstractC213719y.A05(this.A0H)) * 31)) + AbstractC213719y.A05(this.A0D)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A0L)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A09);
        }

        public String toString() {
            Integer num = this.A05;
            String str = this.A0A;
            String str2 = this.A07;
            String str3 = this.A0B;
            boolean z = this.A0N;
            String str4 = this.A0E;
            List list = this.A0K;
            String str5 = this.A0F;
            String str6 = this.A06;
            String str7 = this.A0H;
            boolean z2 = this.A0M;
            String str8 = this.A0C;
            String str9 = this.A0D;
            int i = this.A01;
            int i2 = this.A00;
            String str10 = this.A0G;
            Integer num2 = this.A04;
            Integer num3 = this.A03;
            String str11 = this.A0I;
            List list2 = this.A0L;
            String str12 = this.A08;
            String str13 = this.A0J;
            boolean z3 = this.A0O;
            GenAIWearableMediaInfo genAIWearableMediaInfo = this.A02;
            String str14 = this.A09;
            StringBuilder A0x = AnonymousClass001.A0x("OptimisticGenerate(videoGenerationRequestType=");
            A0x.append(num != null ? A00(num) : StrictModeDI.empty);
            A0x.append(", externalConversationId=");
            A0x.append(str);
            A0x.append(", conversationId=");
            A0x.append(str2);
            A0x.append(", inputMediaUri=");
            A0x.append(str3);
            A0x.append(", isInputMediaVideo=");
            A0x.append(z);
            AbstractC45136MnF.A1I(A0x, str4);
            A0x.append(", promptPieceIds=");
            A0x.append(list);
            A0x.append(", sourceMediaId=");
            A0x.append(str5);
            A0x.append(C5N8.A00(890));
            A0x.append(str6);
            A0x.append(", sourceRemixPostId=");
            A0x.append(str7);
            A0x.append(", isAudioPassthrough=");
            A0x.append(z2);
            A0x.append(", optimisticPresetText=");
            A0x.append(str8);
            A0x.append(", overlayAudioId=");
            A0x.append(str9);
            A0x.append(", audioTrimStartMillis=");
            A0x.append(i);
            A0x.append(", audioTrimEndMillis=");
            A0x.append(i2);
            A0x.append(", sourceOverlayAudioId=");
            A0x.append(str10);
            A0x.append(", sourceAudioTrimStartMillis=");
            A0x.append(num2);
            A0x.append(", sourceAudioTrimEndMillis=");
            A0x.append(num3);
            A0x.append(", textOverlayHandle=");
            A0x.append(str11);
            A0x.append(", textOverlayIntegrityItems=");
            A0x.append(list2);
            A0x.append(", conversationStarterId=");
            A0x.append(str12);
            A0x.append(", threadSessionId=");
            A0x.append(str13);
            A0x.append(", isSeamlessLoop=");
            A0x.append(z3);
            A0x.append(", wearableMediaInfo=");
            A0x.append(genAIWearableMediaInfo);
            return C5NC.A0e(", effectName=", str14, A0x);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A17(parcel, 0);
            parcel.writeString(A00(this.A05));
            parcel.writeString(this.A0A);
            parcel.writeString(this.A07);
            parcel.writeString(this.A0B);
            parcel.writeInt(this.A0N ? 1 : 0);
            parcel.writeString(this.A0E);
            parcel.writeStringList(this.A0K);
            parcel.writeString(this.A0F);
            parcel.writeString(this.A06);
            parcel.writeString(this.A0H);
            parcel.writeInt(this.A0M ? 1 : 0);
            parcel.writeString(this.A0C);
            parcel.writeString(this.A0D);
            parcel.writeInt(this.A01);
            parcel.writeInt(this.A00);
            parcel.writeString(this.A0G);
            AbstractC213819z.A0s(parcel, this.A04);
            AbstractC213819z.A0s(parcel, this.A03);
            parcel.writeString(this.A0I);
            parcel.writeStringList(this.A0L);
            parcel.writeString(this.A08);
            parcel.writeString(this.A0J);
            parcel.writeInt(this.A0O ? 1 : 0);
            parcel.writeParcelable(this.A02, i);
            parcel.writeString(this.A09);
        }
    }

    public final class SelectPromptPieceResult implements ImagineVideoResponse {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(47);
        public String A00;
        public String A01;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof SelectPromptPieceResult) {
                    SelectPromptPieceResult selectPromptPieceResult = (SelectPromptPieceResult) obj;
                    if (!C65054Vlt.areEqual(this.A01, selectPromptPieceResult.A01) || !C65054Vlt.areEqual(this.A00, selectPromptPieceResult.A00)) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
        }

        public String toString() {
            return AbstractC45133MnC.A11("SelectPromptPieceResult(promptPieceId=", this.A01, ", promptPieceDisplayName=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeString(this.A01);
            parcel.writeString(this.A00);
        }
    }

    public final class StartingAsset implements ImagineVideoResponse {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(48);
        public ImagineVideoParams.StartingAsset A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof StartingAsset) && C65054Vlt.areEqual(this.A00, ((StartingAsset) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return AbstractC213819z.A0Z("StartingAsset(asset=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            parcel.writeParcelable(this.A00, i);
        }
    }

    public final class Success implements ImagineVideoResponse {
        public static final Parcelable.Creator CREATOR = C48998ObJ.A00(49);
        public ImagineVideoGeneration A00;

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            return this == obj || ((obj instanceof Success) && this.A00.equals(((Success) obj).A00));
        }

        public int hashCode() {
            return this.A00.hashCode();
        }

        public String toString() {
            return AbstractC213819z.A0Z("Success(imagineVideoGeneration=", this.A00);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            C65054Vlt.A13(parcel);
            this.A00.writeToParcel(parcel, i);
        }
    }
}
