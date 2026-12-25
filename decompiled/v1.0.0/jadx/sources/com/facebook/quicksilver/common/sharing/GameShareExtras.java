package com.facebook.quicksilver.common.sharing;

import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.File;
import java.io.IOException;

/* loaded from: classes11.dex */
public abstract class GameShareExtras implements Parcelable {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public GameShareExtras(Parcel parcel) {
        this.A01 = parcel.readString();
        this.A02 = parcel.readString();
        this.A03 = parcel.readString();
        this.A00 = parcel.readString();
        if (this instanceof GameEntityShareExtras) {
            GameEntityShareExtras gameEntityShareExtras = (GameEntityShareExtras) this;
            gameEntityShareExtras.A03 = parcel.readString();
            gameEntityShareExtras.A02 = parcel.readString();
            gameEntityShareExtras.A01 = parcel.readString();
            return;
        }
        GameAsyncShareExtras gameAsyncShareExtras = (GameAsyncShareExtras) this;
        gameAsyncShareExtras.A06 = parcel.readString();
        gameAsyncShareExtras.A03 = parcel.readString();
        gameAsyncShareExtras.A04 = parcel.readString();
        gameAsyncShareExtras.A05 = parcel.readString();
        gameAsyncShareExtras.A02 = parcel.readString();
        int dataPosition = parcel.dataPosition();
        String readString = parcel.readString();
        if (readString != null) {
            File A0F = AnonymousClass001.A0F(readString);
            gameAsyncShareExtras.A00 = A0F;
            if (A0F.exists()) {
                return;
            }
            gameAsyncShareExtras.A00 = null;
            parcel.setDataPosition(dataPosition);
        }
    }

    public Integer A00() {
        return this instanceof GameEntityShareExtras ? ((GameEntityShareExtras) this).A00 : ((GameAsyncShareExtras) this).A01;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
        if (this instanceof GameEntityShareExtras) {
            GameEntityShareExtras gameEntityShareExtras = (GameEntityShareExtras) this;
            parcel.writeString(gameEntityShareExtras.A03);
            parcel.writeString(gameEntityShareExtras.A02);
            str = gameEntityShareExtras.A01;
        } else {
            GameAsyncShareExtras gameAsyncShareExtras = (GameAsyncShareExtras) this;
            parcel.writeString(gameAsyncShareExtras.A06);
            parcel.writeString(gameAsyncShareExtras.A03);
            parcel.writeString(gameAsyncShareExtras.A04);
            parcel.writeString(gameAsyncShareExtras.A05);
            parcel.writeString(gameAsyncShareExtras.A02);
            File file = gameAsyncShareExtras.A00;
            str = null;
            if (file != null) {
                try {
                    parcel.writeString(file.getCanonicalPath());
                    return;
                } catch (IOException e) {
                    C15700sj.A0N("GameAsyncShareExtras", e, "Failed to determine canonical path of media file");
                    parcel.writeString(null);
                    return;
                }
            }
        }
        parcel.writeString(str);
    }
}
