package com.facebook.messaging.photobucket.upload;

import X.AbstractC110009lVm;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC61763Ao;
import X.AbstractC65047Vll;
import X.AbstractC92360fap;
import X.AbstractC92415fbn;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C100662iVQ;
import X.C100665iVT;
import X.C100680iVi;
import X.C100694iVw;
import X.C100699iW1;
import X.C100702iW4;
import X.C100773iY8;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1F2;
import X.C1FN;
import X.C1G9;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C23461Jn;
import X.C3B6;
import X.C46858NcL;
import X.C49587Omj;
import X.C49588Omk;
import X.C49603Omz;
import X.C4I3;
import X.C55681Rhe;
import X.C57742wP;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C74733aFN;
import X.C77293bB3;
import X.C93896g3J;
import X.C96089gqS;
import X.C97424hG5;
import X.C97933hRN;
import X.C98952hu9;
import X.EnumC23891Lj;
import X.InterfaceC14320qL;
import X.InterfaceC27704DxS;
import X.PVK;
import X.WGn;
import X.YVL;
import X.Zf8;
import android.content.Context;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.google.gson.Gson;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PhotoBucketUploadWorker extends AbstractC92415fbn {
    public final int A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC27704DxS A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoBucketUploadWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A03 = C1EJ.A0A();
        this.A02 = C57742wP.A02(196748);
        this.A01 = AbstractC32165Gq0.A0Z();
        this.A00 = (int) System.nanoTime();
    }

    public static final InterfaceC14320qL A00(PhotoBucketUploadWorker photoBucketUploadWorker) {
        return (InterfaceC14320qL) AbstractC213519w.A0l(photoBucketUploadWorker.A01);
    }

    public static final C97933hRN A01(PhotoBucketUploadWorker photoBucketUploadWorker) {
        return (C97933hRN) AbstractC213519w.A0l(photoBucketUploadWorker.A02);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(2:9|(1:(1:(1:13)(2:31|32))(3:33|34|35))(4:36|37|22|(2:24|25)(1:26)))(5:38|(7:41|42|43|(1:45)(1:52)|(3:47|48|49)(1:51)|50|39)|55|56|(3:58|29|30)(1:59))|14|(5:16|17|(2:19|20)|22|(0)(0))(3:28|29|30)))|79|6|7|(0)(0)|14|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01f0, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01f1, code lost:
    
        r2 = r2 + 1;
        r15 = A01(r22);
        r1 = r14.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01fd, code lost:
    
        if (r1 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01ff, code lost:
    
        r1 = "attachment_not_found";
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0200, code lost:
    
        r15.A04(r9, r1, "attachment_not_found");
        X.C15700sj.A0I("PhotoBucketUploadWorker", X.C0PJ.A0x("Attachment not found on server, cleaning up local row: attachmentFbid=", r13.A02, r19, r3), r14);
        r0 = r13.A00;
        r11.L$0 = r7;
        r11.L$1 = r5;
        r11.L$2 = null;
        r11.L$3 = r6;
        r11.L$4 = r8;
        r11.L$5 = null;
        r11.L$6 = null;
        r11.J$0 = r3;
        r11.I$0 = r12;
        r11.I$1 = r2;
        r11.I$2 = r9;
        r11.label = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0236, code lost:
    
        if (A08(r22, r5, r11, r0) == r20) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0238, code lost:
    
        return r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01b9, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ba, code lost:
    
        r2 = r2 + 1;
        r15 = A01(r22);
        r1 = r14.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01c4, code lost:
    
        if (r1 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01c9, code lost:
    
        r15.A04(r9, "network_error", "network");
        r1 = r13.A02;
        r9 = r14.getMessage();
        r1 = X.AnonymousClass001.A0y("Network error, will retry later: attachmentFbid=", r1);
        r1.append(r19);
        r1.append(r3);
        X.C15700sj.A0I("PhotoBucketUploadWorker", X.AbstractC213719y.A0s(", error=", r9, r1), r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0051, code lost:
    
        r15.A04(r9, r1, "network");
        r1 = r13.A02;
        r9 = r14.getMessage();
        r1 = X.AnonymousClass001.A0y("Network error, will retry later: attachmentFbid=", r1);
        r1.append(r19);
        r1.append(r3);
        X.C15700sj.A0I("PhotoBucketUploadWorker", X.AbstractC213719y.A0s(", error=", r9, r1), r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x018f, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0190, code lost:
    
        r2 = r2 + 1;
        r1 = A01(r22);
        r15 = r14.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x019a, code lost:
    
        if (r15 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01a2, code lost:
    
        r1.A04(r9, X.AbstractC71802Yof.A00(10), "unknown");
        X.C15700sj.A0H("PhotoBucketUploadWorker", X.C0PJ.A0x("Unexpected error: attachmentFbid=", r13.A02, r19, r3), r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0051, code lost:
    
        r1.A04(r9, r15, "unknown");
        X.C15700sj.A0H("PhotoBucketUploadWorker", X.C0PJ.A0x("Unexpected error: attachmentFbid=", r13.A02, r19, r3), r14);
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x017b A[Catch: Exception -> 0x018f, gdW -> 0x01b9, gdV -> 0x01f0, TRY_LEAVE, TryCatch #3 {gdV -> 0x01f0, gdW -> 0x01b9, Exception -> 0x018f, blocks: (B:17:0x00d5, B:22:0x0149, B:26:0x017b, B:34:0x0178, B:37:0x0146), top: B:7:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0030  */
    /* JADX WARN: Type inference failed for: r6v1, types: [int] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0236 -> B:14:0x0051). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A02(FbUserSession fbUserSession, PhotoBucketUploadWorker photoBucketUploadWorker, C46858NcL c46858NcL, List list, C4I3 c4i3, long j) {
        C100662iVQ c100662iVQ;
        ?? r6;
        Integer num;
        C96089gqS c96089gqS;
        int i;
        int i2;
        Iterator it;
        long j2;
        C97424hG5 c97424hG5;
        C96089gqS c96089gqS2;
        FbUserSession fbUserSession2 = fbUserSession;
        long j3 = j;
        C46858NcL c46858NcL2 = c46858NcL;
        if (c4i3 instanceof C100662iVQ) {
            c100662iVQ = (C100662iVQ) c4i3;
            int i3 = c100662iVQ.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100662iVQ.label = i3 - Integer.MIN_VALUE;
                Object obj = c100662iVQ.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                r6 = c100662iVQ.label;
                int i4 = 3;
                String A00 = AbstractC166098Op.A00(83);
                if (r6 != 0) {
                    r6 = AbstractC27620Dw0.A0e(obj);
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        C74733aFN c74733aFN = (C74733aFN) it2.next();
                        byte[] bArr = c74733aFN.A06;
                        Gson gson = C97424hG5.A0B;
                        C65054Vlt.A13(bArr);
                        try {
                            c97424hG5 = (C97424hG5) C97424hG5.A0B.A06(AbstractC27618Dvy.A16(bArr), C97424hG5.class);
                        } catch (Zf8 unused) {
                            c97424hG5 = null;
                        }
                        if (c97424hG5 == null) {
                            C15700sj.A0F("PhotoBucketUploadWorker", C0PJ.A0x("Failed to deserialize SceneX output: attachmentFbid=", c74733aFN.A03, A00, j3));
                            c96089gqS2 = null;
                        } else {
                            long j4 = c74733aFN.A01;
                            String str = c74733aFN.A03;
                            String str2 = c74733aFN.A05;
                            C65054Vlt.A17(str, 1);
                            C65054Vlt.A17(str2, 2);
                            c96089gqS2 = new C96089gqS();
                            c96089gqS2.A00 = j4;
                            c96089gqS2.A02 = str;
                            c96089gqS2.A03 = str2;
                            c96089gqS2.A01 = c97424hG5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (c96089gqS2 != null) {
                            r6.add(c96089gqS2);
                        }
                    }
                    if (r6.isEmpty()) {
                        i4 = 0;
                        num = C5N9.A0l(0);
                        return C02460Cn.A00(num, C5N9.A0l(i4));
                    }
                    it = r6.iterator();
                    i4 = 0;
                    i = 0;
                } else if (r6 == 1) {
                    i2 = c100662iVQ.I$2;
                    i4 = c100662iVQ.I$1;
                    i = c100662iVQ.I$0;
                    j3 = c100662iVQ.J$0;
                    c96089gqS = (C96089gqS) c100662iVQ.L$5;
                    it = (Iterator) c100662iVQ.L$4;
                    List list2 = (List) c100662iVQ.L$3;
                    c46858NcL2 = (C46858NcL) c100662iVQ.L$1;
                    fbUserSession2 = (FbUserSession) c100662iVQ.L$0;
                    AnonymousClass054.A01(obj);
                    r6 = list2;
                    A01(photoBucketUploadWorker).A01(i2, "mutation_success");
                    j2 = c96089gqS.A00;
                    c100662iVQ.L$0 = fbUserSession2;
                    c100662iVQ.L$1 = c46858NcL2;
                    c100662iVQ.L$2 = null;
                    c100662iVQ.L$3 = r6;
                    c100662iVQ.L$4 = it;
                    c100662iVQ.L$5 = c96089gqS;
                    c100662iVQ.J$0 = j3;
                    c100662iVQ.I$0 = i;
                    c100662iVQ.I$1 = i4;
                    c100662iVQ.I$2 = i2;
                    c100662iVQ.label = 2;
                    if (A08(photoBucketUploadWorker, c46858NcL2, c100662iVQ, j2) != enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i++;
                    AbstractC166118Or.A0R(A01(photoBucketUploadWorker).A00).markerEnd(475544232, i2, (short) 2);
                } else if (r6 == 2) {
                    int i5 = c100662iVQ.I$2;
                    i4 = c100662iVQ.I$1;
                    int i6 = c100662iVQ.I$0;
                    j3 = c100662iVQ.J$0;
                    it = (Iterator) c100662iVQ.L$4;
                    r6 = (List) c100662iVQ.L$3;
                    c46858NcL2 = (C46858NcL) c100662iVQ.L$1;
                    fbUserSession2 = (FbUserSession) c100662iVQ.L$0;
                    AnonymousClass054.A01(obj);
                    i = i6 + 1;
                    AbstractC166118Or.A0R(A01(photoBucketUploadWorker).A00).markerEnd(475544232, i5, (short) 2);
                } else {
                    if (r6 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = c100662iVQ.I$1;
                    i = c100662iVQ.I$0;
                    j3 = c100662iVQ.J$0;
                    it = (Iterator) c100662iVQ.L$4;
                    r6 = (List) c100662iVQ.L$3;
                    c46858NcL2 = (C46858NcL) c100662iVQ.L$1;
                    fbUserSession2 = (FbUserSession) c100662iVQ.L$0;
                    AnonymousClass054.A01(obj);
                }
                if (it.hasNext()) {
                    r6.size();
                    num = C5N9.A0l(i);
                    return C02460Cn.A00(num, C5N9.A0l(i4));
                }
                c96089gqS = (C96089gqS) it.next();
                i2 = (int) System.nanoTime();
                AbstractC166118Or.A0R(A01(photoBucketUploadWorker).A00).markerStartWithCancelPolicy(475544232, false, i2);
                C97933hRN A01 = A01(photoBucketUploadWorker);
                String A002 = C5N8.A00(26);
                String str3 = c96089gqS.A02;
                C65054Vlt.A17(str3, 2);
                AbstractC166118Or.A0R(A01.A00).markerAnnotate(475544232, i2, A002, str3);
                C97933hRN A012 = A01(photoBucketUploadWorker);
                AbstractC166118Or.A0R(A012.A00).markerAnnotate(475544232, i2, "thread_key", String.valueOf(j3));
                C97933hRN A013 = A01(photoBucketUploadWorker);
                C97424hG5 c97424hG52 = c96089gqS.A01;
                AbstractC166118Or.A0R(A013.A00).markerAnnotate(475544232, i2, "model_version", C0PJ.A0V("v", c97424hG52.A02));
                C97933hRN A014 = A01(photoBucketUploadWorker);
                AbstractC166118Or.A0R(A014.A00).markerAnnotate(475544232, i2, "concept_count", c97424hG52.A06.size());
                c100662iVQ.L$0 = fbUserSession2;
                c100662iVQ.L$1 = c46858NcL2;
                c100662iVQ.L$2 = null;
                c100662iVQ.L$3 = r6;
                c100662iVQ.L$4 = it;
                c100662iVQ.L$5 = c96089gqS;
                c100662iVQ.L$6 = null;
                c100662iVQ.J$0 = j3;
                c100662iVQ.I$0 = i;
                c100662iVQ.I$1 = i4;
                c100662iVQ.I$2 = i2;
                c100662iVQ.label = 1;
                r6 = r6;
                if (A04(fbUserSession2, c96089gqS, photoBucketUploadWorker, c100662iVQ, i2, j3) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A01(photoBucketUploadWorker).A01(i2, "mutation_success");
                j2 = c96089gqS.A00;
                c100662iVQ.L$0 = fbUserSession2;
                c100662iVQ.L$1 = c46858NcL2;
                c100662iVQ.L$2 = null;
                c100662iVQ.L$3 = r6;
                c100662iVQ.L$4 = it;
                c100662iVQ.L$5 = c96089gqS;
                c100662iVQ.J$0 = j3;
                c100662iVQ.I$0 = i;
                c100662iVQ.I$1 = i4;
                c100662iVQ.I$2 = i2;
                c100662iVQ.label = 2;
                if (A08(photoBucketUploadWorker, c46858NcL2, c100662iVQ, j2) != enumC23891Lj) {
                }
            }
        }
        c100662iVQ = new C100662iVQ(photoBucketUploadWorker, c4i3);
        Object obj2 = c100662iVQ.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r6 = c100662iVQ.label;
        int i42 = 3;
        String A003 = AbstractC166098Op.A00(83);
        if (r6 != 0) {
        }
        if (it.hasNext()) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00fd, code lost:
    
        if (r7.isEmpty() != false) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, C96089gqS c96089gqS, PhotoBucketUploadWorker photoBucketUploadWorker, C4I3 c4i3, int i, long j) {
        C100694iVw c100694iVw;
        int i2;
        ArrayList arrayList;
        if (c4i3 instanceof C100694iVw) {
            c100694iVw = (C100694iVw) c4i3;
            if (c100694iVw.$t == 2) {
                int i3 = c100694iVw.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100694iVw.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c100694iVw.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c100694iVw.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c100694iVw.A03 = fbUserSession;
                        c100694iVw.A04 = c96089gqS;
                        c100694iVw.A02 = j;
                        c100694iVw.A00 = i;
                        c100694iVw.A01 = 1;
                        C1M9 A04 = C1G9.A04(c100694iVw, 1);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        A01(photoBucketUploadWorker).A01(i, "mutation_build");
                        String str = c96089gqS.A02;
                        C97424hG5 c97424hG5 = c96089gqS.A01;
                        boolean A1V = AbstractC45135MnE.A1V(1, str, c97424hG5);
                        int i4 = c97424hG5.A02;
                        Map map = c97424hG5.A06;
                        map.size();
                        Map map2 = c97424hG5.A0A;
                        map2.size();
                        Map map3 = c97424hG5.A09;
                        map3.size();
                        Map map4 = c97424hG5.A05;
                        map4.size();
                        Map map5 = c97424hG5.A07;
                        map5.size();
                        Map map6 = c97424hG5.A08;
                        map6.size();
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("media", str);
                        A0M.A06("model_version", C0PJ.A0V("v", i4));
                        C65054Vlt.A17(map, A1V ? 1 : 0);
                        if (!map.isEmpty()) {
                            arrayList = AnonymousClass001.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            int i5 = 0;
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                Object key = A1B.getKey();
                                float A01 = AbstractC213519w.A01(A1B.getValue());
                                Number A0k = AbstractC213519w.A0k(key, AbstractC110009lVm.A00);
                                if (A0k == null) {
                                    i5++;
                                } else {
                                    arrayList.add(new C23461Jn(A0k.intValue(), A01));
                                }
                            }
                            if (i5 > 0) {
                                C15700sj.A0F("SceneXV9OutputGraphQLMapper", C0PJ.A0t("Filtered ", " unknown concept names from conceptScores (", " entries remaining)", i5, arrayList.size()));
                            }
                            if (!arrayList.isEmpty()) {
                                arrayList.size();
                            }
                        }
                        arrayList = null;
                        A0M.A07("concepts_19", arrayList);
                        A0M.A07("dit_topics", AbstractC110009lVm.A00("topicScores", map2));
                        A0M.A07("dit_subtopics", AbstractC110009lVm.A00("subtopicScores", map3));
                        A0M.A07("aesthetics", AbstractC110009lVm.A00("aestheticsScores", map4));
                        A0M.A07("distasteful", AbstractC110009lVm.A00("distastefulScores", map5));
                        ArrayList A11 = AnonymousClass001.A11();
                        float f = c97424hG5.A00;
                        if (f > 0.0f) {
                            A11.add(new C23461Jn(A1V ? 1 : 0, f));
                        }
                        float f2 = c97424hG5.A01;
                        if (f2 > 0.0f) {
                            A11.add(new C23461Jn(1, f2));
                        }
                        if (A11.isEmpty()) {
                            A11 = null;
                        }
                        A0M.A07("integrity", A11);
                        A0M.A07("keywords", AbstractC110009lVm.A00("keywordScores", map6));
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C93896g3J.class, "PhotoBucketCreateMediaScoresMutation", null, null, "fbandroid", C100773iY8.A00, 1101485252, A1V ? 1 : 0, 2488260373L, 2488260373L, A1V));
                        c97424hG5.A06.size();
                        A01(photoBucketUploadWorker).A01(i, "mutation_execute");
                        A0T.Auf(new C55681Rhe(i, 6, photoBucketUploadWorker, A04, c96089gqS), new C98952hu9(A04, 4), A0K, C1F2.A01);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100694iVw = new C100694iVw(photoBucketUploadWorker, c4i3, 2);
        Object obj2 = c100694iVw.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100694iVw.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0259, code lost:
    
        if (r12.isEmpty() != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d2 A[LOOP:1: B:38:0x01cc->B:40:0x01d2, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x01d0 -> B:31:0x0159). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0232 -> B:22:0x0248). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, PhotoBucketUploadWorker photoBucketUploadWorker, C4I3 c4i3) {
        C100665iVT c100665iVT;
        int i;
        C46858NcL c46858NcL;
        Set A12;
        int i2;
        int i3;
        List list;
        int i4;
        Iterator it;
        long j;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C100665iVT) {
            c100665iVT = (C100665iVT) c4i3;
            int i5 = c100665iVT.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c100665iVT.label = i5 - Integer.MIN_VALUE;
                Object obj = c100665iVT.result;
                Object obj2 = EnumC23891Lj.A02;
                i = c100665iVT.label;
                String A00 = AbstractC27616Dvw.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                String A002 = AbstractC65047Vll.A00(29);
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    c46858NcL = new C46858NcL(C5NB.A0a(fbUserSession2));
                    A12 = AbstractC213519w.A12();
                    A01(photoBucketUploadWorker).A03(photoBucketUploadWorker.A00, A002);
                    c100665iVT.L$0 = fbUserSession2;
                    c100665iVT.L$1 = null;
                    c100665iVT.L$2 = c46858NcL;
                    c100665iVT.L$3 = A12;
                    i2 = 0;
                    c100665iVT.I$0 = 0;
                    c100665iVT.I$1 = 0;
                    c100665iVT.label = 1;
                    C1M9 A04 = C1G9.A04(c100665iVT, 1);
                    obj = AbstractC92415fbn.A03(c46858NcL.A00(C5N9.A0l(100)), new C77293bB3(A04, 19), A04);
                    if (obj == obj2) {
                        return obj2;
                    }
                    i3 = 0;
                } else if (i == 1) {
                    i2 = c100665iVT.I$1;
                    i3 = c100665iVT.I$0;
                    A12 = (Set) c100665iVT.L$3;
                    c46858NcL = (C46858NcL) c100665iVT.L$2;
                    fbUserSession2 = (FbUserSession) c100665iVT.L$0;
                    AnonymousClass054.A01(obj);
                } else if (i == 2) {
                    j = c100665iVT.J$0;
                    i2 = c100665iVT.I$1;
                    i3 = c100665iVT.I$0;
                    List list2 = (List) c100665iVT.L$7;
                    it = (Iterator) c100665iVT.L$6;
                    A12 = (Set) c100665iVT.L$3;
                    c46858NcL = (C46858NcL) c100665iVT.L$2;
                    fbUserSession2 = (FbUserSession) c100665iVT.L$0;
                    AnonymousClass054.A01(obj);
                    C02460Cn c02460Cn = (C02460Cn) obj;
                    i3 += AbstractC45134MnD.A04(c02460Cn);
                    i2 += AbstractC45134MnD.A03(c02460Cn);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A12.add(((C74733aFN) it2.next()).A05);
                    }
                    if (it.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(it);
                        long A042 = AnonymousClass001.A04(A1B.getKey());
                        list2 = AbstractC92360fap.A12(A1B);
                        c100665iVT.L$0 = fbUserSession2;
                        c100665iVT.L$1 = null;
                        c100665iVT.L$2 = c46858NcL;
                        c100665iVT.L$3 = A12;
                        c100665iVT.L$4 = null;
                        c100665iVT.L$5 = null;
                        c100665iVT.L$6 = it;
                        c100665iVT.L$7 = list2;
                        c100665iVT.I$0 = i3;
                        c100665iVT.I$1 = i2;
                        c100665iVT.J$0 = j;
                        c100665iVT.J$1 = A042;
                        c100665iVT.label = 2;
                        obj = A02(fbUserSession2, photoBucketUploadWorker, c46858NcL, list2, c100665iVT, A042);
                        if (obj == obj2) {
                            return obj2;
                        }
                        C02460Cn c02460Cn2 = (C02460Cn) obj;
                        i3 += AbstractC45134MnD.A04(c02460Cn2);
                        i2 += AbstractC45134MnD.A03(c02460Cn2);
                        Iterator it22 = list2.iterator();
                        while (it22.hasNext()) {
                        }
                        if (it.hasNext()) {
                            C97933hRN A01 = A01(photoBucketUploadWorker);
                            int i6 = photoBucketUploadWorker.A00;
                            A01.A03(i6, "upload_batch_end");
                            long now = A00(photoBucketUploadWorker).now() - j;
                            A01(photoBucketUploadWorker).A03(i6, A002);
                            c100665iVT.L$0 = fbUserSession2;
                            c100665iVT.L$1 = null;
                            c100665iVT.L$2 = c46858NcL;
                            c100665iVT.L$3 = A12;
                            c100665iVT.L$4 = null;
                            c100665iVT.L$5 = null;
                            c100665iVT.L$6 = null;
                            c100665iVT.L$7 = null;
                            c100665iVT.I$0 = i3;
                            c100665iVT.I$1 = i2;
                            c100665iVT.J$0 = j;
                            c100665iVT.J$1 = now;
                            c100665iVT.label = 3;
                            C1M9 A0u = AbstractC45136MnF.A0u(c100665iVT);
                            obj = AbstractC92415fbn.A03(c46858NcL.A00(C5N9.A0l(100)), new C77293bB3(A0u, 19), A0u);
                            if (obj == obj2) {
                                return obj2;
                            }
                            list = (List) obj;
                            C97933hRN A012 = A01(photoBucketUploadWorker);
                            i4 = photoBucketUploadWorker.A00;
                            A012.A03(i4, A00);
                        }
                    }
                } else {
                    if (i != 3) {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100665iVT.I$1;
                        i3 = c100665iVT.I$0;
                        A12 = (Set) c100665iVT.L$3;
                        AnonymousClass054.A01(obj);
                        C97933hRN A013 = A01(photoBucketUploadWorker);
                        int i7 = photoBucketUploadWorker.A00;
                        A013.A03(i7, "cleanup_end");
                        C97933hRN A014 = A01(photoBucketUploadWorker);
                        AbstractC166118Or.A0R(A014.A00).markerAnnotate(475537393, i7, AbstractC32164Gpz.A00(309), i2);
                        A12.size();
                        return C5N9.A0l(i3);
                    }
                    i2 = c100665iVT.I$1;
                    i3 = c100665iVT.I$0;
                    A12 = (Set) c100665iVT.L$3;
                    c46858NcL = (C46858NcL) c100665iVT.L$2;
                    fbUserSession2 = (FbUserSession) c100665iVT.L$0;
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                    C97933hRN A0122 = A01(photoBucketUploadWorker);
                    i4 = photoBucketUploadWorker.A00;
                    A0122.A03(i4, A00);
                }
                list = (List) obj;
                C97933hRN A015 = A01(photoBucketUploadWorker);
                i4 = photoBucketUploadWorker.A00;
                A015.A03(i4, A00);
                C97933hRN A016 = A01(photoBucketUploadWorker);
                AbstractC166118Or.A0R(A016.A00).markerAnnotate(475537393, i4, "batch_count", list.size());
                list.size();
                if (!list.isEmpty()) {
                    A01(photoBucketUploadWorker).A03(i4, "cleanup_start");
                    c100665iVT.L$0 = null;
                    c100665iVT.L$1 = null;
                    c100665iVT.L$2 = null;
                    c100665iVT.L$3 = A12;
                    c100665iVT.L$4 = null;
                    c100665iVT.L$5 = null;
                    c100665iVT.I$0 = i3;
                    c100665iVT.I$1 = i2;
                    c100665iVT.label = 4;
                    if (A07(photoBucketUploadWorker, c46858NcL, A12, c100665iVT) == obj2) {
                        return obj2;
                    }
                    C97933hRN A0132 = A01(photoBucketUploadWorker);
                    int i72 = photoBucketUploadWorker.A00;
                    A0132.A03(i72, "cleanup_end");
                    C97933hRN A0142 = A01(photoBucketUploadWorker);
                    AbstractC166118Or.A0R(A0142.A00).markerAnnotate(475537393, i72, AbstractC32164Gpz.A00(309), i2);
                    A12.size();
                    return C5N9.A0l(i3);
                }
                j = A00(photoBucketUploadWorker).now();
                A01(photoBucketUploadWorker).A03(i4, "upload_batch_start");
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (Object obj3 : list) {
                    AbstractC27617Dvx.A1I(C5NC.A0a(C5N9.A0m(((C74733aFN) obj3).A02), A11), obj3);
                }
                C97933hRN A017 = A01(photoBucketUploadWorker);
                AbstractC166118Or.A0R(A017.A00).markerAnnotate(475537393, i4, AnonymousClass000.A00(25), A11.size());
                list.size();
                A11.size();
                it = AnonymousClass001.A17(A11);
                if (it.hasNext()) {
                }
            }
        }
        c100665iVT = new C100665iVT(photoBucketUploadWorker, c4i3);
        Object obj4 = c100665iVT.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c100665iVT.label;
        String A003 = AbstractC27616Dvw.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
        String A0022 = AbstractC65047Vll.A00(29);
        if (i != 0) {
        }
        list = (List) obj4;
        C97933hRN A0152 = A01(photoBucketUploadWorker);
        i4 = photoBucketUploadWorker.A00;
        A0152.A03(i4, A003);
        C97933hRN A0162 = A01(photoBucketUploadWorker);
        AbstractC166118Or.A0R(A0162.A00).markerAnnotate(475537393, i4, "batch_count", list.size());
        list.size();
        if (!list.isEmpty()) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(PhotoBucketUploadWorker photoBucketUploadWorker, C46858NcL c46858NcL, String str, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 25) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C100702iW4.A02(c46858NcL, str, A01, 1);
                        C1M9 A04 = C1G9.A04(A01, 1);
                        if (AbstractC92415fbn.A03(c46858NcL.A01(str), new C49587Omj(str, A04, 2), A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C100702iW4.A01(photoBucketUploadWorker, c4i3, 25);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(PhotoBucketUploadWorker photoBucketUploadWorker, C46858NcL c46858NcL, Set set, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        Iterator it;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 10) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = set.iterator();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c100699iW1.A03;
                        set = (Set) c100699iW1.A02;
                        c46858NcL = (C46858NcL) c100699iW1.A01;
                        AnonymousClass054.A01(obj);
                    }
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        c100699iW1.A01 = c46858NcL;
                        c100699iW1.A02 = set;
                        c100699iW1.A03 = it;
                        c100699iW1.A04 = null;
                        c100699iW1.A00 = 1;
                        if (A06(photoBucketUploadWorker, c46858NcL, A0p, c100699iW1) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (!set.isEmpty()) {
                        set.size();
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100699iW1 = new C100699iW1(photoBucketUploadWorker, c4i3, 10);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        if (!set.isEmpty()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(PhotoBucketUploadWorker photoBucketUploadWorker, C46858NcL c46858NcL, C4I3 c4i3, long j) {
        C100680iVi c100680iVi;
        int i;
        if (c4i3 instanceof C100680iVi) {
            c100680iVi = (C100680iVi) c4i3;
            if (c100680iVi.$t == 4) {
                int i2 = c100680iVi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100680iVi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100680iVi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100680iVi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c100680iVi.A02 = c46858NcL;
                        c100680iVi.A01 = j;
                        c100680iVi.A00 = 1;
                        C1M9 A04 = C1G9.A04(c100680iVi, 1);
                        C3B6 Atd = c46858NcL.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A042, Atd, new C49588Omk(5, j, c46858NcL, A042), false);
                        if (AbstractC92415fbn.A03(A042, new C49603Omz(A04, 2, j), A04) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100680iVi = new C100680iVi(photoBucketUploadWorker, c4i3, 4);
        Object obj2 = c100680iVi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100680iVi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC92415fbn
    public ListenableFuture startWork() {
        SettableFuture settableFuture = new SettableFuture();
        long now = A00(this).now();
        C97933hRN A01 = A01(this);
        int i = this.A00;
        AbstractC166118Or.A0R(A01.A00).markerStartWithCancelPolicy(475537393, false, i);
        String A03 = this.mWorkerParams.A02.A03("user_id");
        if (A03 == null || A03.length() == 0) {
            C15700sj.A0E("PhotoBucketUploadWorker", "No user ID provided in input data");
            A01(this).A02(i, "missing_user_id");
            settableFuture.set(new WGn());
            return settableFuture;
        }
        AbstractC166118Or.A0R(A01(this).A00).markerAnnotate(475537393, i, "user_id", A03);
        C1FN.A07(new YVL(this, settableFuture, A03, null, now), this.A03);
        return settableFuture;
    }
}
