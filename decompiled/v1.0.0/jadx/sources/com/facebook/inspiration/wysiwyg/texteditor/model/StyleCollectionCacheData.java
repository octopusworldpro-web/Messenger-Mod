package com.facebook.inspiration.wysiwyg.texteditor.model;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class StyleCollectionCacheData {
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList of = ImmutableList.of();
            String str = "";
            String str2 = "";
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1327808931:
                                if (A16.equals("collection_categories")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "collectionCategories");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1097462182:
                                if (A16.equals("locale")) {
                                    str2 = AbstractC71804Yoh.A0n(abstractC92380fbA, "locale");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -891774750:
                                if (A16.equals("styles")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, StyleCacheData.class);
                                    AbstractC168868aK.A06(of2, "styles");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1060304780:
                                if (A16.equals("collection_name")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, AbstractC213419v.A00(376));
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
                    AbstractC97980hSn.A01(abstractC92380fbA, StyleCollectionCacheData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            StyleCollectionCacheData styleCollectionCacheData = new StyleCollectionCacheData();
            AbstractC168868aK.A06(of, "collectionCategories");
            styleCollectionCacheData.A00 = of;
            AbstractC168868aK.A06(str, AbstractC213419v.A00(376));
            styleCollectionCacheData.A02 = str;
            AbstractC168868aK.A06(str2, "locale");
            styleCollectionCacheData.A03 = str2;
            AbstractC168868aK.A06(of2, "styles");
            styleCollectionCacheData.A01 = of2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return styleCollectionCacheData;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StyleCollectionCacheData) {
                StyleCollectionCacheData styleCollectionCacheData = (StyleCollectionCacheData) obj;
                if (!C65054Vlt.areEqual(this.A00, styleCollectionCacheData.A00) || !C65054Vlt.areEqual(this.A02, styleCollectionCacheData.A02) || !C65054Vlt.areEqual(this.A03, styleCollectionCacheData.A03) || !C65054Vlt.areEqual(this.A01, styleCollectionCacheData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A00))));
    }
}
