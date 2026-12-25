package com.facebook.messaging.hatchkit.links;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AbstractC65055Vlu;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C15700sj;
import X.C1FN;
import X.C1IL;
import X.C27640DwL;
import X.C31064GPj;
import X.C31077GSe;
import X.C31D;
import X.C3F1;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.ELW;
import X.EnumC23891Lj;
import X.FD0;
import android.net.Uri;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class MuseLinkImageFetcher {
    public static final Map A05 = C5NB.A18("image/webp", "webp", C02460Cn.A00("image/jpeg", "jpg"), C02460Cn.A00("image/png", "png"), C02460Cn.A00("image/gif", "gif"));
    public long A00;
    public Function0 A01;
    public Function0 A02;
    public Function3 A03;
    public C3F1 A04;

    public static final boolean A00(byte[] bArr, int... iArr) {
        int length = bArr.length;
        int length2 = iArr.length;
        if (length < length2) {
            return false;
        }
        C1IL c1il = new C1IL(0, length2 - 1);
        if ((c1il instanceof Collection) && AbstractC213519w.A1a(c1il)) {
            return true;
        }
        Iterator it = c1il.iterator();
        while (it.hasNext()) {
            int A052 = C5N9.A05(it);
            if (bArr[A052] != ((byte) iArr[A052])) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|82|(2:6|(6:8|9|10|(1:(1:(3:17|18|19)(2:14|15))(1:21))(2:67|(3:69|60|61)(2:70|(2:72|73)))|22|(2:24|25)(4:27|(1:66)(3:31|(2:37|38)|(1:59)(4:62|(2:64|65)|18|19))|60|61)))|81|9|10|(0)(0)|22|(0)(0)|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(5:(2:6|(6:8|9|10|(1:(1:(3:17|18|19)(2:14|15))(1:21))(2:67|(3:69|60|61)(2:70|(2:72|73)))|22|(2:24|25)(4:27|(1:66)(3:31|(2:37|38)|(1:59)(4:62|(2:64|65)|18|19))|60|61)))|10|(0)(0)|22|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31064GPj) r14).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x013d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013e, code lost:
    
        r1 = X.AnonymousClass001.A0e(r0);
        r0 = "write_threw:";
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0144, code lost:
    
        r0 = X.C0PJ.A0c(r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0135, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0136, code lost:
    
        r1 = X.AnonymousClass001.A0e(r0);
        r0 = "download_threw:";
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a A[Catch: Exception -> 0x0135, CancellationException -> 0x014d, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x014d, blocks: (B:17:0x012b, B:18:0x012e, B:21:0x0063, B:22:0x0066, B:24:0x006a, B:62:0x0119, B:70:0x004f), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Comparable A01(Uri uri, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        String A0c;
        ELW elw;
        String A0x;
        String A0y;
        int[] iArr;
        boolean equals;
        boolean z = c4i3 instanceof C31064GPj;
        try {
            if (z) {
                A01 = (C31064GPj) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!FD0.A00(uri)) {
                            A0c = "blocked";
                            C15700sj.A0L("MuseLinkImageFetcher", "Link image not attached: %s", A0c);
                            return null;
                        }
                        long j = this.A00;
                        C27640DwL A02 = C27640DwL.A02(uri, this, null, 69);
                        A01.A01 = null;
                        A01.A00 = 1;
                        obj = AbstractC48852fQ.A02(A01, A02, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return (Uri) obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    elw = (ELW) obj;
                    if (elw != null) {
                        C15700sj.A0L("MuseLinkImageFetcher", "Link image not attached: %s", C5N8.A00(1713));
                        return null;
                    }
                    int length = elw.A01.length;
                    if (length == 0 || length > 10485760) {
                        A0c = "size";
                    } else {
                        String str = elw.A00;
                        String str2 = null;
                        if (str != null && (A0x = AbstractC27628Dw9.A0x(str, str, ';')) != null && (A0y = C5NA.A0y(A0x)) != null) {
                            String A11 = C5NB.A11(A0y);
                            byte[] bArr = elw.A01;
                            switch (A11.hashCode()) {
                                case -1487394660:
                                    if (A11.equals("image/jpeg")) {
                                        iArr = new int[]{255, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 255};
                                        equals = A00(bArr, iArr);
                                        if (equals) {
                                            str2 = (String) AbstractC45141MnL.A08(A11, A05);
                                            break;
                                        }
                                    }
                                    break;
                                case -1487018032:
                                    if (A11.equals("image/webp") && A00(bArr, 82, 73, 70, 70) && bArr.length >= 12) {
                                        equals = Arrays.equals(AbstractC65055Vlu.A0m(bArr, 8, 12), "WEBP".getBytes(C31D.A01));
                                        if (equals) {
                                        }
                                    }
                                    break;
                                case -879267568:
                                    if (A11.equals("image/gif")) {
                                        iArr = new int[]{71, 73, 70, 56};
                                        equals = A00(bArr, iArr);
                                        if (equals) {
                                        }
                                    }
                                    break;
                                case -879258763:
                                    if (A11.equals("image/png")) {
                                        iArr = new int[]{SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 80, 78, 71, 13, 10, 26, 10};
                                        equals = A00(bArr, iArr);
                                        if (equals) {
                                        }
                                    }
                                    break;
                            }
                        }
                        if (str2 != null) {
                            C3F1 c3f1 = this.A04;
                            C31077GSe A012 = C31077GSe.A01(elw, this, str2, null, 9);
                            C31064GPj.A05(A01, 2);
                            obj = C1FN.A00(A01, c3f1, A012);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return (Uri) obj;
                        }
                        A0c = "not_image";
                    }
                    C15700sj.A0L("MuseLinkImageFetcher", "Link image not attached: %s", A0c);
                    return null;
                }
            }
            if (i != 0) {
            }
            elw = (ELW) obj;
            if (elw != null) {
            }
        } catch (CancellationException e) {
            throw e;
        }
        A01 = C31064GPj.A01(this, c4i3, 2);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
