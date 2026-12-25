package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.stories.model.reactionsticker.ReactionStickerModel;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class InspirationStickerInventory implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(80);
    public SubscribeStickerModel A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            SubscribeStickerModel subscribeStickerModel = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1959446301:
                                if (A16.equals("weekday_fun_sticker_models")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationWeekdayStickerModel.class);
                                    AbstractC168868aK.A06(of4, "weekdayFunStickerModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1387480669:
                                if (A16.equals("weekday_sticker_models")) {
                                    of5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationWeekdayStickerModel.class);
                                    AbstractC168868aK.A06(of5, "weekdayStickerModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -885512803:
                                if (A16.equals("static_sticker_models")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationStaticStickerModel.class);
                                    AbstractC168868aK.A06(of3, "staticStickerModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -860198030:
                                if (A16.equals("subscribe_sticker_model")) {
                                    subscribeStickerModel = (SubscribeStickerModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, SubscribeStickerModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 170970242:
                                if (A16.equals("reaction_sticker_models")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ReactionStickerModel.class);
                                    AbstractC168868aK.A06(of2, "reactionStickerModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1452733319:
                                if (A16.equals("ai_pregen_sticker_models")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, InspirationStaticStickerModel.class);
                                    AbstractC168868aK.A06(of, "aiPregenStickerModels");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1576248878:
                                if (A16.equals("live_bloks_stickers_models")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, LiveBloksStickersModel.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationStickerInventory.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationStickerInventory inspirationStickerInventory = new InspirationStickerInventory();
            AbstractC168868aK.A06(of, "aiPregenStickerModels");
            inspirationStickerInventory.A01 = of;
            inspirationStickerInventory.A02 = immutableList;
            AbstractC168868aK.A06(of2, "reactionStickerModels");
            inspirationStickerInventory.A03 = of2;
            AbstractC168868aK.A06(of3, "staticStickerModels");
            inspirationStickerInventory.A04 = of3;
            inspirationStickerInventory.A00 = subscribeStickerModel;
            AbstractC168868aK.A06(of4, "weekdayFunStickerModels");
            inspirationStickerInventory.A05 = of4;
            AbstractC168868aK.A06(of5, "weekdayStickerModels");
            inspirationStickerInventory.A06 = of5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationStickerInventory;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationStickerInventory) {
                InspirationStickerInventory inspirationStickerInventory = (InspirationStickerInventory) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationStickerInventory.A01) || !C65054Vlt.areEqual(this.A02, inspirationStickerInventory.A02) || !C65054Vlt.areEqual(this.A03, inspirationStickerInventory.A03) || !C65054Vlt.areEqual(this.A04, inspirationStickerInventory.A04) || !C65054Vlt.areEqual(this.A00, inspirationStickerInventory.A00) || !C65054Vlt.areEqual(this.A05, inspirationStickerInventory.A05) || !C65054Vlt.areEqual(this.A06, inspirationStickerInventory.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((InspirationStaticStickerModel) A0J.next(), i);
        }
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J2.hasNext()) {
                parcel.writeParcelable((LiveBloksStickersModel) A0J2.next(), i);
            }
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J3.hasNext()) {
            ((ReactionStickerModel) A0J3.next()).writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A04);
        while (A0J4.hasNext()) {
            parcel.writeParcelable((InspirationStaticStickerModel) A0J4.next(), i);
        }
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J5.hasNext()) {
            parcel.writeParcelable((InspirationWeekdayStickerModel) A0J5.next(), i);
        }
        AbstractC27097DkO A0J6 = AbstractC213819z.A0J(parcel, this.A06);
        while (A0J6.hasNext()) {
            parcel.writeParcelable((InspirationWeekdayStickerModel) A0J6.next(), i);
        }
    }
}
