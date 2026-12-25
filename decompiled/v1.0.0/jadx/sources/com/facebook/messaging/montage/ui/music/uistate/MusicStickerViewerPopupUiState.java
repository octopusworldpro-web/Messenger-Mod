package com.facebook.messaging.montage.ui.music.uistate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class MusicStickerViewerPopupUiState implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(30);
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public MusicStickerViewerPopupUiState(String str, String str2, String str3, boolean z) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A02 = str;
        this.A01 = str2;
        this.A00 = str3;
        this.A03 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MusicStickerViewerPopupUiState) {
                MusicStickerViewerPopupUiState musicStickerViewerPopupUiState = (MusicStickerViewerPopupUiState) obj;
                if (!this.A02.equals(musicStickerViewerPopupUiState.A02) || !this.A01.equals(musicStickerViewerPopupUiState.A01) || !this.A00.equals(musicStickerViewerPopupUiState.A00) || this.A03 != musicStickerViewerPopupUiState.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A03 ? 1 : 0);
    }

    public MusicStickerViewerPopupUiState() {
        this("", "", "", false);
    }
}
