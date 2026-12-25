package com.facebook.presence.status.creation.composer.fragment;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import X.EnumC178188qO;
import X.EnumC51982lA;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.presence.api.model.Note;
import java.util.List;

/* loaded from: classes16.dex */
public final class StatusComposerFragmentConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(17);
    public final EnumC51982lA A00;
    public final EnumC178188qO A01;
    public final MsgrNoteEntryPoint A02;
    public final Note A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public StatusComposerFragmentConfig(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, MsgrNoteEntryPoint msgrNoteEntryPoint, Note note, Integer num, String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A13(msgrNoteEntryPoint);
        this.A02 = msgrNoteEntryPoint;
        this.A01 = enumC178188qO;
        this.A00 = enumC51982lA;
        this.A03 = note;
        this.A0D = z;
        this.A09 = z2;
        this.A05 = str;
        this.A08 = list;
        this.A04 = num;
        this.A0C = z3;
        this.A0A = z4;
        this.A0B = z5;
        this.A07 = str2;
        this.A06 = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusComposerFragmentConfig) {
                StatusComposerFragmentConfig statusComposerFragmentConfig = (StatusComposerFragmentConfig) obj;
                if (this.A02 != statusComposerFragmentConfig.A02 || this.A01 != statusComposerFragmentConfig.A01 || this.A00 != statusComposerFragmentConfig.A00 || !C65054Vlt.areEqual(this.A03, statusComposerFragmentConfig.A03) || this.A0D != statusComposerFragmentConfig.A0D || this.A09 != statusComposerFragmentConfig.A09 || !C65054Vlt.areEqual(this.A05, statusComposerFragmentConfig.A05) || !C65054Vlt.areEqual(this.A08, statusComposerFragmentConfig.A08) || !C65054Vlt.areEqual(this.A04, statusComposerFragmentConfig.A04) || this.A0C != statusComposerFragmentConfig.A0C || this.A0A != statusComposerFragmentConfig.A0A || this.A0B != statusComposerFragmentConfig.A0B || !C65054Vlt.areEqual(this.A07, statusComposerFragmentConfig.A07) || !C65054Vlt.areEqual(this.A06, statusComposerFragmentConfig.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0C, (((((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0D, (((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31)) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31))) + AbstractC213719y.A05(this.A07)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        MsgrNoteEntryPoint msgrNoteEntryPoint = this.A02;
        EnumC178188qO enumC178188qO = this.A01;
        EnumC51982lA enumC51982lA = this.A00;
        Note note = this.A03;
        boolean z = this.A0D;
        boolean z2 = this.A09;
        String str = this.A05;
        List list = this.A08;
        Integer num = this.A04;
        boolean z3 = this.A0C;
        boolean z4 = this.A0A;
        boolean z5 = this.A0B;
        String str2 = this.A07;
        String str3 = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(msgrNoteEntryPoint, "StatusComposerFragmentConfig(entrypoint=");
        A0v.append(", originalEntrypoint=");
        A0v.append(enumC178188qO);
        A0v.append(", actionContextButtonEntrypoint=");
        A0v.append(enumC51982lA);
        A0v.append(", copiedNote=");
        A0v.append(note);
        A0v.append(", shouldOpenMoodNoteCreation=");
        A0v.append(z);
        A0v.append(", finishActivityOnExit=");
        A0v.append(z2);
        A0v.append(AbstractC71802Yof.A00(125));
        A0v.append(str);
        A0v.append(", prefilledPhotoUris=");
        A0v.append(list);
        A0v.append(", initialPlaceholderTextResId=");
        A0v.append(num);
        A0v.append(", suppressInitialTextFocus=");
        A0v.append(z3);
        A0v.append(", hostControlsVisibility=");
        A0v.append(z4);
        A0v.append(", isSocialMessengerCreationHost=");
        A0v.append(z5);
        A0v.append(", initialPlaceholderPromptKey=");
        A0v.append(str2);
        return C5NC.A0e(", creationSessionId=", str3, A0v);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213619x.A0t(parcel, this.A02);
        C5NC.A0t(parcel, this.A01);
        C5NC.A0t(parcel, this.A00);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A0D ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeStringList(this.A08);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeInt(this.A0C ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A0B ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeString(this.A06);
    }
}
