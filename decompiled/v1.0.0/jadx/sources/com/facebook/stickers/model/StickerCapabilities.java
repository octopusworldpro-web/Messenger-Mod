package com.facebook.stickers.model;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.AnonymousClass909;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.util.TriState;

/* loaded from: classes5.dex */
public final class StickerCapabilities implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(12);
    public final TriState A00;
    public final TriState A01;
    public final TriState A02;
    public final TriState A03;
    public final TriState A04;
    public final TriState A05;
    public final TriState A06;

    public StickerCapabilities(Parcel parcel) {
        this.A00 = TriState.A00(parcel.readInt());
        this.A01 = TriState.A00(parcel.readInt());
        this.A02 = TriState.A00(parcel.readInt());
        this.A06 = TriState.A00(parcel.readInt());
        this.A05 = TriState.A00(parcel.readInt());
        this.A04 = TriState.A00(parcel.readInt());
        this.A03 = TriState.A00(parcel.readInt());
    }

    public final boolean A00() {
        TriState triState = this.A00;
        TriState triState2 = TriState.UNSET;
        return (triState == triState2 || this.A01 == triState2 || this.A02 == triState2 || this.A06 == triState2 || this.A05 == triState2 || this.A04 == triState2 || this.A03 == triState2) ? false : true;
    }

    public final boolean A01(AnonymousClass909 anonymousClass909) {
        TriState triState;
        switch (anonymousClass909 == null ? -1 : anonymousClass909.ordinal()) {
            case 0:
            case 1:
                triState = this.A02;
                break;
            case 2:
            case 8:
            case 9:
            case 10:
                triState = this.A00;
                break;
            case 3:
                triState = this.A01;
                break;
            case 4:
                triState = this.A05;
                break;
            case 5:
                triState = this.A06;
                break;
            case 6:
                triState = this.A04;
                break;
            case 7:
                triState = this.A03;
                break;
            default:
                return false;
        }
        return triState.asBoolean(false);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StickerCapabilities) {
                StickerCapabilities stickerCapabilities = (StickerCapabilities) obj;
                if (this.A00 != stickerCapabilities.A00 || this.A01 != stickerCapabilities.A01 || this.A02 != stickerCapabilities.A02 || this.A06 != stickerCapabilities.A06 || this.A05 != stickerCapabilities.A05 || this.A04 != stickerCapabilities.A04 || this.A03 != stickerCapabilities.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public String toString() {
        TriState triState = this.A00;
        TriState triState2 = this.A01;
        TriState triState3 = this.A02;
        TriState triState4 = this.A06;
        TriState triState5 = this.A05;
        TriState triState6 = this.A04;
        TriState triState7 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(triState, "StickerCapabilities{isCommentsCapable=");
        A0v.append(", isComposerCapable=");
        A0v.append(triState2);
        A0v.append(", isMessengerCapable=");
        A0v.append(triState3);
        A0v.append(", isSmsCapable=");
        A0v.append(triState4);
        A0v.append(", isPostsCapable=");
        A0v.append(triState5);
        A0v.append(", isMontageCapable=");
        A0v.append(triState6);
        A0v.append(", isMessengerKidsCapable=");
        return AbstractC166128Os.A0k(triState7, A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00.getDbValue());
        parcel.writeInt(this.A01.getDbValue());
        parcel.writeInt(this.A02.getDbValue());
        parcel.writeInt(this.A06.getDbValue());
        parcel.writeInt(this.A05.getDbValue());
        parcel.writeInt(this.A04.getDbValue());
        parcel.writeInt(this.A03.getDbValue());
    }

    public StickerCapabilities(TriState triState, TriState triState2, TriState triState3, TriState triState4, TriState triState5, TriState triState6, TriState triState7) {
        if (triState == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A00 = triState;
        if (triState2 != null) {
            this.A01 = triState2;
            if (triState3 != null) {
                this.A02 = triState3;
                if (triState4 != null) {
                    this.A06 = triState4;
                    if (triState5 != null) {
                        this.A05 = triState5;
                        if (triState6 != null) {
                            this.A04 = triState6;
                            if (triState7 != null) {
                                this.A03 = triState7;
                                return;
                            }
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            throw AnonymousClass001.A0R("Required value was null.");
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
