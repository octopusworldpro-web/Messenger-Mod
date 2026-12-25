package com.facebook.presence.api.model;

import X.AbstractC213619x;
import X.C1012851b;
import X.C3BA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes3.dex */
public final class NoteTypeEnum implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ NoteTypeEnum[] A01;
    public static final NoteTypeEnum A02;
    public static final NoteTypeEnum A03;
    public static final NoteTypeEnum A04;
    public static final NoteTypeEnum A05;
    public static final NoteTypeEnum A06;
    public static final NoteTypeEnum A07;
    public static final NoteTypeEnum A08;
    public static final Parcelable.Creator CREATOR;
    public final int value;

    static {
        NoteTypeEnum noteTypeEnum = new NoteTypeEnum("TEXT", 0, 1);
        A08 = noteTypeEnum;
        NoteTypeEnum noteTypeEnum2 = new NoteTypeEnum("MUSIC_AND_TEXT", 1, 2);
        A04 = noteTypeEnum2;
        NoteTypeEnum noteTypeEnum3 = new NoteTypeEnum("MUSIC_ONLY", 2, 3);
        A05 = noteTypeEnum3;
        NoteTypeEnum noteTypeEnum4 = new NoteTypeEnum("POLLS", 3, 4);
        A06 = noteTypeEnum4;
        NoteTypeEnum noteTypeEnum5 = new NoteTypeEnum("GIF_ONLY", 4, 5);
        A02 = noteTypeEnum5;
        NoteTypeEnum noteTypeEnum6 = new NoteTypeEnum("MOODS", 5, 9);
        A03 = noteTypeEnum6;
        NoteTypeEnum noteTypeEnum7 = new NoteTypeEnum("STATUS", 6, 10);
        A07 = noteTypeEnum7;
        NoteTypeEnum[] noteTypeEnumArr = {noteTypeEnum, noteTypeEnum2, noteTypeEnum3, noteTypeEnum4, noteTypeEnum5, noteTypeEnum6, noteTypeEnum7};
        A01 = noteTypeEnumArr;
        A00 = new C3BA(noteTypeEnumArr);
        CREATOR = new C1012851b(6);
    }

    public NoteTypeEnum(String str, int i, int i2) {
        this.value = i2;
    }

    public static final NoteTypeEnum A00(Integer num) {
        for (NoteTypeEnum noteTypeEnum : values()) {
            int i = noteTypeEnum.value;
            if (num != null && i == num.intValue()) {
                return noteTypeEnum;
            }
        }
        return null;
    }

    public static final boolean A01(NoteTypeEnum noteTypeEnum) {
        return noteTypeEnum == A04 || noteTypeEnum == A05;
    }

    public static NoteTypeEnum valueOf(String str) {
        return (NoteTypeEnum) Enum.valueOf(NoteTypeEnum.class, str);
    }

    public static NoteTypeEnum[] values() {
        return (NoteTypeEnum[]) A01.clone();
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
