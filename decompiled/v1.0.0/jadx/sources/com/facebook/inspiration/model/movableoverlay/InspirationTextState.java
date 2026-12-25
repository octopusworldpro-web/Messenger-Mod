package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import X.EnumC94988gVA;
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
/* loaded from: classes16.dex */
public final class InspirationTextState implements Parcelable {
    public static volatile EnumC94988gVA A0B;
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(4);
    public InspirationPollInfo A00;
    public TextToolActiveState A01;
    public EnumC94988gVA A02;
    public ImmutableList A03;
    public Set A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            InspirationPollInfo inspirationPollInfo = null;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            EnumC94988gVA enumC94988gVA = null;
            TextToolActiveState textToolActiveState = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1741863256:
                                if (A16.equals("inspiration_poll_info_backup")) {
                                    inspirationPollInfo = (InspirationPollInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationPollInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1384549254:
                                if (A16.equals("has_entered_text")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1055757798:
                                if (A16.equals("is_mention_drop_down_shown")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -812628197:
                                if (A16.equals("has_entered_non_white_space_text")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -211198225:
                                if (A16.equals("generated_color_palette")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -87973415:
                                if (A16.equals("open_reason")) {
                                    enumC94988gVA = (EnumC94988gVA) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94988gVA.class);
                                    AbstractC168868aK.A06(enumC94988gVA, "openReason");
                                    A15 = C5NC.A0m("openReason", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -52626902:
                                if (A16.equals("is_text_tool_initialized")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 672268369:
                                if (A16.equals("has_hashtag_or_mention_symbol")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 722550477:
                                if (A16.equals("text_tool_active_state")) {
                                    textToolActiveState = (TextToolActiveState) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TextToolActiveState.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 911888717:
                                if (A16.equals("is_keyboard_open")) {
                                    z4 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTextState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTextState inspirationTextState = new InspirationTextState();
            inspirationTextState.A03 = immutableList;
            inspirationTextState.A05 = z;
            inspirationTextState.A06 = z2;
            inspirationTextState.A07 = z3;
            inspirationTextState.A00 = inspirationPollInfo;
            inspirationTextState.A08 = z4;
            inspirationTextState.A09 = z5;
            inspirationTextState.A0A = z6;
            inspirationTextState.A02 = enumC94988gVA;
            inspirationTextState.A01 = textToolActiveState;
            inspirationTextState.A04 = Collections.unmodifiableSet(A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTextState;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public EnumC94988gVA A00() {
        if (this.A04.contains("openReason")) {
            return this.A02;
        }
        if (A0B == null) {
            synchronized (this) {
                if (A0B == null) {
                    A0B = EnumC94988gVA.A02;
                }
            }
        }
        return A0B;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationTextState) {
                InspirationTextState inspirationTextState = (InspirationTextState) obj;
                if (!C65054Vlt.areEqual(this.A03, inspirationTextState.A03) || this.A05 != inspirationTextState.A05 || this.A06 != inspirationTextState.A06 || this.A07 != inspirationTextState.A07 || !C65054Vlt.areEqual(this.A00, inspirationTextState.A00) || this.A08 != inspirationTextState.A08 || this.A09 != inspirationTextState.A09 || this.A0A != inspirationTextState.A0A || A00() != inspirationTextState.A00() || !C65054Vlt.areEqual(this.A01, inspirationTextState.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A05), this.A06), this.A07)), this.A08), this.A09), this.A0A) * 31) + AbstractC166118Or.A03(A00()));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("InspirationTextState{generatedColorPalette=");
        A0x.append(this.A03);
        A0x.append(", hasEnteredNonWhiteSpaceText=");
        A0x.append(this.A05);
        A0x.append(", hasEnteredText=");
        A0x.append(this.A06);
        A0x.append(", hasHashtagOrMentionSymbol=");
        A0x.append(this.A07);
        A0x.append(", inspirationPollInfoBackup=");
        A0x.append(this.A00);
        A0x.append(", isKeyboardOpen=");
        A0x.append(this.A08);
        A0x.append(", isMentionDropDownShown=");
        A0x.append(this.A09);
        A0x.append(", isTextToolInitialized=");
        A0x.append(this.A0A);
        A0x.append(", openReason=");
        A0x.append(A00());
        A0x.append(", textToolActiveState=");
        return AbstractC166128Os.A0k(this.A01, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A03;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A0J));
            }
        }
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A01, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
