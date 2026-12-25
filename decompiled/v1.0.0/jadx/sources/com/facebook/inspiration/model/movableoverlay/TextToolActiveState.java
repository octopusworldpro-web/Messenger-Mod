package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class TextToolActiveState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(5);
    public InspirationTextParams A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            InspirationTextParams inspirationTextParams = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -749623631:
                                    if (A16.equals("is_color_picker_shown")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -623355043:
                                    if (A16.equals("is_creating_new_text")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -31153390:
                                    if (A16.equals("current_text_params")) {
                                        inspirationTextParams = (InspirationTextParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTextParams.class);
                                        break;
                                    }
                                    break;
                                case 1962668006:
                                    if (A16.equals("is_interactive_effect_editing_mode")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, TextToolActiveState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            TextToolActiveState textToolActiveState = new TextToolActiveState();
            textToolActiveState.A00 = inspirationTextParams;
            textToolActiveState.A01 = z;
            textToolActiveState.A02 = z2;
            textToolActiveState.A03 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return textToolActiveState;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TextToolActiveState) {
                TextToolActiveState textToolActiveState = (TextToolActiveState) obj;
                if (!C65054Vlt.areEqual(this.A00, textToolActiveState.A00) || this.A01 != textToolActiveState.A01 || this.A02 != textToolActiveState.A02 || this.A03 != textToolActiveState.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A01), this.A02), this.A03);
    }

    public String toString() {
        InspirationTextParams inspirationTextParams = this.A00;
        boolean z = this.A01;
        boolean z2 = this.A02;
        boolean z3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(inspirationTextParams, "TextToolActiveState{currentTextParams=");
        A0v.append(", isColorPickerShown=");
        A0v.append(z);
        A0v.append(", isCreatingNewText=");
        A0v.append(z2);
        A0v.append(", isInteractiveEffectEditingMode=");
        A0v.append(z3);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        InspirationTextParams inspirationTextParams = this.A00;
        if (inspirationTextParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationTextParams, i);
        }
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
    }
}
