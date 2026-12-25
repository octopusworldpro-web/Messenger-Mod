package com.facebook.presence.api.model;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C1A0;
import X.C23855Bpw;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC14330qM;
import X.KEE;
import android.content.res.Resources;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.dextricks.Constants;
import com.facebook.presence.note.presentation.models.NotePresentation;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class Note implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(45);
    public final double A00;
    public final float A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final GIFMetadata A0A;
    public final NoteTypeEnum A0B;
    public final NotePresentation A0C;
    public final Capabilities A0D;
    public final Long A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final List A0P;
    public final List A0Q;
    public final List A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final boolean A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final LightweightInteractions A0c;
    public final Emoji A0d;

    public Note(GIFMetadata gIFMetadata, LightweightInteractions lightweightInteractions, NoteTypeEnum noteTypeEnum, NotePresentation notePresentation, Emoji emoji, Capabilities capabilities, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, List list2, List list3, double d, float f, long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        if (emoji == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(11)));
            throw C0PS.createAndThrow();
        }
        if (noteTypeEnum == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(12)));
            throw C0PS.createAndThrow();
        }
        if (str3 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(14)));
            throw C0PS.createAndThrow();
        }
        if (str4 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(15)));
            throw C0PS.createAndThrow();
        }
        if (str5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(16)));
            throw C0PS.createAndThrow();
        }
        if (str6 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(18)));
            throw C0PS.createAndThrow();
        }
        if (str7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(19)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(26)));
            throw C0PS.createAndThrow();
        }
        this.A05 = j;
        this.A06 = j2;
        this.A0d = emoji;
        this.A0M = str;
        this.A0E = l;
        this.A04 = j3;
        this.A01 = f;
        this.A03 = j4;
        this.A0T = z;
        this.A0V = z2;
        this.A00 = d;
        this.A0I = str2;
        this.A0B = noteTypeEnum;
        this.A02 = j5;
        this.A0L = str3;
        this.A0J = str4;
        this.A0K = str5;
        this.A08 = j6;
        this.A0H = str6;
        this.A0G = str7;
        this.A09 = j7;
        this.A07 = j8;
        this.A0b = z3;
        this.A0P = list;
        this.A0c = lightweightInteractions;
        this.A0X = z4;
        this.A0D = capabilities;
        this.A0A = gIFMetadata;
        this.A0S = z5;
        this.A0C = notePresentation;
        this.A0Z = z6;
        this.A0Y = z7;
        this.A0U = z8;
        this.A0R = list2;
        this.A0Q = list3;
        this.A0W = z9;
        this.A0a = z10;
        this.A0N = str8;
        this.A0O = str9;
        this.A0F = str10;
    }

    public static /* synthetic */ Note A00(Note note, String str, String str2, String str3, String str4, List list, List list2, int i, int i2, long j, boolean z, boolean z2) {
        String str5 = str2;
        String str6 = str3;
        String str7 = str4;
        List list3 = list;
        List list4 = list2;
        long j2 = j;
        boolean z3 = z;
        boolean z4 = z2;
        long j3 = note.A05;
        long j4 = note.A06;
        Emoji emoji = note.A0d;
        if ((i & 8) != 0) {
            str = note.A0M;
        }
        Long l = note.A0E;
        if ((i & 32) != 0) {
            j2 = note.A04;
        }
        float f = note.A01;
        long j5 = note.A03;
        boolean z5 = note.A0T;
        boolean z6 = note.A0V;
        double d = note.A00;
        String str8 = note.A0I;
        NoteTypeEnum noteTypeEnum = note.A0B;
        long j6 = note.A02;
        String str9 = note.A0L;
        String str10 = note.A0J;
        if ((i & 65536) != 0) {
            str5 = note.A0K;
        }
        long j7 = note.A08;
        if ((i & 262144) != 0) {
            str6 = note.A0H;
        }
        if ((i & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            str7 = note.A0G;
        }
        long j8 = note.A09;
        long j9 = note.A07;
        boolean z7 = note.A0b;
        List list5 = note.A0P;
        LightweightInteractions lightweightInteractions = note.A0c;
        boolean z8 = note.A0X;
        Capabilities capabilities = note.A0D;
        GIFMetadata gIFMetadata = note.A0A;
        boolean z9 = note.A0S;
        NotePresentation notePresentation = note.A0C;
        boolean z10 = note.A0Z;
        if ((i & Integer.MIN_VALUE) != 0) {
            z3 = note.A0Y;
        }
        boolean z11 = note.A0U;
        if ((i2 & 2) != 0) {
            list3 = note.A0R;
        }
        if ((i2 & 4) != 0) {
            list4 = note.A0Q;
        }
        if ((i2 & 8) != 0) {
            z4 = note.A0W;
        }
        boolean z12 = note.A0a;
        String str11 = note.A0N;
        String str12 = (i2 & 64) != 0 ? note.A0O : null;
        String str13 = note.A0F;
        C65054Vlt.A0v(emoji);
        C65054Vlt.A0w(str);
        C65054Vlt.A17(str8, 11);
        C65054Vlt.A17(noteTypeEnum, 12);
        C65054Vlt.A17(str9, 14);
        C65054Vlt.A17(str10, 15);
        C65054Vlt.A17(str5, 16);
        C65054Vlt.A17(str6, 18);
        C65054Vlt.A17(str7, 19);
        C65054Vlt.A17(list5, 23);
        C65054Vlt.A17(capabilities, 26);
        return new Note(gIFMetadata, lightweightInteractions, noteTypeEnum, notePresentation, emoji, capabilities, l, str, str8, str9, str10, str5, str6, str7, str11, str12, str13, list5, list3, list4, d, f, j3, j4, j2, j5, j6, j7, j8, j9, z5, z6, z7, z8, z9, z10, z3, z11, z4, z12);
    }

    @NeverInline
    public final Note A02(InterfaceC14330qM interfaceC14330qM) {
        C65054Vlt.A17(interfaceC14330qM, 0);
        if (this.A04 > interfaceC14330qM.now()) {
            return this;
        }
        return null;
    }

    public final String A03(Resources resources) {
        int i;
        Object[] objArr;
        int i2;
        int ordinal = this.A0B.ordinal();
        if (ordinal == 0) {
            i = 2132034222;
            objArr = new Object[]{this.A0M};
        } else if (ordinal == 2) {
            i = 2132034168;
            objArr = new Object[]{this.A0L, this.A0J};
        } else {
            if (ordinal != 1) {
                if (ordinal == 4) {
                    i2 = 2132034164;
                } else {
                    if (ordinal != 5) {
                        return null;
                    }
                    i2 = 2132034167;
                }
                return resources.getString(i2);
            }
            i = 2132034169;
            objArr = new Object[]{this.A0M, this.A0L, this.A0J};
        }
        return resources.getString(i, objArr);
    }

    public final String A04(Resources resources) {
        int i;
        Object[] objArr;
        C65054Vlt.A17(resources, 0);
        NoteTypeEnum noteTypeEnum = this.A0B;
        if (noteTypeEnum == NoteTypeEnum.A08) {
            i = 2132037539;
            objArr = new Object[]{this.A0M};
        } else {
            if (!NoteTypeEnum.A01(noteTypeEnum)) {
                return null;
            }
            i = 2132037538;
            objArr = new Object[]{"🎵", this.A0L, this.A0J};
        }
        return resources.getString(i, objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00e7 A[PHI: r3
      0x00e7: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v5 java.lang.String) binds: [B:76:0x00e4, B:41:0x00ae] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A05(boolean z) {
        Object obj;
        String A0r;
        StatusElementModel.StatusMusicElementModel statusMusicElementModel;
        String str;
        StringBuilder A0w;
        String str2;
        List list = this.A0R;
        if (list != null && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!(obj instanceof StatusElementModel.StatusPhotoElementModel) && !(obj instanceof StatusElementModel.StatusEmojiElementModel) && !(obj instanceof StatusElementModel.StatusAudioElementModel)) {
                    break;
                }
            }
            StatusElementModel statusElementModel = (StatusElementModel) obj;
            if (statusElementModel != null) {
                if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                    StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                    String str3 = statusActivityElementModel.A03;
                    str2 = statusActivityElementModel.A05;
                    A0r = statusActivityElementModel.A07;
                    if (str3 != null) {
                        int length = str3.length();
                        if (length != 0 && A0r != null && A0r.length() != 0) {
                            A0w = AnonymousClass001.A0w(str3);
                            A0w.append(" ");
                            A0w.append(A0r);
                        } else if (length != 0 && str2 != null && str2.length() != 0) {
                            A0w = AnonymousClass001.A0w(str3);
                            A0w.append(" ");
                            A0w.append(str2);
                        }
                    }
                    if (A0r == null || A0r.length() == 0) {
                        return null;
                    }
                    return A0r;
                }
                if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                    str2 = ((StatusElementModel.StatusLocationElementModel) statusElementModel).A04;
                    if (str2.length() > 0) {
                        A0w = AnonymousClass001.A0x("📍 ");
                        A0w.append(str2);
                    }
                } else if ((statusElementModel instanceof StatusElementModel.StatusMusicElementModel) && (str = (statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel).A0G) != null && str.length() != 0) {
                    A0r = statusMusicElementModel.A0D;
                    if (A0r == null || A0r.length() == 0) {
                        return str;
                    }
                    A0w = AnonymousClass001.A0w(str);
                    A0w.append(" · ");
                    A0w.append(A0r);
                }
                return A0w.toString();
            }
            if (z) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (obj2 instanceof StatusElementModel.StatusEmojiElementModel) {
                        A11.add(obj2);
                    }
                }
                if (!A11.isEmpty()) {
                    A0r = AbstractC65056Vlv.A0r("", "", "", A11, new KEE(2));
                    if (A0r.length() == 0) {
                        return null;
                    }
                }
            }
        }
        return null;
    }

    public final boolean A06(InterfaceC14330qM interfaceC14330qM) {
        if (interfaceC14330qM != null) {
            return this.A04 > interfaceC14330qM.now();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Note) {
                Note note = (Note) obj;
                if (this.A05 != note.A05 || this.A06 != note.A06 || !C65054Vlt.areEqual(this.A0d, note.A0d) || !C65054Vlt.areEqual(this.A0M, note.A0M) || !C65054Vlt.areEqual(this.A0E, note.A0E) || this.A04 != note.A04 || Float.compare(this.A01, note.A01) != 0 || this.A03 != note.A03 || this.A0T != note.A0T || this.A0V != note.A0V || Double.compare(this.A00, note.A00) != 0 || !C65054Vlt.areEqual(this.A0I, note.A0I) || this.A0B != note.A0B || this.A02 != note.A02 || !C65054Vlt.areEqual(this.A0L, note.A0L) || !C65054Vlt.areEqual(this.A0J, note.A0J) || !C65054Vlt.areEqual(this.A0K, note.A0K) || this.A08 != note.A08 || !C65054Vlt.areEqual(this.A0H, note.A0H) || !C65054Vlt.areEqual(this.A0G, note.A0G) || this.A09 != note.A09 || this.A07 != note.A07 || this.A0b != note.A0b || !C65054Vlt.areEqual(this.A0P, note.A0P) || !C65054Vlt.areEqual(this.A0c, note.A0c) || this.A0X != note.A0X || !C65054Vlt.areEqual(this.A0D, note.A0D) || !C65054Vlt.areEqual(this.A0A, note.A0A) || this.A0S != note.A0S || !C65054Vlt.areEqual(this.A0C, note.A0C) || this.A0Z != note.A0Z || this.A0Y != note.A0Y || this.A0U != note.A0U || !C65054Vlt.areEqual(this.A0R, note.A0R) || !C65054Vlt.areEqual(this.A0Q, note.A0Q) || this.A0W != note.A0W || this.A0a != note.A0a || !C65054Vlt.areEqual(this.A0N, note.A0N) || !C65054Vlt.areEqual(this.A0O, note.A0O) || !C65054Vlt.areEqual(this.A0F, note.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A0a, AbstractC52542mD.A03(this.A0W, (((AbstractC52542mD.A03(this.A0U, AbstractC52542mD.A03(this.A0Y, AbstractC52542mD.A03(this.A0Z, (AbstractC52542mD.A03(this.A0S, (AnonymousClass002.A05(this.A0D, AbstractC52542mD.A03(this.A0X, (AnonymousClass002.A05(this.A0P, AbstractC52542mD.A03(this.A0b, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A09, AnonymousClass002.A06(this.A0G, AnonymousClass002.A06(this.A0H, AnonymousClass002.A02(this.A08, AnonymousClass002.A06(this.A0K, AnonymousClass002.A06(this.A0J, AnonymousClass002.A06(this.A0L, AnonymousClass002.A02(this.A02, AnonymousClass002.A05(this.A0B, AnonymousClass002.A06(this.A0I, C5NC.A02(this.A00, AbstractC52542mD.A03(this.A0V, AbstractC52542mD.A03(this.A0T, AnonymousClass002.A02(this.A03, C1A0.A01(AnonymousClass002.A02(this.A04, (AnonymousClass002.A06(this.A0M, AnonymousClass002.A05(this.A0d, AnonymousClass002.A02(this.A06, AnonymousClass002.A01(this.A05)))) + AnonymousClass002.A04(this.A0E)) * 31), this.A01)))))))))))))))))) + AnonymousClass002.A04(this.A0c)) * 31)) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0C)) * 31))) + AnonymousClass002.A04(this.A0R)) * 31) + AnonymousClass002.A04(this.A0Q)) * 31)) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + C5N9.A07(this.A0F);
    }

    public String toString() {
        long j = this.A05;
        long j2 = this.A06;
        Emoji emoji = this.A0d;
        String str = this.A0M;
        Long l = this.A0E;
        long j3 = this.A04;
        float f = this.A01;
        long j4 = this.A03;
        boolean z = this.A0T;
        boolean z2 = this.A0V;
        double d = this.A00;
        String str2 = this.A0I;
        NoteTypeEnum noteTypeEnum = this.A0B;
        long j5 = this.A02;
        String str3 = this.A0L;
        String str4 = this.A0J;
        String str5 = this.A0K;
        long j6 = this.A08;
        String str6 = this.A0H;
        String str7 = this.A0G;
        long j7 = this.A09;
        long j8 = this.A07;
        boolean z3 = this.A0b;
        List list = this.A0P;
        LightweightInteractions lightweightInteractions = this.A0c;
        boolean z4 = this.A0X;
        Capabilities capabilities = this.A0D;
        GIFMetadata gIFMetadata = this.A0A;
        boolean z5 = this.A0S;
        NotePresentation notePresentation = this.A0C;
        boolean z6 = this.A0Z;
        boolean z7 = this.A0Y;
        boolean z8 = this.A0U;
        List list2 = this.A0R;
        List list3 = this.A0Q;
        boolean z9 = this.A0W;
        boolean z10 = this.A0a;
        String str8 = this.A0N;
        String str9 = this.A0O;
        String str10 = this.A0F;
        StringBuilder A12 = C5NA.A12("Note(id=", j);
        A12.append(", ownerUserId=");
        A12.append(j2);
        A12.append(", emoji=");
        A12.append(emoji);
        A12.append(", text=");
        A12.append(str);
        A12.append(", creationTimeMs=");
        A12.append(l);
        A12.append(", expirationTimeMs=");
        A12.append(j3);
        A12.append(", seenCount=");
        A12.append(f);
        A12.append(", clicksCount=");
        A12.append(j4);
        A12.append(", hasReplied=");
        A12.append(z);
        A12.append(", isFirstTimeCreator=");
        A12.append(z2);
        A12.append(", rankingScore=");
        A12.append(d);
        A12.append(", sharedAudience=");
        A12.append(str2);
        A12.append(", noteType=");
        A12.append(noteTypeEnum);
        A12.append(", audioClusterId=");
        A12.append(j5);
        A12.append(", songTitle=");
        A12.append(str3);
        A12.append(", songArtistName=");
        A12.append(str4);
        A12.append(", songCoverArtworkUri=");
        A12.append(str5);
        A12.append(", songStartTimeMs=");
        A12.append(j6);
        A12.append(", progressiveDownloadUrl=");
        A12.append(str6);
        A12.append(AbstractC92359fao.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
        A12.append(str7);
        A12.append(", songVideoId=");
        A12.append(j7);
        A12.append(", songAudioAssetId=");
        A12.append(j8);
        A12.append(", songIsExplicit=");
        A12.append(z3);
        A12.append(", mentions=");
        A12.append(list);
        A12.append(", lightweightInteractions=");
        A12.append(lightweightInteractions);
        A12.append(", isOptimistic=");
        A12.append(z4);
        A12.append(AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        A12.append(capabilities);
        A12.append(", gifData=");
        A12.append(gIFMetadata);
        A12.append(", canPlayMusic=");
        A12.append(z5);
        A12.append(", presentation=");
        A12.append(notePresentation);
        A12.append(", isStatus=");
        A12.append(z6);
        A12.append(", isSeenByViewer=");
        A12.append(z7);
        A12.append(", isCloseFriendsStatus=");
        A12.append(z8);
        A12.append(", statusElements=");
        A12.append(list2);
        A12.append(", moodHaloColors=");
        A12.append(list3);
        A12.append(", isNoteConvertedToStatus=");
        A12.append(z9);
        A12.append(", isVoiceUnavailable=");
        A12.append(z10);
        A12.append(AbstractC213419v.A00(609));
        A12.append(str8);
        A12.append(", xmaPhotoUri=");
        A12.append(str9);
        return C5NC.A0e(", clientMutationId=", str10, A12);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A05);
        parcel.writeLong(this.A06);
        parcel.writeParcelable(this.A0d, i);
        parcel.writeString(this.A0M);
        AbstractC213819z.A0t(parcel, this.A0E);
        parcel.writeLong(this.A04);
        parcel.writeFloat(this.A01);
        parcel.writeLong(this.A03);
        parcel.writeInt(this.A0T ? 1 : 0);
        parcel.writeInt(this.A0V ? 1 : 0);
        parcel.writeDouble(this.A00);
        parcel.writeString(this.A0I);
        this.A0B.writeToParcel(parcel, i);
        parcel.writeLong(this.A02);
        parcel.writeString(this.A0L);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0K);
        parcel.writeLong(this.A08);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0G);
        parcel.writeLong(this.A09);
        parcel.writeLong(this.A07);
        parcel.writeInt(this.A0b ? 1 : 0);
        Iterator A15 = C5NB.A15(parcel, this.A0P);
        while (A15.hasNext()) {
            ((NoteMentionEntry) A15.next()).writeToParcel(parcel, i);
        }
        LightweightInteractions lightweightInteractions = this.A0c;
        if (lightweightInteractions == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            lightweightInteractions.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0X ? 1 : 0);
        parcel.writeParcelable(this.A0D, i);
        GIFMetadata gIFMetadata = this.A0A;
        if (gIFMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            gIFMetadata.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A0S ? 1 : 0);
        parcel.writeParcelable(this.A0C, i);
        parcel.writeInt(this.A0Z ? 1 : 0);
        parcel.writeInt(this.A0Y ? 1 : 0);
        parcel.writeInt(this.A0U ? 1 : 0);
        List list = this.A0R;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A152 = C5NB.A15(parcel, list);
            while (A152.hasNext()) {
                parcel.writeParcelable((Parcelable) A152.next(), i);
            }
        }
        List list2 = this.A0Q;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A153 = C5NB.A15(parcel, list2);
            while (A153.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A153));
            }
        }
        parcel.writeInt(this.A0W ? 1 : 0);
        parcel.writeInt(this.A0a ? 1 : 0);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0O);
        parcel.writeString(this.A0F);
    }
}
