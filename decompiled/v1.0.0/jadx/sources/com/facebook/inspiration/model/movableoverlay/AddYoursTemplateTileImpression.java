package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class AddYoursTemplateTileImpression implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(74);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            String str2 = "";
            ImmutableList of = ImmutableList.of();
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1735468805:
                                if (A16.equals("parent_story_post_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "parentStoryPostId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1680546735:
                                if (A16.equals("template_prompt_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "templatePromptId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -295128706:
                                if (A16.equals("pinned_elements")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, AddYoursTemplatePinnedElement.class);
                                    AbstractC168868aK.A06(of, "pinnedElements");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 50511102:
                                if (A16.equals("category")) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, "category");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, AddYoursTemplateTileImpression.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AddYoursTemplateTileImpression addYoursTemplateTileImpression = new AddYoursTemplateTileImpression();
            AbstractC168868aK.A06(str, "category");
            addYoursTemplateTileImpression.A01 = str;
            AbstractC168868aK.A06(str2, "parentStoryPostId");
            addYoursTemplateTileImpression.A02 = str2;
            AbstractC168868aK.A06(of, "pinnedElements");
            addYoursTemplateTileImpression.A00 = of;
            AbstractC168868aK.A06(str3, "templatePromptId");
            addYoursTemplateTileImpression.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return addYoursTemplateTileImpression;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AddYoursTemplateTileImpression addYoursTemplateTileImpression = (AddYoursTemplateTileImpression) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "category", addYoursTemplateTileImpression.A01);
            C2CJ.A0E(abstractC92394fbR, "parent_story_post_id", addYoursTemplateTileImpression.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "pinned_elements", addYoursTemplateTileImpression.A00);
            C2CJ.A0E(abstractC92394fbR, "template_prompt_id", addYoursTemplateTileImpression.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AddYoursTemplateTileImpression) {
                AddYoursTemplateTileImpression addYoursTemplateTileImpression = (AddYoursTemplateTileImpression) obj;
                if (!C65054Vlt.areEqual(this.A01, addYoursTemplateTileImpression.A01) || !C65054Vlt.areEqual(this.A02, addYoursTemplateTileImpression.A02) || !C65054Vlt.areEqual(this.A00, addYoursTemplateTileImpression.A00) || !C65054Vlt.areEqual(this.A03, addYoursTemplateTileImpression.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            parcel.writeParcelable((AddYoursTemplatePinnedElement) A0J.next(), i);
        }
        parcel.writeString(this.A03);
    }
}
