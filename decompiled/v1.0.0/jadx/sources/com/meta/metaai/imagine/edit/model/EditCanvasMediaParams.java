package com.meta.metaai.imagine.edit.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27625Dw5;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.MediaEditE2eeParams;
import java.util.List;

/* loaded from: classes10.dex */
public final class EditCanvasMediaParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(10);
    public final ImageAspectRatio A00;
    public final MediaEditE2eeParams A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;

    public EditCanvasMediaParams(ImageAspectRatio imageAspectRatio, MediaEditE2eeParams mediaEditE2eeParams, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list) {
        C65054Vlt.A14(str);
        C65054Vlt.A0u(list);
        this.A03 = num;
        this.A07 = str;
        this.A06 = str2;
        this.A08 = str3;
        this.A04 = num2;
        this.A02 = num3;
        this.A00 = imageAspectRatio;
        this.A0A = str4;
        this.A09 = str5;
        this.A01 = mediaEditE2eeParams;
        this.A0C = list;
        this.A05 = str6;
        this.A0B = str7;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "CANVAS_IMAGE";
            case 1:
                return "CANVAS_IMAGE_MEMU";
            case 2:
                return "META_AI_SENT_IMAGE";
            case 3:
                return "META_AI_SENT_MEMU_IMAGE";
            case 4:
                return "USER_SENT_IMAGE_IN_CHAT_THREAD";
            default:
                return "USER_SELECTED_LOCAL_IMAGE";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EditCanvasMediaParams) {
                EditCanvasMediaParams editCanvasMediaParams = (EditCanvasMediaParams) obj;
                if (this.A03 != editCanvasMediaParams.A03 || !this.A07.equals(editCanvasMediaParams.A07) || !C65054Vlt.areEqual(this.A06, editCanvasMediaParams.A06) || !C65054Vlt.areEqual(this.A08, editCanvasMediaParams.A08) || !C65054Vlt.areEqual(this.A04, editCanvasMediaParams.A04) || !C65054Vlt.areEqual(this.A02, editCanvasMediaParams.A02) || this.A00 != editCanvasMediaParams.A00 || !C65054Vlt.areEqual(this.A0A, editCanvasMediaParams.A0A) || !C65054Vlt.areEqual(this.A09, editCanvasMediaParams.A09) || !C65054Vlt.areEqual(this.A01, editCanvasMediaParams.A01) || !this.A0C.equals(editCanvasMediaParams.A0C) || !C65054Vlt.areEqual(this.A05, editCanvasMediaParams.A05) || !C65054Vlt.areEqual(this.A0B, editCanvasMediaParams.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A03;
        return ((AnonymousClass002.A05(this.A0C, (((((((((((((((AnonymousClass002.A06(this.A07, AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C5N9.A07(this.A0B);
    }

    public String toString() {
        Integer num = this.A03;
        String str = this.A07;
        String str2 = this.A06;
        String str3 = this.A08;
        Integer num2 = this.A04;
        Integer num3 = this.A02;
        ImageAspectRatio imageAspectRatio = this.A00;
        String str4 = this.A0A;
        String str5 = this.A09;
        MediaEditE2eeParams mediaEditE2eeParams = this.A01;
        List list = this.A0C;
        String str6 = this.A05;
        String str7 = this.A0B;
        StringBuilder A0x = AnonymousClass001.A0x("EditCanvasMediaParams(mediaType=");
        A0x.append(A00(num));
        A0x.append(", mediaUrl=");
        A0x.append(str);
        AbstractC45137MnG.A0m(", imagineMediaId=", str2, str3, A0x);
        A0x.append(", mediaWidth=");
        A0x.append(num2);
        A0x.append(", mediaHeight=");
        A0x.append(num3);
        AbstractC45136MnF.A1F(A0x, imageAspectRatio);
        AbstractC45137MnG.A0p(", responseId=", str4, str5, A0x);
        A0x.append(", editE2eeParams=");
        A0x.append(mediaEditE2eeParams);
        A0x.append(", historyMediaUrls=");
        A0x.append(list);
        A0x.append(", feedbackId=");
        A0x.append(str6);
        return C5NC.A0e(", sourceMediaEntityId=", str7, A0x);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(A00(this.A03));
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
        parcel.writeString(this.A08);
        AbstractC213819z.A0s(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A01, i);
        parcel.writeStringList(this.A0C);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0B);
    }
}
