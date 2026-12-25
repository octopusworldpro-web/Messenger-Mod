package com.facebook.ipc.composer.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76714avr;
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerAIRewriteState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(15);
    public GraphQLTextWithEntities A00;
    public ImmutableList A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            boolean z = false;
            boolean z2 = false;
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2023177363:
                                if (A16.equals("undo_stack")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerAIGeneratedTextData.class);
                                    AbstractC168868aK.A06(of, "undoStack");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 892694223:
                                if (A16.equals("first_undo_stack_entry")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1552633247:
                                if (A16.equals("selected_in_text_toolbar")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1921970492:
                                if (A16.equals("has_opened_bottom_sheet")) {
                                    z = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerAIRewriteState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerAIRewriteState composerAIRewriteState = new ComposerAIRewriteState();
            composerAIRewriteState.A00 = graphQLTextWithEntities;
            composerAIRewriteState.A02 = z;
            composerAIRewriteState.A03 = false;
            composerAIRewriteState.A04 = z2;
            AbstractC168868aK.A06(of, "undoStack");
            composerAIRewriteState.A01 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerAIRewriteState;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerAIRewriteState composerAIRewriteState = (ComposerAIRewriteState) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerAIRewriteState.A00, "first_undo_stack_entry");
            boolean z = composerAIRewriteState.A02;
            abstractC92394fbR.A0y("has_opened_bottom_sheet");
            abstractC92394fbR.A16(z);
            boolean z2 = composerAIRewriteState.A04;
            abstractC92394fbR.A0y("selected_in_text_toolbar");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "undo_stack", composerAIRewriteState.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerAIRewriteState) {
                ComposerAIRewriteState composerAIRewriteState = (ComposerAIRewriteState) obj;
                if (!C65054Vlt.areEqual(this.A00, composerAIRewriteState.A00) || this.A02 != composerAIRewriteState.A02 || this.A03 != composerAIRewriteState.A03 || this.A04 != composerAIRewriteState.A04 || !C65054Vlt.areEqual(this.A01, composerAIRewriteState.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A02), this.A03), this.A04));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerAIRewriteState{firstUndoStackEntry=");
        A0x.append(this.A00);
        A0x.append(", hasOpenedBottomSheet=");
        A0x.append(this.A02);
        A0x.append(", isGeneratingResponse=");
        A0x.append(this.A03);
        A0x.append(", selectedInTextToolbar=");
        A0x.append(this.A04);
        A0x.append(", undoStack=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        GraphQLTextWithEntities graphQLTextWithEntities = this.A00;
        if (graphQLTextWithEntities == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            C76714avr.A08(parcel, graphQLTextWithEntities);
        }
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerAIGeneratedTextData) A0J.next(), i);
        }
    }
}
