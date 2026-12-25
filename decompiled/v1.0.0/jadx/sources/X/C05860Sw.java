package X;

import android.os.Parcel;
import android.os.Parcelable;

/* renamed from: X.0Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05860Sw implements Parcelable.ClassLoaderCreator {
    public InterfaceC05880Sy A00;

    @Override // android.os.Parcelable.ClassLoaderCreator
    public Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return this.A00.Air(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public Object[] newArray(int i) {
        return this.A00.newArray(i);
    }

    @Override // android.os.Parcelable.Creator
    public Object createFromParcel(Parcel parcel) {
        Object Air = this.A00.Air(parcel);
        synchronized (C0CV.A00) {
        }
        return Air;
    }
}
