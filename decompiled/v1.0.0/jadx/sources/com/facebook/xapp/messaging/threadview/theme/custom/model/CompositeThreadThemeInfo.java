package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C38g;
import X.C3DG;
import X.C613338h;
import X.C613538k;
import X.InterfaceC613438j;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class CompositeThreadThemeInfo implements Parcelable, C38g {
    public static volatile ThreadThemeInfo A04;
    public static final Parcelable.Creator CREATOR = new C3DG(13);
    public final ThreadThemeInfo A00;
    public final ThreadThemeInfo A01;
    public final ImmutableMap A02;
    public final Set A03;

    public CompositeThreadThemeInfo(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            this.A00 = null;
        } else {
            this.A00 = (ThreadThemeInfo) parcel.readParcelable(A0J);
        }
        this.A01 = parcel.readInt() != 0 ? (ThreadThemeInfo) parcel.readParcelable(A0J) : null;
        HashMap A14 = AnonymousClass001.A14();
        int readInt = parcel.readInt();
        int i = 0;
        for (int i2 = 0; i2 < readInt; i2++) {
            A14.put(parcel.readString(), parcel.readParcelable(A0J));
        }
        this.A02 = ImmutableMap.copyOf((Map) A14);
        HashSet A15 = AnonymousClass001.A15();
        int readInt2 = parcel.readInt();
        while (i < readInt2) {
            i = AbstractC213719y.A02(parcel, A15, i);
        }
        this.A03 = Collections.unmodifiableSet(A15);
    }

    public ThreadThemeInfo A00() {
        if (this.A03.contains("normalTheme")) {
            return this.A01;
        }
        if (A04 == null) {
            synchronized (this) {
                if (A04 == null) {
                    C613538k c613538k = InterfaceC613438j.A00;
                    A04 = C613538k.A00;
                }
            }
        }
        return A04;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CompositeThreadThemeInfo) {
                CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) obj;
                ThreadThemeInfo threadThemeInfo = this.A00;
                ThreadThemeInfo threadThemeInfo2 = compositeThreadThemeInfo.A00;
                if (threadThemeInfo != null ? threadThemeInfo.equals(threadThemeInfo2) : threadThemeInfo2 == null) {
                    ThreadThemeInfo A00 = A00();
                    ThreadThemeInfo A002 = compositeThreadThemeInfo.A00();
                    if (A00 != null) {
                        if (!A00.equals(A002)) {
                            return false;
                        }
                    }
                    ImmutableMap immutableMap = this.A02;
                    ImmutableMap immutableMap2 = compositeThreadThemeInfo.A02;
                    if (immutableMap == null) {
                        if (immutableMap2 == null) {
                        }
                    } else if (!immutableMap.equals(immutableMap2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        ThreadThemeInfo threadThemeInfo;
        ThreadThemeInfo threadThemeInfo2 = this.A00;
        int hashCode = (threadThemeInfo2 != null ? threadThemeInfo2.hashCode() : 0) + 31;
        if (this.A03.contains("normalTheme")) {
            threadThemeInfo = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        C613538k c613538k = InterfaceC613438j.A00;
                        A04 = C613538k.A00;
                    }
                }
            }
            threadThemeInfo = A04;
        }
        int hashCode2 = (hashCode * 31) + (threadThemeInfo != null ? threadThemeInfo.hashCode() : 0);
        ImmutableMap immutableMap = this.A02;
        return (hashCode2 * 31) + (immutableMap != null ? immutableMap.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CompositeThreadThemeInfo{darkTheme=");
        A0x.append(this.A00);
        A0x.append(", normalTheme=");
        A0x.append(A00());
        A0x.append(", themeVariantMap=");
        A0x.append(this.A02);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        ImmutableMap immutableMap = this.A02;
        parcel.writeInt(immutableMap.size());
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            AbstractC213819z.A0v(parcel, it, i);
        }
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }

    public CompositeThreadThemeInfo(C613338h c613338h) {
        this.A00 = c613338h.A00;
        this.A01 = c613338h.A01;
        ImmutableMap immutableMap = c613338h.A02;
        if (immutableMap != null) {
            this.A02 = immutableMap;
            this.A03 = Collections.unmodifiableSet(c613338h.A03);
            return;
        }
        throw AbstractC213819z.A0R("themeVariantMap");
    }
}
