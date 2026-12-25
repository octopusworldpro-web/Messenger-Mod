package com.facebook.stories.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C100654yx;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C83004coD;
import X.EnumC28671dv;
import X.TFN;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class StoryCardTextModel {
    public C100654yx A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public String A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            boolean z = false;
            ImmutableList immutableList2 = null;
            C100654yx c100654yx = null;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1510456032:
                                if (A16.equals("delight_ranges")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, TFN.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1071752347:
                                if (A16.equals("text_format_metadata")) {
                                    c100654yx = (C100654yx) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C100654yx.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -967836489:
                                if (A16.equals("is_plain_text")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -938283306:
                                if (A16.equals("ranges")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, C83004coD.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3556653:
                                if (A16.equals("text")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "text");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, StoryCardTextModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            StoryCardTextModel storyCardTextModel = new StoryCardTextModel();
            storyCardTextModel.A01 = immutableList;
            storyCardTextModel.A04 = z;
            storyCardTextModel.A02 = immutableList2;
            AbstractC168868aK.A06(str, "text");
            storyCardTextModel.A03 = str;
            storyCardTextModel.A00 = c100654yx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return storyCardTextModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            StoryCardTextModel storyCardTextModel = (StoryCardTextModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, "delight_ranges", storyCardTextModel.A01);
            boolean z = storyCardTextModel.A04;
            abstractC92394fbR.A0y("is_plain_text");
            abstractC92394fbR.A16(z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "ranges", storyCardTextModel.A02);
            C2CJ.A0E(abstractC92394fbR, "text", storyCardTextModel.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, storyCardTextModel.A00, "text_format_metadata");
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StoryCardTextModel) {
                StoryCardTextModel storyCardTextModel = (StoryCardTextModel) obj;
                if (!C65054Vlt.areEqual(this.A01, storyCardTextModel.A01) || this.A04 != storyCardTextModel.A04 || !C65054Vlt.areEqual(this.A02, storyCardTextModel.A02) || !C65054Vlt.areEqual(this.A03, storyCardTextModel.A03) || !C65054Vlt.areEqual(this.A00, storyCardTextModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A04))));
    }
}
