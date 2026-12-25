package com.facebook.messaging.photobucket.upload;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0BS;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C50630PGq;
import X.EnumC23891Lj;
import X.MWb;
import java.io.File;

/* loaded from: classes9.dex */
public final class PhotoBucketPhotoUploader {
    public static final PhotoBucketPhotoUploader A00 = new PhotoBucketPhotoUploader();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(File file, String str, C4I3 c4i3) {
        MWb mWb;
        int i;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 10) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A01 = C1EJ.A01();
                        C50630PGq c50630PGq = new C50630PGq(file, str, null);
                        mWb.A01 = null;
                        mWb.A02 = null;
                        mWb.A00 = 1;
                        obj = C1FN.A00(mWb, A01, c50630PGq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        mWb = new MWb(this, c4i3, 10);
        Object obj2 = mWb.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}
