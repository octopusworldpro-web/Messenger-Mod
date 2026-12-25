package com.facebook.messaging.montage.ui.music.uistate;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC60741Trz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* loaded from: classes15.dex */
public final class MusicStickerPickerUiState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(29);
    public final long A00;
    public final long A01;
    public final MontageStickerOverlayBounds A02;
    public final EnumC60741Trz A03;
    public final MusicData A04;
    public final boolean A05;

    public MusicStickerPickerUiState(MontageStickerOverlayBounds montageStickerOverlayBounds, EnumC60741Trz enumC60741Trz, MusicData musicData, long j, long j2, boolean z) {
        C65054Vlt.A13(enumC60741Trz);
        C65054Vlt.A14(musicData);
        this.A03 = enumC60741Trz;
        this.A04 = musicData;
        this.A01 = j;
        this.A00 = j2;
        this.A02 = montageStickerOverlayBounds;
        this.A05 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicStickerPickerUiState) {
                MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) obj;
                if (this.A03 != musicStickerPickerUiState.A03 || !this.A04.equals(musicStickerPickerUiState.A04) || this.A01 != musicStickerPickerUiState.A01 || this.A00 != musicStickerPickerUiState.A00 || !C65054Vlt.areEqual(this.A02, musicStickerPickerUiState.A02) || this.A05 != musicStickerPickerUiState.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)))) + AnonymousClass002.A04(this.A02)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A03);
        parcel.writeParcelable(this.A04, i);
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
