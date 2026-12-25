package com.facebook.presence.note.settings.model;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes16.dex */
public final class NotesAudienceControlType implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ NotesAudienceControlType[] A01;
    public static final NotesAudienceControlType A02;
    public static final NotesAudienceControlType A03;
    public static final NotesAudienceControlType A04;
    public static final NotesAudienceControlType A05;
    public static final NotesAudienceControlType A06;
    public static final NotesAudienceControlType A07;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        NotesAudienceControlType notesAudienceControlType = new NotesAudienceControlType("FRIENDS", 0, 1);
        A05 = notesAudienceControlType;
        NotesAudienceControlType notesAudienceControlType2 = new NotesAudienceControlType("CONTACTS", 1, 2);
        A03 = notesAudienceControlType2;
        NotesAudienceControlType notesAudienceControlType3 = new NotesAudienceControlType("CUSTOM", 2, 3);
        A04 = notesAudienceControlType3;
        NotesAudienceControlType notesAudienceControlType4 = new NotesAudienceControlType("INTERNAL", 3, 4);
        A06 = notesAudienceControlType4;
        NotesAudienceControlType notesAudienceControlType5 = new NotesAudienceControlType("PUBLIC", 4, 5);
        A07 = notesAudienceControlType5;
        NotesAudienceControlType notesAudienceControlType6 = new NotesAudienceControlType("CLOSE_FRIENDS", 5, 6);
        A02 = notesAudienceControlType6;
        NotesAudienceControlType[] notesAudienceControlTypeArr = {notesAudienceControlType, notesAudienceControlType2, notesAudienceControlType3, notesAudienceControlType4, notesAudienceControlType5, notesAudienceControlType6};
        A01 = notesAudienceControlTypeArr;
        A00 = C3BA.A00(notesAudienceControlTypeArr);
        CREATOR = C98342hf7.A00(14);
    }

    public NotesAudienceControlType(String str, int i, int i2) {
        this.value = i2;
    }

    public static final NotesAudienceControlType A00(Integer num) {
        for (NotesAudienceControlType notesAudienceControlType : values()) {
            int i = notesAudienceControlType.value;
            if (num != null && i == num.intValue()) {
                return notesAudienceControlType;
            }
        }
        return null;
    }

    public static NotesAudienceControlType valueOf(String str) {
        return (NotesAudienceControlType) Enum.valueOf(NotesAudienceControlType.class, str);
    }

    public static NotesAudienceControlType[] values() {
        return (NotesAudienceControlType[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
