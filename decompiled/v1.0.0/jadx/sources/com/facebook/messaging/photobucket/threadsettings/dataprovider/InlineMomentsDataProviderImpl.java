package com.facebook.messaging.photobucket.threadsettings.dataprovider;

import X.ANX;
import X.ANY;
import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C13Y;
import X.C42948LoI;
import X.C43154Lti;
import X.C4I3;
import X.C91003fDH;
import X.EnumC23891Lj;
import X.InterfaceC44473McW;
import X.KDD;
import X.LKM;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class InlineMomentsDataProviderImpl implements InterfaceC44473McW {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public static final C43154Lti A00(InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl) {
        return KDD.A0T(inlineMomentsDataProviderImpl.A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0096, code lost:
    
        if (r1 == r7) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C91003fDH) r7).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080  */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl, String str, C4I3 c4i3, int i) {
        C91003fDH c91003fDH;
        int i2;
        Object A0C;
        Uri uri;
        String str2;
        boolean z = c4i3 instanceof C91003fDH;
        if (z) {
            c91003fDH = (C91003fDH) c4i3;
            int i3 = c91003fDH.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c91003fDH.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c91003fDH.A03;
                Object obj2 = EnumC23891Lj.A02;
                i2 = c91003fDH.A01;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(inlineMomentsDataProviderImpl.A02);
                    c91003fDH.A02 = null;
                    c91003fDH.A00 = i;
                    c91003fDH.A01 = 1;
                    A0C = momentRepositoryImpl.A0C(str, null, c91003fDH, i);
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0C = AbstractC27618Dvy.A0g(obj);
                }
                if (!(A0C instanceof C04R)) {
                    return A0C;
                }
                List<SavedMoment> list = ((C42948LoI) A0C).A02;
                obj2 = AnonymousClass001.A11();
                for (SavedMoment savedMoment : list) {
                    MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0k(savedMoment.A08);
                    if (momentImage == null || (str2 = momentImage.A05) == null) {
                        uri = null;
                    } else {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    String str3 = savedMoment.A03;
                    String str4 = savedMoment.A06;
                    Integer num = C0PC.A00;
                    String str5 = savedMoment.A01;
                    LKM lkm = new LKM();
                    lkm.A03 = str3;
                    lkm.A04 = str4;
                    lkm.A00 = uri;
                    lkm.A01 = num;
                    lkm.A05 = null;
                    lkm.A02 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2.add(lkm);
                }
                return obj2;
            }
        }
        c91003fDH = new C91003fDH(inlineMomentsDataProviderImpl, c4i3, 1);
        Object obj3 = c91003fDH.A03;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c91003fDH.A01;
        if (i2 != 0) {
        }
        if (!(A0C instanceof C04R)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0096, code lost:
    
        if (r1 == r6) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C91003fDH) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl, String str, C4I3 c4i3, int i) {
        C91003fDH c91003fDH;
        int i2;
        Object A0M;
        Uri uri;
        String str2;
        boolean z = c4i3 instanceof C91003fDH;
        if (z) {
            c91003fDH = (C91003fDH) c4i3;
            int i3 = c91003fDH.A01;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c91003fDH.A01 = i3 - Integer.MIN_VALUE;
                Object obj = c91003fDH.A03;
                Object obj2 = EnumC23891Lj.A02;
                i2 = c91003fDH.A01;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(inlineMomentsDataProviderImpl.A02);
                    c91003fDH.A02 = null;
                    c91003fDH.A00 = i;
                    c91003fDH.A01 = 1;
                    A0M = momentRepositoryImpl.A0M(str, c91003fDH, i);
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0M = AbstractC27618Dvy.A0g(obj);
                }
                if (!(A0M instanceof C04R)) {
                    return A0M;
                }
                List<SavedMoment> list = ((C42948LoI) A0M).A02;
                obj2 = AnonymousClass001.A11();
                for (SavedMoment savedMoment : list) {
                    List list2 = savedMoment.A08;
                    MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0k(list2);
                    if (momentImage == null || (str2 = momentImage.A05) == null) {
                        uri = null;
                    } else {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    String str3 = savedMoment.A03;
                    String str4 = savedMoment.A06;
                    Integer num = C0PC.A01;
                    String str5 = savedMoment.A01;
                    LKM lkm = new LKM();
                    lkm.A03 = str3;
                    lkm.A04 = str4;
                    lkm.A00 = uri;
                    lkm.A01 = num;
                    lkm.A05 = list2;
                    lkm.A02 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2.add(lkm);
                }
                return obj2;
            }
        }
        c91003fDH = new C91003fDH(inlineMomentsDataProviderImpl, c4i3, 2);
        Object obj3 = c91003fDH.A03;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c91003fDH.A01;
        if (i2 != 0) {
        }
        if (!(A0M instanceof C04R)) {
        }
    }

    public static final void A03(InlineMomentsDataProviderImpl inlineMomentsDataProviderImpl, Long l, String str, long j, long j2, boolean z) {
        ANX.A00(inlineMomentsDataProviderImpl.A00, new ANY(null, AbstractC71823YpB.A1f(str), null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) AbstractC213519w.A0l(inlineMomentsDataProviderImpl.A03), l, 4L, 0L, j, j2, z);
    }
}
