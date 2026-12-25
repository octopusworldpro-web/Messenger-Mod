package com.facebook.composer.stories.camerarollinspiration.suggestions.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC104701jqI;
import X.EnumC28671dv;
import X.EnumC95152gY2;
import X.EnumC95153gY3;
import X.EnumC95154gY4;
import X.EnumC95155gY5;
import X.KDD;
import X.L6K;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class StoryViewerCardCtaEntryPointData implements Parcelable {
    public static volatile EnumC104701jqI A08;
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(35);
    public EnumC95152gY2 A00;
    public EnumC95153gY3 A01;
    public EnumC95154gY4 A02;
    public L6K A03;
    public EnumC95155gY5 A04;
    public EnumC104701jqI A05;
    public String A06;
    public Set A07;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC95153gY3 enumC95153gY3 = null;
            EnumC95154gY4 enumC95154gY4 = null;
            EnumC104701jqI enumC104701jqI = null;
            EnumC95155gY5 enumC95155gY5 = null;
            EnumC95152gY2 enumC95152gY2 = null;
            String str = null;
            L6K l6k = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1815193927:
                                    if (A16.equals("pre_open_ueg_tool")) {
                                        enumC95155gY5 = (EnumC95155gY5) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95155gY5.class);
                                        break;
                                    }
                                    break;
                                case -1422950858:
                                    if (A16.equals("action")) {
                                        enumC95153gY3 = (EnumC95153gY3) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95153gY3.class);
                                        break;
                                    }
                                    break;
                                case -681517650:
                                    if (A16.equals("inspiration_entry_point")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104701jqI.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC104701jqI = (EnumC104701jqI) A03;
                                        A15 = C5NC.A0m("inspirationEntryPoint", A15);
                                        break;
                                    }
                                    break;
                                case 3530753:
                                    if (A16.equals("size")) {
                                        enumC95152gY2 = (EnumC95152gY2) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95152gY2.class);
                                        break;
                                    }
                                    break;
                                case 3556653:
                                    if (A16.equals("text")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3575610:
                                    if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                        l6k = (L6K) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, L6K.class);
                                        break;
                                    }
                                    break;
                                case 1689396942:
                                    if (A16.equals("fb_icon_name")) {
                                        enumC95154gY4 = (EnumC95154gY4) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95154gY4.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryViewerCardCtaEntryPointData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            StoryViewerCardCtaEntryPointData storyViewerCardCtaEntryPointData = new StoryViewerCardCtaEntryPointData();
            storyViewerCardCtaEntryPointData.A07 = AbstractC65056Vlv.A1K(A15);
            storyViewerCardCtaEntryPointData.A01 = enumC95153gY3;
            storyViewerCardCtaEntryPointData.A02 = enumC95154gY4;
            storyViewerCardCtaEntryPointData.A05 = enumC104701jqI;
            storyViewerCardCtaEntryPointData.A04 = enumC95155gY5;
            storyViewerCardCtaEntryPointData.A00 = enumC95152gY2;
            storyViewerCardCtaEntryPointData.A06 = str;
            storyViewerCardCtaEntryPointData.A03 = l6k;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return storyViewerCardCtaEntryPointData;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public final EnumC104701jqI A00() {
        EnumC104701jqI enumC104701jqI;
        if (this.A07.contains("inspirationEntryPoint")) {
            enumC104701jqI = this.A05;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = EnumC104701jqI.A01;
                    }
                }
            }
            enumC104701jqI = A08;
        }
        C65054Vlt.A16(enumC104701jqI);
        return enumC104701jqI;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryViewerCardCtaEntryPointData) {
                StoryViewerCardCtaEntryPointData storyViewerCardCtaEntryPointData = (StoryViewerCardCtaEntryPointData) obj;
                if (this.A01 != storyViewerCardCtaEntryPointData.A01 || this.A02 != storyViewerCardCtaEntryPointData.A02 || A00() != storyViewerCardCtaEntryPointData.A00() || this.A04 != storyViewerCardCtaEntryPointData.A04 || this.A00 != storyViewerCardCtaEntryPointData.A00 || !C65054Vlt.areEqual(this.A06, storyViewerCardCtaEntryPointData.A06) || this.A03 != storyViewerCardCtaEntryPointData.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A06, (((KDD.A03(A00(), ((AbstractC71803Yog.A04(this.A01) + 31) * 31) + AbstractC71803Yog.A04(this.A02)) * 31) + AbstractC71803Yog.A04(this.A04)) * 31) + AbstractC71803Yog.A04(this.A00));
        L6K l6k = this.A03;
        return (A04 * 31) + (l6k != null ? l6k.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0r(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0r(parcel, this.A05);
        AbstractC213819z.A0r(parcel, this.A04);
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0r(parcel, this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A07);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
