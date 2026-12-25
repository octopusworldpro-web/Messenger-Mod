package com.facebook.privacy.audience.uafprivacyoption;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import X.EnumC94981gV3;
import X.EnumC94999gVL;
import X.EnumC95000gVM;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes16.dex */
public final class UAFPrivacyOption implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(31);

    @JsonProperty("currentTagExpansion")
    public EnumC95000gVM currentTagExpansion;

    @JsonProperty("descriptionText")
    public String descriptionText;

    @JsonProperty("excludedMembers")
    public ImmutableList<UAFPrivacyAudienceMember> excludedMembers;

    @JsonProperty("explanation")
    public String explanation;

    @JsonProperty("iconImage")
    public UAFPrivacyImage iconImage;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_ID)
    public String id;

    @JsonProperty("includedMembers")
    public ImmutableList<UAFPrivacyAudienceMember> includedMembers;

    @JsonProperty("infoType")
    public EnumC94999gVL infoType;

    @JsonProperty("isEarlyAccessOn")
    public boolean isEarlyAccessOn;

    @JsonProperty("isMostRecent")
    public boolean isMostRecent;

    @JsonProperty("isPrimary")
    public boolean isPrimary;

    @JsonProperty("isSelected")
    public boolean isSelected;

    @JsonProperty("label")
    public String label;

    @JsonProperty("legacyGraphApiPrivacyJson")
    public String legacyGraphApiPrivacyJson;

    @JsonProperty("name")
    public String name;

    @JsonProperty("optionKey")
    public String optionKey;

    @JsonProperty("privacyPostParam")
    public String privacyPostParam;

    @JsonProperty("privacyRowInput")
    public UAFPrivacyRowInput privacyRowInput;

    @JsonProperty("rendererType")
    public String rendererType;

    @JsonProperty("savedCustomPrivacyType")
    public EnumC94981gV3 savedCustomPrivacyType;

    @JsonProperty("tagExpansionOptions")
    public ImmutableList<EnumC95000gVM> tagExpansionOptions;

    @JsonProperty(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)
    public String type;

    public UAFPrivacyOption() {
        EnumC95000gVM enumC95000gVM = EnumC95000gVM.A02;
        EnumC94999gVL enumC94999gVL = EnumC94999gVL.A02;
        ImmutableList<UAFPrivacyAudienceMember> of = ImmutableList.of();
        ImmutableList<UAFPrivacyAudienceMember> of2 = ImmutableList.of();
        ImmutableList<EnumC95000gVM> of3 = ImmutableList.of();
        this.name = null;
        this.optionKey = null;
        this.label = null;
        this.legacyGraphApiPrivacyJson = null;
        this.privacyPostParam = null;
        this.explanation = null;
        this.descriptionText = null;
        this.id = null;
        this.type = null;
        this.isEarlyAccessOn = false;
        this.isPrimary = false;
        this.isSelected = false;
        this.isMostRecent = false;
        this.currentTagExpansion = enumC95000gVM;
        this.infoType = enumC94999gVL;
        this.savedCustomPrivacyType = null;
        this.excludedMembers = of;
        this.includedMembers = of2;
        this.iconImage = null;
        this.tagExpansionOptions = of3;
        this.privacyRowInput = null;
        this.rendererType = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(Parcel parcel, ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        parcel.writeInt(immutableList.size());
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            UAFPrivacyAudienceMember uAFPrivacyAudienceMember = (UAFPrivacyAudienceMember) it.next();
            parcel.writeString(uAFPrivacyAudienceMember.typeName);
            parcel.writeString(uAFPrivacyAudienceMember.id);
            parcel.writeString(uAFPrivacyAudienceMember.name);
            parcel.writeString(uAFPrivacyAudienceMember.photoUri);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UAFPrivacyOption) {
                UAFPrivacyOption uAFPrivacyOption = (UAFPrivacyOption) obj;
                if (!C65054Vlt.areEqual(this.name, uAFPrivacyOption.name) || !C65054Vlt.areEqual(this.optionKey, uAFPrivacyOption.optionKey) || !C65054Vlt.areEqual(this.label, uAFPrivacyOption.label) || !C65054Vlt.areEqual(this.legacyGraphApiPrivacyJson, uAFPrivacyOption.legacyGraphApiPrivacyJson) || !C65054Vlt.areEqual(this.privacyPostParam, uAFPrivacyOption.privacyPostParam) || !C65054Vlt.areEqual(this.explanation, uAFPrivacyOption.explanation) || !C65054Vlt.areEqual(this.descriptionText, uAFPrivacyOption.descriptionText) || !C65054Vlt.areEqual(this.id, uAFPrivacyOption.id) || !C65054Vlt.areEqual(this.type, uAFPrivacyOption.type) || this.isEarlyAccessOn != uAFPrivacyOption.isEarlyAccessOn || this.isPrimary != uAFPrivacyOption.isPrimary || this.isSelected != uAFPrivacyOption.isSelected || this.isMostRecent != uAFPrivacyOption.isMostRecent || this.currentTagExpansion != uAFPrivacyOption.currentTagExpansion || this.infoType != uAFPrivacyOption.infoType || this.savedCustomPrivacyType != uAFPrivacyOption.savedCustomPrivacyType || !C65054Vlt.areEqual(this.excludedMembers, uAFPrivacyOption.excludedMembers) || !C65054Vlt.areEqual(this.includedMembers, uAFPrivacyOption.includedMembers) || !C65054Vlt.areEqual(this.iconImage, uAFPrivacyOption.iconImage) || !C65054Vlt.areEqual(this.tagExpansionOptions, uAFPrivacyOption.tagExpansionOptions) || !C65054Vlt.areEqual(this.privacyRowInput, uAFPrivacyOption.privacyRowInput) || !C65054Vlt.areEqual(this.rendererType, uAFPrivacyOption.rendererType)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.tagExpansionOptions, (AnonymousClass002.A05(this.includedMembers, AnonymousClass002.A05(this.excludedMembers, (AnonymousClass002.A05(this.infoType, AnonymousClass002.A05(this.currentTagExpansion, AbstractC52542mD.A03(this.isMostRecent, AbstractC52542mD.A03(this.isSelected, AbstractC52542mD.A03(this.isPrimary, AbstractC52542mD.A03(this.isEarlyAccessOn, ((((((((((((((((AbstractC213719y.A05(this.name) * 31) + AbstractC213719y.A05(this.optionKey)) * 31) + AbstractC213719y.A05(this.label)) * 31) + AbstractC213719y.A05(this.legacyGraphApiPrivacyJson)) * 31) + AbstractC213719y.A05(this.privacyPostParam)) * 31) + AbstractC213719y.A05(this.explanation)) * 31) + AbstractC213719y.A05(this.descriptionText)) * 31) + AbstractC213719y.A05(this.id)) * 31) + AbstractC213719y.A05(this.type)) * 31)))))) + AnonymousClass002.A04(this.savedCustomPrivacyType)) * 31)) + AnonymousClass002.A04(this.iconImage)) * 31) + AnonymousClass002.A04(this.privacyRowInput)) * 31) + C5N9.A07(this.rendererType);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.optionKey;
        String str3 = this.label;
        String str4 = this.legacyGraphApiPrivacyJson;
        String str5 = this.privacyPostParam;
        String str6 = this.explanation;
        String str7 = this.descriptionText;
        String str8 = this.id;
        String str9 = this.type;
        boolean z = this.isEarlyAccessOn;
        boolean z2 = this.isPrimary;
        boolean z3 = this.isSelected;
        boolean z4 = this.isMostRecent;
        EnumC95000gVM enumC95000gVM = this.currentTagExpansion;
        EnumC94999gVL enumC94999gVL = this.infoType;
        EnumC94981gV3 enumC94981gV3 = this.savedCustomPrivacyType;
        ImmutableList<UAFPrivacyAudienceMember> immutableList = this.excludedMembers;
        ImmutableList<UAFPrivacyAudienceMember> immutableList2 = this.includedMembers;
        UAFPrivacyImage uAFPrivacyImage = this.iconImage;
        ImmutableList<EnumC95000gVM> immutableList3 = this.tagExpansionOptions;
        UAFPrivacyRowInput uAFPrivacyRowInput = this.privacyRowInput;
        String str10 = this.rendererType;
        StringBuilder A0y = AnonymousClass001.A0y("UAFPrivacyOption(name=", str);
        A0y.append(", optionKey=");
        A0y.append(str2);
        A0y.append(", label=");
        A0y.append(str3);
        A0y.append(", legacyGraphApiPrivacyJson=");
        A0y.append(str4);
        A0y.append(", privacyPostParam=");
        A0y.append(str5);
        A0y.append(", explanation=");
        A0y.append(str6);
        A0y.append(C5N8.A00(893));
        A0y.append(str7);
        A0y.append(", id=");
        A0y.append(str8);
        A0y.append(", type=");
        A0y.append(str9);
        A0y.append(", isEarlyAccessOn=");
        A0y.append(z);
        A0y.append(", isPrimary=");
        A0y.append(z2);
        A0y.append(", isSelected=");
        A0y.append(z3);
        A0y.append(", isMostRecent=");
        A0y.append(z4);
        A0y.append(", currentTagExpansion=");
        A0y.append(enumC95000gVM);
        A0y.append(", infoType=");
        A0y.append(enumC94999gVL);
        A0y.append(", savedCustomPrivacyType=");
        A0y.append(enumC94981gV3);
        A0y.append(", excludedMembers=");
        A0y.append(immutableList);
        A0y.append(", includedMembers=");
        A0y.append(immutableList2);
        A0y.append(", iconImage=");
        A0y.append(uAFPrivacyImage);
        A0y.append(", tagExpansionOptions=");
        A0y.append(immutableList3);
        A0y.append(", privacyRowInput=");
        A0y.append(uAFPrivacyRowInput);
        return C5NC.A0e(", rendererType=", str10, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.name);
        parcel.writeString(this.optionKey);
        parcel.writeString(this.label);
        parcel.writeString(this.legacyGraphApiPrivacyJson);
        parcel.writeString(this.privacyPostParam);
        parcel.writeString(this.explanation);
        parcel.writeString(this.descriptionText);
        parcel.writeString(this.id);
        parcel.writeString(this.type);
        parcel.writeInt(this.isEarlyAccessOn ? 1 : 0);
        parcel.writeInt(this.isPrimary ? 1 : 0);
        parcel.writeInt(this.isSelected ? 1 : 0);
        parcel.writeInt(this.isMostRecent ? 1 : 0);
        AbstractC213619x.A0t(parcel, this.currentTagExpansion);
        AbstractC213619x.A0t(parcel, this.infoType);
        C5NC.A0t(parcel, this.savedCustomPrivacyType);
        A00(parcel, this.excludedMembers);
        A00(parcel, this.includedMembers);
        UAFPrivacyImage uAFPrivacyImage = this.iconImage;
        if (uAFPrivacyImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uAFPrivacyImage.writeToParcel(parcel, i);
        }
        ImmutableList<EnumC95000gVM> immutableList = this.tagExpansionOptions;
        C65054Vlt.A17(immutableList, 0);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<EnumC95000gVM> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(it.next().name());
        }
        parcel.writeStringList(A0w);
        UAFPrivacyRowInput uAFPrivacyRowInput = this.privacyRowInput;
        if (uAFPrivacyRowInput == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uAFPrivacyRowInput.writeToParcel(parcel, i);
        }
        parcel.writeString(this.rendererType);
    }
}
