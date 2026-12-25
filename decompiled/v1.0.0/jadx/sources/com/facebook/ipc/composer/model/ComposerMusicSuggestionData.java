package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AbstractC98254hc9;
import X.C0PS;
import X.C100867ibV;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NB;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC102337j43;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ComposerMusicSuggestionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(77);
    public ComposerMusicData A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public boolean A04;
    public boolean A05;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            boolean z = false;
            boolean z2 = false;
            String str2 = null;
            ComposerMusicData composerMusicData = null;
            InterfaceC102337j43 interfaceC102337j43 = C100867ibV.A01;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1619864055:
                                    if (A16.equals("suggested_music")) {
                                        composerMusicData = (ComposerMusicData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMusicData.class);
                                        break;
                                    }
                                    break;
                                case -1151639596:
                                    if (A16.equals("is_dismissed")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 37109963:
                                    if (A16.equals(TraceFieldType.RequestID)) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 61116412:
                                    if (A16.equals("fetched_media_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1836960551:
                                    if (A16.equals("is_loading")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 2140775389:
                                    if (A16.equals("media_ids")) {
                                        ImmutableList A01 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                        C65054Vlt.A0r(A01);
                                        ArrayList A0w = AbstractC213719y.A0w(A01);
                                        Iterator<E> it = A01.iterator();
                                        while (it.hasNext()) {
                                            Object next = it.next();
                                            C65054Vlt.A18(next, "null cannot be cast to non-null type kotlin.String");
                                            A0w.add((String) next);
                                        }
                                        interfaceC102337j43 = AbstractC98254hc9.A00(A0w);
                                        C65054Vlt.A13(interfaceC102337j43);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMusicSuggestionData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMusicSuggestionData composerMusicSuggestionData = new ComposerMusicSuggestionData();
            composerMusicSuggestionData.A01 = str;
            composerMusicSuggestionData.A04 = z;
            composerMusicSuggestionData.A05 = z2;
            composerMusicSuggestionData.A03 = interfaceC102337j43;
            composerMusicSuggestionData.A02 = str2;
            composerMusicSuggestionData.A00 = composerMusicData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMusicSuggestionData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMusicSuggestionData composerMusicSuggestionData = (ComposerMusicSuggestionData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerMusicSuggestionData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "fetched_media_id", composerMusicSuggestionData.A01);
            boolean z = composerMusicSuggestionData.A04;
            abstractC92394fbR.A0y("is_dismissed");
            abstractC92394fbR.A16(z);
            boolean z2 = composerMusicSuggestionData.A05;
            abstractC92394fbR.A0y("is_loading");
            abstractC92394fbR.A16(z2);
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_ids", composerMusicSuggestionData.A03);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.RequestID, composerMusicSuggestionData.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMusicSuggestionData.A00, "suggested_music");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMusicSuggestionData) {
                ComposerMusicSuggestionData composerMusicSuggestionData = (ComposerMusicSuggestionData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerMusicSuggestionData.A01) || this.A04 != composerMusicSuggestionData.A04 || this.A05 != composerMusicSuggestionData.A05 || !this.A03.equals(composerMusicSuggestionData.A03) || !C65054Vlt.areEqual(this.A02, composerMusicSuggestionData.A02) || !C65054Vlt.areEqual(this.A00, composerMusicSuggestionData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A01), this.A04), this.A05))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        Iterator A15 = C5NB.A15(parcel, this.A03);
        while (A15.hasNext()) {
            AbstractC213719y.A14(parcel, A15);
        }
        AbstractC213819z.A0u(parcel, this.A02);
        ComposerMusicData composerMusicData = this.A00;
        if (composerMusicData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(composerMusicData, i);
        }
    }
}
