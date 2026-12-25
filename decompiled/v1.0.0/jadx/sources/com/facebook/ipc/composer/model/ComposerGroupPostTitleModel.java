package com.facebook.ipc.composer.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C4NB;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC94977gUy;
import X.EnumC94979gV0;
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
public final class ComposerGroupPostTitleModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(25);
    public EnumC94977gUy A00;
    public EnumC94979gV0 A01;
    public Boolean A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            EnumC94977gUy enumC94977gUy = null;
            Boolean bool = null;
            String str = null;
            EnumC94979gV0 enumC94979gV0 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1906182463:
                                if (A16.equals("post_message_title")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1773347647:
                                if (A16.equals("title_type")) {
                                    enumC94979gV0 = (EnumC94979gV0) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94979gV0.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1348026264:
                                if (A16.equals("is_llm_generated")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1317261602:
                                if (A16.equals("generation_source")) {
                                    enumC94977gUy = (EnumC94977gUy) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94977gUy.class);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGroupPostTitleModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGroupPostTitleModel composerGroupPostTitleModel = new ComposerGroupPostTitleModel();
            composerGroupPostTitleModel.A00 = enumC94977gUy;
            composerGroupPostTitleModel.A02 = bool;
            composerGroupPostTitleModel.A03 = str;
            composerGroupPostTitleModel.A01 = enumC94979gV0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGroupPostTitleModel;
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
            if (obj instanceof ComposerGroupPostTitleModel) {
                ComposerGroupPostTitleModel composerGroupPostTitleModel = (ComposerGroupPostTitleModel) obj;
                if (this.A00 != composerGroupPostTitleModel.A00 || !C65054Vlt.areEqual(this.A02, composerGroupPostTitleModel.A02) || !C65054Vlt.areEqual(this.A03, composerGroupPostTitleModel.A03) || this.A01 != composerGroupPostTitleModel.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC166118Or.A03(this.A00) + 31));
        EnumC94979gV0 enumC94979gV0 = this.A01;
        return (A04 * 31) + (enumC94979gV0 != null ? enumC94979gV0.ordinal() : -1);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0r(parcel, this.A00);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        EnumC94979gV0 enumC94979gV0 = this.A01;
        if (enumC94979gV0 == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0h(parcel, enumC94979gV0);
        }
    }
}
