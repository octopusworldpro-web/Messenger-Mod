package com.facebook.messaging.photobucket.upload;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C3F1;
import X.C41980LJh;
import X.C43154Lti;
import X.C4I3;
import X.C50627PGn;
import X.C57742wP;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.KDD;
import X.LJ5;
import X.MWZ;
import android.content.Context;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class PhotoBucketMediaSendService {
    public static final PhotoBucketMediaSendService A01 = new PhotoBucketMediaSendService();
    public static final C13Y A00 = C57742wP.A02(131498);

    /* JADX WARN: Can't wrap try/catch for region: R(6:43|44|45|47|48|(5:50|51|52|19|(1:20))(2:53|(5:55|16|(0)|19|(1:20))(1:56))) */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0228, code lost:
    
        r14 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0229, code lost:
    
        r13 = r11;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0258, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0259, code lost:
    
        r13 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0264, code lost:
    
        if (r13 != null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0266, code lost:
    
        r13.delete();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0269, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0251 A[Catch: CancellationException -> 0x02c7, TRY_ENTER, TRY_LEAVE, TryCatch #10 {CancellationException -> 0x02c7, blocks: (B:20:0x0116, B:22:0x011c, B:24:0x012a, B:63:0x0266, B:64:0x0269, B:18:0x0251, B:108:0x010d), top: B:107:0x010d }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x011c A[Catch: CancellationException -> 0x02c7, TryCatch #10 {CancellationException -> 0x02c7, blocks: (B:20:0x0116, B:22:0x011c, B:24:0x012a, B:63:0x0266, B:64:0x0269, B:18:0x0251, B:108:0x010d), top: B:107:0x010d }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01c2 A[Catch: Exception -> 0x0228, all -> 0x0258, CancellationException -> 0x025b, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x025b, blocks: (B:26:0x01da, B:48:0x01b2, B:50:0x01c2, B:51:0x01c4, B:53:0x01e0), top: B:25:0x01da }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01e0 A[Catch: Exception -> 0x0228, all -> 0x0258, CancellationException -> 0x025b, TRY_ENTER, TryCatch #2 {CancellationException -> 0x025b, blocks: (B:26:0x01da, B:48:0x01b2, B:50:0x01c2, B:51:0x01c4, B:53:0x01e0), top: B:25:0x01da }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0032  */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [int] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.Object, java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.Lti] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11, types: [int] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14, types: [int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [int] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.Lti] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x023c -> B:17:0x024f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0215 -> B:16:0x021d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, String str, List list, C4I3 c4i3, long j, long j2) {
        MWZ mwz;
        int i;
        Iterator it;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        File file;
        int i7;
        int i8;
        File file2;
        Object A002;
        C13Y c13y;
        C41980LJh c41980LJh;
        List list2 = list;
        ?? r3 = c4i3;
        long j3 = j2;
        long j4 = j;
        String str2 = str;
        Context context2 = context;
        try {
            if (r3 instanceof MWZ) {
                mwz = (MWZ) r3;
                int i9 = mwz.label;
                if ((i9 & Integer.MIN_VALUE) != 0) {
                    mwz.label = i9 - Integer.MIN_VALUE;
                    Object obj = mwz.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwz.label;
                    String A003 = AnonymousClass000.A00(796);
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        r3 = C1I2.A01.A03();
                        C13Y c13y2 = A00;
                        C43154Lti.A02(KDD.A0T(c13y2), 475530644, r3);
                        C43154Lti.A06(KDD.A0T(c13y2), "entrypoint", String.valueOf(j3), 475530644, r3);
                        C43154Lti A0T = KDD.A0T(c13y2);
                        C65054Vlt.A17(str2, 2);
                        C43154Lti.A06(A0T, "moment_id", str2, 475530644, r3);
                        C43154Lti.A05(KDD.A0T(c13y2), "image_count", 475530644, r3, list2.size());
                        if (list2.isEmpty()) {
                            C43154Lti.A01(KDD.A0T(c13y2), 475530644, r3);
                            C41980LJh c41980LJh2 = new C41980LJh();
                            c41980LJh2.A02 = 0;
                            c41980LJh2.A00 = 0;
                            c41980LJh2.A01 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c41980LJh2;
                        }
                        list2.size();
                        C43154Lti.A03(KDD.A0T(c13y2), AbstractC92359fao.A00(722), 475530644, r3);
                        try {
                            it = list2.iterator();
                            i2 = 0;
                            i3 = 0;
                            i4 = 0;
                            i5 = 0;
                            while (it.hasNext()) {
                            }
                            c13y = A00;
                            C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                            C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                            C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                            C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                            c41980LJh = new C41980LJh();
                            c41980LJh.A02 = i3;
                            c41980LJh.A00 = i2;
                            c41980LJh.A01 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (i3 == 0) {
                            }
                            C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                            return c41980LJh;
                        } catch (CancellationException e) {
                            KDD.A0T(A00).A0D(C0PC.A0Y, "upload_cancelled", 475530644, r3);
                            throw e;
                        }
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i6 = mwz.I$5;
                        i4 = mwz.I$4;
                        i5 = mwz.I$3;
                        i2 = mwz.I$2;
                        i3 = mwz.I$1;
                        i7 = mwz.I$0;
                        j3 = mwz.J$1;
                        j4 = mwz.J$0;
                        file = (File) mwz.L$6;
                        it = (Iterator) mwz.L$4;
                        str2 = (String) mwz.L$2;
                        list2 = (List) mwz.L$1;
                        context2 = mwz.L$0;
                        try {
                            A002 = AbstractC27618Dvy.A0g(obj);
                            i7 = i7;
                        } catch (CancellationException e2) {
                            throw e2;
                        } catch (Exception e3) {
                            e = e3;
                            C15700sj.A0H(A003, C0PJ.A0B(i6 + 1, list2.size(), "Failed to upload photo ", "/"), e);
                            i2++;
                            r3 = i7;
                            if (file != null) {
                            }
                            while (it.hasNext()) {
                            }
                            c13y = A00;
                            C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                            C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                            C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                            C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                            c41980LJh = new C41980LJh();
                            c41980LJh.A02 = i3;
                            c41980LJh.A00 = i2;
                            c41980LJh.A01 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (i3 == 0) {
                            }
                            C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                            return c41980LJh;
                        }
                        AnonymousClass054.A01(A002);
                        i3++;
                        list2.size();
                        r3 = i7;
                        if (file != null) {
                            file.delete();
                        }
                        while (it.hasNext()) {
                            i8 = i4 + 1;
                            LJ5 lj5 = (LJ5) it.next();
                            if (lj5.A00 > j4) {
                                ?? size = list2.size();
                                long j5 = lj5.A00;
                                ?? A0s = AnonymousClass001.A0s();
                                A0s.append("Skipping oversized photo ");
                                A0s.append(i8);
                                A0s.append("/");
                                A0s.append(size);
                                A0s.append(": size=");
                                A0s.append(j5);
                                A0s.append(", max=");
                                A0s.append(j4);
                                C15700sj.A0F(A003, A0s.toString());
                                try {
                                    try {
                                    } catch (CancellationException e4) {
                                        throw e4;
                                    }
                                } catch (Exception e5) {
                                    e = e5;
                                    file = size;
                                    i7 = r3;
                                    i4 = i8;
                                    C15700sj.A0H(A003, C0PJ.A0B(i6 + 1, list2.size(), "Failed to upload photo ", "/"), e);
                                    i2++;
                                    r3 = i7;
                                    if (file != null) {
                                    }
                                    while (it.hasNext()) {
                                    }
                                    c13y = A00;
                                    C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                                    C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                                    C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                                    C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                                    c41980LJh = new C41980LJh();
                                    c41980LJh.A02 = i3;
                                    c41980LJh.A00 = i2;
                                    c41980LJh.A01 = i5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (i3 == 0) {
                                    }
                                    C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                                    return c41980LJh;
                                }
                                i5++;
                                i4 = i8;
                            } else {
                                try {
                                } catch (Exception e6) {
                                    e = e6;
                                    i6 = i4;
                                    i4 = i8;
                                    i7 = r3;
                                    file = null;
                                    C15700sj.A0H(A003, C0PJ.A0B(i6 + 1, list2.size(), "Failed to upload photo ", "/"), e);
                                    i2++;
                                    r3 = i7;
                                    if (file != null) {
                                    }
                                    while (it.hasNext()) {
                                    }
                                    c13y = A00;
                                    C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                                    C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                                    C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                                    C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                                    c41980LJh = new C41980LJh();
                                    c41980LJh.A02 = i3;
                                    c41980LJh.A00 = i2;
                                    c41980LJh.A01 = i5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (i3 == 0) {
                                    }
                                    C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                                    return c41980LJh;
                                }
                                C43154Lti.A03(KDD.A0T(A00), "upload_fetch_start", 475530644, r3);
                                C3F1 A012 = C1EJ.A01();
                                Context context3 = context2;
                                C50627PGn c50627PGn = new C50627PGn(context3, lj5, (C4I3) null, 29);
                                mwz.L$0 = context3;
                                mwz.L$1 = list2;
                                mwz.L$2 = str2;
                                mwz.L$3 = null;
                                mwz.L$4 = it;
                                mwz.L$5 = null;
                                mwz.L$6 = null;
                                mwz.J$0 = j4;
                                mwz.J$1 = j3;
                                mwz.I$0 = r3;
                                mwz.I$1 = i3;
                                mwz.I$2 = i2;
                                mwz.I$3 = i5;
                                mwz.I$4 = i8;
                                mwz.I$5 = i4;
                                mwz.label = 1;
                                obj = C1FN.A00(mwz, A012, c50627PGn);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i6 = i4;
                                r3 = r3;
                                try {
                                } catch (Exception e7) {
                                    e = e7;
                                    i4 = i8;
                                    i7 = r3;
                                    file = null;
                                    C15700sj.A0H(A003, C0PJ.A0B(i6 + 1, list2.size(), "Failed to upload photo ", "/"), e);
                                    i2++;
                                    r3 = i7;
                                    if (file != null) {
                                    }
                                    while (it.hasNext()) {
                                    }
                                    c13y = A00;
                                    C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                                    C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                                    C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                                    C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                                    c41980LJh = new C41980LJh();
                                    c41980LJh.A02 = i3;
                                    c41980LJh.A00 = i2;
                                    c41980LJh.A01 = i5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (i3 == 0) {
                                    }
                                    C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                                    return c41980LJh;
                                }
                                file2 = (File) obj;
                                C43154Lti.A03(KDD.A0T(A00), "upload_fetch_end", 475530644, r3);
                                if (file2 != null) {
                                    C15700sj.A0E(A003, C0PJ.A0t("Failed to copy photo ", "/", " to temp file", i6 + 1, list2.size()));
                                    i2++;
                                    i4 = i8;
                                    while (it.hasNext()) {
                                    }
                                } else {
                                    PhotoBucketPhotoUploader photoBucketPhotoUploader = PhotoBucketPhotoUploader.A00;
                                    mwz.L$0 = context2;
                                    mwz.L$1 = list2;
                                    mwz.L$2 = str2;
                                    mwz.L$3 = null;
                                    mwz.L$4 = it;
                                    mwz.L$5 = null;
                                    mwz.L$6 = file2;
                                    mwz.J$0 = j4;
                                    mwz.J$1 = j3;
                                    mwz.I$0 = r3;
                                    mwz.I$1 = i3;
                                    mwz.I$2 = i2;
                                    mwz.I$3 = i5;
                                    mwz.I$4 = i8;
                                    mwz.I$5 = i6;
                                    mwz.label = 2;
                                    A002 = photoBucketPhotoUploader.A00(file2, str2, mwz);
                                    if (A002 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    i4 = i8;
                                    file = file2;
                                    i7 = r3;
                                    AnonymousClass054.A01(A002);
                                    i3++;
                                    list2.size();
                                    r3 = i7;
                                    if (file != null) {
                                    }
                                    while (it.hasNext()) {
                                    }
                                }
                            }
                        }
                        c13y = A00;
                        C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                        C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                        C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                        C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                        c41980LJh = new C41980LJh();
                        c41980LJh.A02 = i3;
                        c41980LJh.A00 = i2;
                        c41980LJh.A01 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (i3 == 0 || (i2 <= 0 && i5 <= 0)) {
                            C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                            return c41980LJh;
                        }
                        KDD.A0T(c13y).A0D(C0PC.A0j, "all_uploads_failed", 475530644, r3);
                        return c41980LJh;
                    }
                    i6 = mwz.I$5;
                    i8 = mwz.I$4;
                    i5 = mwz.I$3;
                    i2 = mwz.I$2;
                    i3 = mwz.I$1;
                    r3 = mwz.I$0;
                    j3 = mwz.J$1;
                    j4 = mwz.J$0;
                    it = (Iterator) mwz.L$4;
                    str2 = (String) mwz.L$2;
                    list2 = (List) mwz.L$1;
                    context2 = mwz.L$0;
                    try {
                        try {
                            try {
                                AnonymousClass054.A01(obj);
                                r3 = r3;
                            } catch (CancellationException e8) {
                                File file3 = null;
                                throw e8;
                            }
                        } catch (Exception e9) {
                            e = e9;
                            file = null;
                            i7 = r3;
                            i4 = i8;
                            C15700sj.A0H(A003, C0PJ.A0B(i6 + 1, list2.size(), "Failed to upload photo ", "/"), e);
                            i2++;
                            r3 = i7;
                            if (file != null) {
                            }
                            while (it.hasNext()) {
                            }
                            c13y = A00;
                            C43154Lti.A03(KDD.A0T(c13y), AbstractC92359fao.A00(721), 475530644, r3);
                            C43154Lti.A05(KDD.A0T(c13y), AnonymousClass000.A00(1225), 475530644, r3, i3);
                            C43154Lti.A05(KDD.A0T(c13y), C5N8.A00(1488), 475530644, r3, i2);
                            C43154Lti.A05(KDD.A0T(c13y), "oversized_count", 475530644, r3, i5);
                            c41980LJh = new C41980LJh();
                            c41980LJh.A02 = i3;
                            c41980LJh.A00 = i2;
                            c41980LJh.A01 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (i3 == 0) {
                            }
                            C43154Lti.A01(KDD.A0T(c13y), 475530644, r3);
                            return c41980LJh;
                        }
                        file2 = (File) obj;
                        C43154Lti.A03(KDD.A0T(A00), "upload_fetch_end", 475530644, r3);
                        if (file2 != null) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        mwz = new MWZ(this, r3);
        Object obj2 = mwz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwz.label;
        String A0032 = AnonymousClass000.A00(796);
    }
}
