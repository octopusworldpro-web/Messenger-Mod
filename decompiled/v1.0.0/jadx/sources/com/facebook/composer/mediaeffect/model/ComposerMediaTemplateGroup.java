package com.facebook.composer.mediaeffect.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71806Yoj;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import X.EnumC73547Zun;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerMediaTemplateGroup implements Parcelable {
    public static volatile EnumC73547Zun A05;
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(26);
    public EnumC73547Zun A00;
    public ImmutableList A01;
    public String A02;
    public String A03;
    public Set A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC73547Zun enumC73547Zun = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1526630529:
                                if (A16.equals("composer_media_templates")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerMediaTemplate.class);
                                    AbstractC168868aK.A06(of, "composerMediaTemplates");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -124149278:
                                if (A16.equals("group_accessibility_string")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "groupAccessibilityString");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1102602392:
                                if (A16.equals("group_title")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "groupTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1638586046:
                                if (A16.equals("group_category")) {
                                    enumC73547Zun = (EnumC73547Zun) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC73547Zun.class);
                                    AbstractC168868aK.A06(enumC73547Zun, "groupCategory");
                                    A15 = C5NC.A0m("groupCategory", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMediaTemplateGroup.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMediaTemplateGroup composerMediaTemplateGroup = new ComposerMediaTemplateGroup();
            AbstractC168868aK.A06(of, "composerMediaTemplates");
            composerMediaTemplateGroup.A01 = of;
            AbstractC168868aK.A06(str, "groupAccessibilityString");
            composerMediaTemplateGroup.A02 = str;
            composerMediaTemplateGroup.A00 = enumC73547Zun;
            AbstractC168868aK.A06(str2, "groupTitle");
            composerMediaTemplateGroup.A03 = str2;
            composerMediaTemplateGroup.A04 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMediaTemplateGroup;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMediaTemplateGroup composerMediaTemplateGroup = (ComposerMediaTemplateGroup) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "composer_media_templates", composerMediaTemplateGroup.A01);
            C2CJ.A0E(abstractC92394fbR, "group_accessibility_string", composerMediaTemplateGroup.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMediaTemplateGroup.A00(), "group_category");
            C2CJ.A0E(abstractC92394fbR, "group_title", composerMediaTemplateGroup.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC73547Zun A00() {
        if (this.A04.contains("groupCategory")) {
            return this.A00;
        }
        if (A05 == null) {
            synchronized (this) {
                if (A05 == null) {
                    A05 = EnumC73547Zun.A02;
                }
            }
        }
        return A05;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMediaTemplateGroup) {
                ComposerMediaTemplateGroup composerMediaTemplateGroup = (ComposerMediaTemplateGroup) obj;
                if (!C65054Vlt.areEqual(this.A01, composerMediaTemplateGroup.A01) || !C65054Vlt.areEqual(this.A02, composerMediaTemplateGroup.A02) || A00() != composerMediaTemplateGroup.A00() || !C65054Vlt.areEqual(this.A03, composerMediaTemplateGroup.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)) * 31) + AbstractC166118Or.A03(A00()));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerMediaTemplate) A0J.next(), i);
        }
        parcel.writeString(this.A02);
        parcel.writeInt(AbstractC71806Yoj.A03(parcel, this.A00));
        parcel.writeString(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
