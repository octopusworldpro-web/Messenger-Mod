package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C52218PtJ;
import X.C65054Vlt;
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
/* loaded from: classes11.dex */
public final class GroupsComposerAiTitleState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(21);
    public int A00;
    public ImmutableList A01;
    public boolean A02;

    /* loaded from: classes16.dex */
    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16.hashCode() == 691621334 && A16.equals("ai_title_history")) {
                            of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerAiTitleHistoryEntry.class);
                            AbstractC168868aK.A06(of, "aiTitleHistory");
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, GroupsComposerAiTitleState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GroupsComposerAiTitleState groupsComposerAiTitleState = new GroupsComposerAiTitleState();
            AbstractC168868aK.A06(of, "aiTitleHistory");
            groupsComposerAiTitleState.A01 = of;
            groupsComposerAiTitleState.A00 = 0;
            groupsComposerAiTitleState.A02 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return groupsComposerAiTitleState;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            abstractC92394fbR.A0T();
            C2CJ.A07(abstractC92394fbR, c3Fg, AbstractC92359fao.A00(489), ((GroupsComposerAiTitleState) obj).A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GroupsComposerAiTitleState) {
                GroupsComposerAiTitleState groupsComposerAiTitleState = (GroupsComposerAiTitleState) obj;
                if (!C65054Vlt.areEqual(this.A01, groupsComposerAiTitleState.A01) || this.A00 != groupsComposerAiTitleState.A00 || this.A02 != groupsComposerAiTitleState.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02((AbstractC168868aK.A03(this.A01) * 31) + this.A00, this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GroupsComposerAiTitleState{aiTitleHistory=");
        A0x.append(this.A01);
        A0x.append(", generationCount=");
        A0x.append(this.A00);
        A0x.append(", isGeneratingAiTitle=");
        A0x.append(this.A02);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerAiTitleHistoryEntry) A0J.next(), i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
