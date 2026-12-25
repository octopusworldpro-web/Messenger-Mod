package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71802Yof;
import X.AbstractC71805Yoi;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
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
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.instagram.filterkit.intf.FilterIds;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes11.dex */
public final class ComposerAiTitleHistoryEntry implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(20);
    public final Boolean A00;
    public final String A01;
    public final String A02;
    public final String A03;

    /* loaded from: classes16.dex */
    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Boolean bool = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1348026264:
                                    if (A16.equals("is_llm_generated")) {
                                        bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                                case 37109963:
                                    if (A16.equals(TraceFieldType.RequestID)) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1847552473:
                                    if (A16.equals("response_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerAiTitleHistoryEntry.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ComposerAiTitleHistoryEntry(str, str2, bool, str3);
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerAiTitleHistoryEntry composerAiTitleHistoryEntry = (ComposerAiTitleHistoryEntry) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerAiTitleHistoryEntry, c3Fg);
            C2CJ.A09(abstractC92394fbR, composerAiTitleHistoryEntry.A00, AbstractC92359fao.A00(FilterIds.LARK));
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.RequestID, composerAiTitleHistoryEntry.A01);
            C2CJ.A0E(abstractC92394fbR, "response_id", composerAiTitleHistoryEntry.A02);
            C2CJ.A0E(abstractC92394fbR, "title", composerAiTitleHistoryEntry.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public ComposerAiTitleHistoryEntry(String str, String str2, Boolean bool, String str3) {
        this.A00 = bool;
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerAiTitleHistoryEntry) {
                ComposerAiTitleHistoryEntry composerAiTitleHistoryEntry = (ComposerAiTitleHistoryEntry) obj;
                if (!C65054Vlt.areEqual(this.A00, composerAiTitleHistoryEntry.A00) || !C65054Vlt.areEqual(this.A01, composerAiTitleHistoryEntry.A01) || !C65054Vlt.areEqual(this.A02, composerAiTitleHistoryEntry.A02) || !C65054Vlt.areEqual(this.A03, composerAiTitleHistoryEntry.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    public String toString() {
        Boolean bool = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(bool, "ComposerAiTitleHistoryEntry{isLlmGenerated=");
        A0v.append(AbstractC71802Yof.A00(6));
        A0v.append(str);
        A0v.append(AnonymousClass000.A00(648));
        A0v.append(str2);
        A0v.append(", title=");
        A0v.append(str3);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0q(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
