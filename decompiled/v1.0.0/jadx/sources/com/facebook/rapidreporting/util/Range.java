package com.facebook.rapidreporting.util;

import X.AnonymousClass001;
import X.C1226665u;
import X.C29495FZv;
import X.C3I9;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes7.dex */
public final class Range implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C29495FZv(20);
    public int A00;
    public int A01;
    public String A02;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0032, code lost:
    
        r2 = r6.getIntValue(-1019779949);
        r1 = r6.getIntValue(-1106363674);
        r0 = r4.A0X();
        r5 = new com.facebook.rapidreporting.util.Range();
        r5.A02 = r0;
        r5.A01 = r2;
        r5.A00 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
    
        if (r4 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x008d, code lost:
    
        if (r4 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        if (r4 != null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.facebook.rapidreporting.util.Range, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableList A00(List list) {
        C3I9 c3i9;
        C3I9 c3i92;
        ArrayList A11 = AnonymousClass001.A11();
        for (?? r5 : list) {
            if (!(r5 instanceof Range)) {
                if (C1226665u.A0B(-222063131, r5)) {
                    c3i9 = (C3I9) r5;
                    c3i92 = (C3I9) c3i9.getCachedNullableTree(-1298275357, C1226665u.class, 261754237);
                }
                if (C1226665u.A0B(788587581, r5)) {
                    c3i9 = (C3I9) r5;
                    c3i92 = (C3I9) c3i9.getCachedNullableTree(-1298275357, C1226665u.class, 1181457713);
                }
                if (C1226665u.A0B(17621068, r5)) {
                    c3i9 = (C3I9) r5;
                    c3i92 = (C3I9) c3i9.getCachedNullableTree(-1298275357, C1226665u.class, 822981487);
                }
                r5 = 0;
            }
            A11.add(r5);
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
