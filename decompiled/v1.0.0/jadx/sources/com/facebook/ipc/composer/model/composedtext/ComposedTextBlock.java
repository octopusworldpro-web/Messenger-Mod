package com.facebook.ipc.composer.model.composedtext;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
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
import X.C76759axM;
import X.EnumC28671dv;
import X.EnumC95315gah;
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
public final class ComposedTextBlock implements Parcelable {
    public static volatile EnumC95315gah A06;
    public static final Parcelable.Creator CREATOR = C76759axM.A00(51);
    public int A00;
    public EnumC95315gah A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public Set A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC95315gah enumC95315gah = null;
            int i = 0;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1011191118:
                                if (A16.equals("entity_ranges")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposedEntityRange.class);
                                    AbstractC168868aK.A06(of, "entityRanges");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -288113398:
                                if (A16.equals("inline_style_ranges")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InlineStyleRange.class);
                                    AbstractC168868aK.A06(of2, "inlineStyleRanges");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3556653:
                                if (A16.equals("text")) {
                                    str = AbstractC71804Yoh.A0n(abstractC92380fbA, "text");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 95472323:
                                if (A16.equals("depth")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1286558636:
                                if (A16.equals("block_type")) {
                                    enumC95315gah = (EnumC95315gah) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95315gah.class);
                                    AbstractC168868aK.A06(enumC95315gah, "blockType");
                                    A15 = C5NC.A0m("blockType", A15);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposedTextBlock.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposedTextBlock composedTextBlock = new ComposedTextBlock();
            composedTextBlock.A01 = enumC95315gah;
            composedTextBlock.A00 = i;
            AbstractC168868aK.A06(of, "entityRanges");
            composedTextBlock.A02 = of;
            AbstractC168868aK.A06(of2, "inlineStyleRanges");
            composedTextBlock.A03 = of2;
            AbstractC168868aK.A06(str, "text");
            composedTextBlock.A04 = str;
            composedTextBlock.A05 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composedTextBlock;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposedTextBlock composedTextBlock = (ComposedTextBlock) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composedTextBlock.A00(), "block_type");
            int i = composedTextBlock.A00;
            abstractC92394fbR.A0y("depth");
            abstractC92394fbR.A0Y(i);
            C2CJ.A07(abstractC92394fbR, c3Fg, "entity_ranges", composedTextBlock.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "inline_style_ranges", composedTextBlock.A03);
            C2CJ.A0E(abstractC92394fbR, "text", composedTextBlock.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public EnumC95315gah A00() {
        if (this.A05.contains("blockType")) {
            return this.A01;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = EnumC95315gah.A03;
                }
            }
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposedTextBlock) {
                ComposedTextBlock composedTextBlock = (ComposedTextBlock) obj;
                if (A00() != composedTextBlock.A00() || this.A00 != composedTextBlock.A00 || !C65054Vlt.areEqual(this.A02, composedTextBlock.A02) || !C65054Vlt.areEqual(this.A03, composedTextBlock.A03) || !C65054Vlt.areEqual(this.A04, composedTextBlock.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, ((AbstractC166118Or.A03(A00()) + 31) * 31) + this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(AbstractC71806Yoj.A03(parcel, this.A01));
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposedEntityRange) A0J.next(), i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J2.hasNext()) {
            parcel.writeParcelable((InlineStyleRange) A0J2.next(), i);
        }
        parcel.writeString(this.A04);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
