package X;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89270ehN implements InterfaceC91723fQF {
    public int A00;
    public long A01;
    public long A02;
    public InterfaceC91854fSQ A03;
    public C87304e6o A04;
    public C86443dpe A05;
    public C87223e4v A06;
    public C87222e4u A07;
    public C84935dPw A08;
    public C87361e8F A09;
    public C84902dPM A0A;
    public C86251dm5 A0B;
    public C86539drK A0C;
    public C84776dMo A0D;
    public EnumC84099dAg A0E;
    public e93 A0F;
    public InterfaceC91724fQG A0G;
    public InterfaceC91705fPw A0H;
    public File A0I;
    public File A0J;
    public Exception A0K;
    public Integer A0L;
    public Integer A0M;
    public String A0N;
    public HashMap A0O;
    public HashMap A0P;
    public List A0Q;
    public List A0R;
    public List A0S;
    public java.util.Map A0T;
    public TreeSet A0U;
    public ExecutorService A0V;
    public Function0 A0W;
    public boolean A0X;
    public boolean A0Y;

    public static final JSONArray A00(List list) {
        JSONObject A00;
        JSONArray A12 = AbstractC23099Bah.A12();
        for (Object obj : list) {
            if (obj instanceof C85204dUQ) {
                A00 = ((C85204dUQ) obj).A00();
            } else if (obj instanceof C86703duW) {
                A00 = ((C86703duW) obj).A00();
            }
            A12.put(A00);
        }
        return A12;
    }

    public static final JSONObject A01(C89270ehN c89270ehN) {
        String str;
        JSONObject jSONObject = null;
        if (c89270ehN.A0C.A01.A00()) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                Iterator A17 = AnonymousClass001.A17(c89270ehN.A0P);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A1C.put(String.valueOf(((EnumC84164dBp) A1B.getKey()).value), ((C85204dUQ) A1B.getValue()).A00());
                }
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("mPrevUploadedSegmentByType", A1C);
                A1C2.put("mTranscodeResults", A00(c89270ehN.A0R));
                A1C2.put("mSucceededTranscoderSegments", A00(c89270ehN.A0Q));
                jSONObject = A1C2;
                C85204dUQ[] c85204dUQArr = (C85204dUQ[]) c89270ehN.A0U.toArray(new C85204dUQ[0]);
                A1C2.put("mPendingSegmentsToUpload", A00(AbstractC51769PlL.A1F(c85204dUQArr, c85204dUQArr.length)));
                A1C2.put("mTranscodeSuccessCount", c89270ehN.A00);
                A1C2.put("mTranscodeTokens", c89270ehN.A0S.size());
                switch (c89270ehN.A0M.intValue()) {
                    case 1:
                        str = "RUNNING";
                        break;
                    case 2:
                        str = "CANCELED";
                        break;
                    case 3:
                        str = "FAILED";
                        break;
                    default:
                        str = "INITIALIZED";
                        break;
                }
                A1C2.put("mState", str);
                A1C2.put("mTransferException", c89270ehN.A0K != null);
                A1C2.put("mFileToSegmentMap", c89270ehN.A0O);
            } catch (JSONException unused) {
            }
        }
        return jSONObject;
    }

    public static final void A02(C87163e3o c87163e3o, C86703duW c86703duW, C89270ehN c89270ehN, C85204dUQ c85204dUQ) {
        if (c89270ehN.A0C.A01.A00()) {
            String name = c85204dUQ.A04.name();
            int i = c85204dUQ.A00;
            JSONObject A01 = A01(c89270ehN);
            synchronized (c87163e3o) {
                C87163e3o.A01(c87163e3o, c86703duW, "media_upload_debug_info", name, A01, i);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0069, code lost:
    
        if (((X.C84010d97) r1).mIsTailing != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0049, code lost:
    
        if (r0 == r8) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016f, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A03(C89270ehN c89270ehN) {
        int i;
        boolean z;
        synchronized (c89270ehN) {
            while (true) {
                try {
                    TreeSet treeSet = c89270ehN.A0U;
                    if (!treeSet.isEmpty()) {
                        Object first = treeSet.first();
                        if (first == null) {
                            break;
                        }
                        C85204dUQ c85204dUQ = (C85204dUQ) first;
                        HashMap hashMap = c89270ehN.A0P;
                        EnumC84164dBp enumC84164dBp = c85204dUQ.A04;
                        C85204dUQ c85204dUQ2 = (C85204dUQ) hashMap.get(enumC84164dBp);
                        Iterator A18 = AnonymousClass001.A18(c89270ehN.A0P);
                        long j = -1;
                        C85204dUQ c85204dUQ3 = null;
                        while (A18.hasNext()) {
                            C85204dUQ c85204dUQ4 = (C85204dUQ) A18.next();
                            long j2 = c85204dUQ4.A03;
                            if (j2 > j) {
                                j = j2;
                                c85204dUQ3 = c85204dUQ4;
                            }
                        }
                        boolean z2 = false;
                        if (c85204dUQ2 == null) {
                            i = c85204dUQ.A00;
                            if (i == 0) {
                                z = true;
                                if (c85204dUQ3 == null || c85204dUQ3.A02 != -1) {
                                    if (c85204dUQ.A02 == -1) {
                                        File file = c85204dUQ.A05;
                                        C65054Vlt.A17(file, 0);
                                        if (file instanceof C84010d97) {
                                        }
                                    }
                                    z2 = true;
                                }
                            }
                            z = false;
                        } else {
                            int i2 = c85204dUQ2.A00 + 1;
                            i = c85204dUQ.A00;
                        }
                        if (c89270ehN.A0C.A01.A00()) {
                            String A1Y = C0PJ.A1Y("Can upload segment: ", z2);
                            String A1Y2 = C0PJ.A1Y(" hasPreviousSegmentUploaded: ", z);
                            String A0V = c85204dUQ2 == null ? " prevSegment: null" : C0PJ.A0V(" prevSegment.segmentId: ", c85204dUQ2.A00);
                            String A0V2 = C0PJ.A0V(" segment.segmentId: ", i);
                            String A0P = AnonymousClass002.A0P(" segment.Type: ", enumC84164dBp);
                            String A0X = c85204dUQ3 == null ? " recentlyScheduledUploadSegment: null" : C0PJ.A0X("recentlyScheduledUploadSegment.filesize: ", c85204dUQ3.A02);
                            String A0X2 = C0PJ.A0X(" segment.fileSize: ", c85204dUQ.A02);
                            File file2 = c85204dUQ.A05;
                            boolean z3 = false;
                            C65054Vlt.A17(file2, 0);
                            if ((file2 instanceof C84010d97) && ((C84010d97) file2).mIsTailing) {
                                z3 = true;
                            }
                            c89270ehN.A0F.A0E.append(C0PJ.A1J(A1Y, A1Y2, A0V, A0V2, A0P, A0X, A0X2, C0PJ.A1Y(" VideoUploadUtil.isStreamingMode(segment.file): ", z3)));
                        }
                        if (!z2) {
                            break;
                        }
                        Object pollFirst = treeSet.pollFirst();
                        if (pollFirst == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C85204dUQ c85204dUQ5 = (C85204dUQ) pollFirst;
                        C86539drK c86539drK = c89270ehN.A0C;
                        Iterator A182 = AnonymousClass001.A18(c89270ehN.A0P);
                        long j3 = -1;
                        C85204dUQ c85204dUQ6 = null;
                        while (A182.hasNext()) {
                            C85204dUQ c85204dUQ7 = (C85204dUQ) A182.next();
                            long j4 = c85204dUQ7.A03;
                            if (j4 > j3) {
                                j3 = j4;
                                c85204dUQ6 = c85204dUQ7;
                            }
                        }
                        long j5 = c85204dUQ6 == null ? 0L : c85204dUQ6.A03 + c85204dUQ6.A02;
                        c85204dUQ5.A03 = j5;
                        File file3 = c85204dUQ5.A05;
                        long j6 = c85204dUQ5.A02;
                        EnumC84164dBp enumC84164dBp2 = c85204dUQ5.A04;
                        int i3 = c85204dUQ5.A00;
                        String str = c85204dUQ5.A06;
                        long j7 = c85204dUQ5.A01;
                        AbstractC51770PlM.A1X(file3, enumC84164dBp2, str);
                        C85203dUP c85203dUP = new C85203dUP();
                        c85203dUP.A05 = file3;
                        c85203dUP.A02 = j6;
                        c85203dUP.A04 = enumC84164dBp2;
                        c85203dUP.A00 = i3;
                        c85203dUP.A06 = str;
                        c85203dUP.A03 = j5;
                        c85203dUP.A01 = j7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c89270ehN.A0J = file3;
                        c89270ehN.A0F.A0B(c85203dUP);
                        HashMap hashMap2 = c89270ehN.A0P;
                        EnumC84164dBp enumC84164dBp3 = c85204dUQ5.A04;
                        hashMap2.put(enumC84164dBp3, c85204dUQ5);
                        if (c86539drK.A01.A00()) {
                            int i4 = c85204dUQ5.A00;
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append("prevUploadedSegmentByTypeDebugInfo: Added segment type: ");
                            A0s.append(enumC84164dBp3);
                            c89270ehN.A0F.A0E.append(AbstractC213719y.A0t(" id: ", A0s, i4));
                        }
                    } else {
                        break;
                    }
                } catch (Exception e) {
                    A04(c89270ehN, AbstractC45134MnD.A0v(e));
                    c89270ehN.A0H.FAg(e);
                    C86443dpe c86443dpe = c89270ehN.A05;
                    if (c86443dpe == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c86443dpe.A00(e);
                }
            }
        }
    }

    public static final void A04(C89270ehN c89270ehN, String str) {
        if (c89270ehN.A0S.size() != c89270ehN.A00) {
            Iterator it = c89270ehN.A0S.iterator();
            while (it.hasNext()) {
                ((InterfaceC91610fOG) it.next()).Aa2(str);
            }
        }
        c89270ehN.A0F.A08();
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void Fcv(C85203dUP c85203dUP, float f) {
        C84776dMo c84776dMo = this.A0D;
        if (c84776dMo == null) {
            throw AnonymousClass001.A0Q();
        }
        EnumC84164dBp enumC84164dBp = c85203dUP.A04;
        EnumC84164dBp enumC84164dBp2 = EnumC84164dBp.A04;
        if (enumC84164dBp == enumC84164dBp2) {
            java.util.Map map = c84776dMo.A03;
            Float f2 = (Float) map.get(c85203dUP);
            float floatValue = f - (f2 != null ? f2.floatValue() : 0.0f);
            if (floatValue < 0.0f) {
                floatValue = 0.0f;
            } else if (floatValue > 1.0f) {
                floatValue = 1.0f;
            }
            float f3 = c84776dMo.A00 + (floatValue / c84776dMo.A01);
            c84776dMo.A00 = f3;
            map.put(c85203dUP, Float.valueOf(f));
            f = f3;
        }
        C86251dm5 c86251dm5 = c84776dMo.A02;
        if (EnumC84164dBp.A02 == enumC84164dBp) {
            c86251dm5.A00 = f;
        } else {
            if (enumC84164dBp2 != enumC84164dBp) {
                c86251dm5.A00 = f;
            }
            c86251dm5.A04 = f;
        }
        C86251dm5.A00(c86251dm5);
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void FmE(Exception exc) {
        if (this.A0M == C0PC.A01) {
            this.A0K = exc;
            if (this.A0S.size() == this.A00) {
                this.A0M = C0PC.A0N;
                A04(this, AbstractC45134MnD.A0v(exc));
                this.A0H.FAg(exc);
            }
        }
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void Fnn(C84777dMp c84777dMp) {
        this.A0H.onSuccess(new C86482dqL(this.A0E, c84777dMp, this.A0R));
    }

    @Override // X.InterfaceC91723fQF
    public synchronized void GCf() {
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x024f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020d A[Catch: dEg | RuntimeException -> 0x029f, dEg | RuntimeException -> 0x029f, all -> 0x02a7, LOOP:3: B:91:0x0207->B:93:0x020d, LOOP_END, TryCatch #0 {dEg | RuntimeException -> 0x029f, blocks: (B:6:0x000f, B:8:0x0013, B:10:0x0043, B:11:0x0046, B:13:0x0057, B:13:0x0057, B:17:0x029a, B:17:0x029a, B:18:0x029e, B:18:0x029e, B:20:0x007b, B:20:0x007b, B:22:0x0084, B:22:0x0084, B:23:0x00c1, B:23:0x00c1, B:25:0x00c7, B:25:0x00c7, B:39:0x00d9, B:39:0x00d9, B:34:0x00e4, B:34:0x00e4, B:28:0x00ed, B:28:0x00ed, B:43:0x00f6, B:43:0x00f6, B:44:0x00fd, B:44:0x00fd, B:46:0x0103, B:46:0x0103, B:49:0x010d, B:49:0x010d, B:54:0x0114, B:54:0x0114, B:55:0x011d, B:55:0x011d, B:57:0x0123, B:57:0x0123, B:60:0x012d, B:60:0x012d, B:65:0x0134, B:65:0x0134, B:67:0x0140, B:67:0x0140, B:69:0x0144, B:69:0x0144, B:71:0x0148, B:71:0x0148, B:73:0x0156, B:73:0x0156, B:75:0x015a, B:75:0x015a, B:78:0x0171, B:78:0x0171, B:79:0x0183, B:79:0x0183, B:82:0x018d, B:82:0x018d, B:85:0x0193, B:85:0x0193, B:88:0x01a1, B:88:0x01a1, B:89:0x01ff, B:89:0x01ff, B:90:0x0202, B:90:0x0202, B:91:0x0207, B:91:0x0207, B:93:0x020d, B:93:0x020d, B:96:0x0226, B:96:0x0226, B:97:0x0230, B:97:0x0230, B:99:0x0236, B:99:0x0236, B:101:0x023e, B:101:0x023e, B:102:0x024c, B:102:0x024c, B:103:0x024e, B:103:0x024e, B:106:0x0255, B:106:0x0255, B:107:0x0256, B:107:0x0256, B:110:0x026c, B:110:0x026c, B:113:0x0282, B:113:0x0282, B:115:0x0287, B:115:0x0287, B:127:0x01be, B:127:0x01be, B:130:0x01c4, B:130:0x01c4, B:133:0x01e5, B:133:0x01e5, B:135:0x017f, B:135:0x017f, B:136:0x0163, B:136:0x0163, B:138:0x0167, B:138:0x0167, B:139:0x0176, B:139:0x0176, B:140:0x017b, B:140:0x017b, B:141:0x0290, B:141:0x0290, B:143:0x0295, B:143:0x0295), top: B:5:0x000f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0226 A[Catch: dEg | RuntimeException -> 0x029f, dEg | RuntimeException -> 0x029f, all -> 0x02a7, TryCatch #0 {dEg | RuntimeException -> 0x029f, blocks: (B:6:0x000f, B:8:0x0013, B:10:0x0043, B:11:0x0046, B:13:0x0057, B:13:0x0057, B:17:0x029a, B:17:0x029a, B:18:0x029e, B:18:0x029e, B:20:0x007b, B:20:0x007b, B:22:0x0084, B:22:0x0084, B:23:0x00c1, B:23:0x00c1, B:25:0x00c7, B:25:0x00c7, B:39:0x00d9, B:39:0x00d9, B:34:0x00e4, B:34:0x00e4, B:28:0x00ed, B:28:0x00ed, B:43:0x00f6, B:43:0x00f6, B:44:0x00fd, B:44:0x00fd, B:46:0x0103, B:46:0x0103, B:49:0x010d, B:49:0x010d, B:54:0x0114, B:54:0x0114, B:55:0x011d, B:55:0x011d, B:57:0x0123, B:57:0x0123, B:60:0x012d, B:60:0x012d, B:65:0x0134, B:65:0x0134, B:67:0x0140, B:67:0x0140, B:69:0x0144, B:69:0x0144, B:71:0x0148, B:71:0x0148, B:73:0x0156, B:73:0x0156, B:75:0x015a, B:75:0x015a, B:78:0x0171, B:78:0x0171, B:79:0x0183, B:79:0x0183, B:82:0x018d, B:82:0x018d, B:85:0x0193, B:85:0x0193, B:88:0x01a1, B:88:0x01a1, B:89:0x01ff, B:89:0x01ff, B:90:0x0202, B:90:0x0202, B:91:0x0207, B:91:0x0207, B:93:0x020d, B:93:0x020d, B:96:0x0226, B:96:0x0226, B:97:0x0230, B:97:0x0230, B:99:0x0236, B:99:0x0236, B:101:0x023e, B:101:0x023e, B:102:0x024c, B:102:0x024c, B:103:0x024e, B:103:0x024e, B:106:0x0255, B:106:0x0255, B:107:0x0256, B:107:0x0256, B:110:0x026c, B:110:0x026c, B:113:0x0282, B:113:0x0282, B:115:0x0287, B:115:0x0287, B:127:0x01be, B:127:0x01be, B:130:0x01c4, B:130:0x01c4, B:133:0x01e5, B:133:0x01e5, B:135:0x017f, B:135:0x017f, B:136:0x0163, B:136:0x0163, B:138:0x0167, B:138:0x0167, B:139:0x0176, B:139:0x0176, B:140:0x017b, B:140:0x017b, B:141:0x0290, B:141:0x0290, B:143:0x0295, B:143:0x0295), top: B:5:0x000f, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0236 A[Catch: dEg | RuntimeException -> 0x029f, dEg | RuntimeException -> 0x029f, all -> 0x02a7, TryCatch #0 {dEg | RuntimeException -> 0x029f, blocks: (B:6:0x000f, B:8:0x0013, B:10:0x0043, B:11:0x0046, B:13:0x0057, B:13:0x0057, B:17:0x029a, B:17:0x029a, B:18:0x029e, B:18:0x029e, B:20:0x007b, B:20:0x007b, B:22:0x0084, B:22:0x0084, B:23:0x00c1, B:23:0x00c1, B:25:0x00c7, B:25:0x00c7, B:39:0x00d9, B:39:0x00d9, B:34:0x00e4, B:34:0x00e4, B:28:0x00ed, B:28:0x00ed, B:43:0x00f6, B:43:0x00f6, B:44:0x00fd, B:44:0x00fd, B:46:0x0103, B:46:0x0103, B:49:0x010d, B:49:0x010d, B:54:0x0114, B:54:0x0114, B:55:0x011d, B:55:0x011d, B:57:0x0123, B:57:0x0123, B:60:0x012d, B:60:0x012d, B:65:0x0134, B:65:0x0134, B:67:0x0140, B:67:0x0140, B:69:0x0144, B:69:0x0144, B:71:0x0148, B:71:0x0148, B:73:0x0156, B:73:0x0156, B:75:0x015a, B:75:0x015a, B:78:0x0171, B:78:0x0171, B:79:0x0183, B:79:0x0183, B:82:0x018d, B:82:0x018d, B:85:0x0193, B:85:0x0193, B:88:0x01a1, B:88:0x01a1, B:89:0x01ff, B:89:0x01ff, B:90:0x0202, B:90:0x0202, B:91:0x0207, B:91:0x0207, B:93:0x020d, B:93:0x020d, B:96:0x0226, B:96:0x0226, B:97:0x0230, B:97:0x0230, B:99:0x0236, B:99:0x0236, B:101:0x023e, B:101:0x023e, B:102:0x024c, B:102:0x024c, B:103:0x024e, B:103:0x024e, B:106:0x0255, B:106:0x0255, B:107:0x0256, B:107:0x0256, B:110:0x026c, B:110:0x026c, B:113:0x0282, B:113:0x0282, B:115:0x0287, B:115:0x0287, B:127:0x01be, B:127:0x01be, B:130:0x01c4, B:130:0x01c4, B:133:0x01e5, B:133:0x01e5, B:135:0x017f, B:135:0x017f, B:136:0x0163, B:136:0x0163, B:138:0x0167, B:138:0x0167, B:139:0x0176, B:139:0x0176, B:140:0x017b, B:140:0x017b, B:141:0x0290, B:141:0x0290, B:143:0x0295, B:143:0x0295), top: B:5:0x000f, outer: #1 }] */
    @Override // X.InterfaceC91723fQF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void Gnk() {
        C86443dpe c86443dpe;
        boolean z;
        boolean z2;
        C88441eTf A00;
        Iterator it;
        int i;
        e93 e93Var;
        int size;
        C87361e8F c87361e8F;
        boolean A1Z;
        InterfaceC91705fPw interfaceC91705fPw = this.A0H;
        interfaceC91705fPw.onStart();
        InterfaceC91724fQG interfaceC91724fQG = this.A0G;
        interfaceC91724fQG.Fm8();
        try {
            c86443dpe = this.A05;
        } catch (C84308dEg | RuntimeException e) {
            interfaceC91705fPw.FAg(e);
        }
        if (c86443dpe == null) {
            throw AnonymousClass001.A0Q();
        }
        c86443dpe.A00 = c86443dpe.A01.now();
        AbstractC86748dvT.A00(c86443dpe.A01, null, AbstractC213419v.A00(1054), c86443dpe.A02, -1L);
        this.A0M = C0PC.A01;
        java.util.Map map = this.A0T;
        InterfaceC91854fSQ interfaceC91854fSQ = this.A03;
        C65054Vlt.A14(interfaceC91854fSQ);
        C87163e3o c87163e3o = new C87163e3o();
        HashMap A14 = AnonymousClass001.A14();
        c87163e3o.A02 = A14;
        if (map != null) {
            A14.putAll(map);
        }
        c87163e3o.A01 = interfaceC91854fSQ;
        c87163e3o.A00 = interfaceC91854fSQ.now();
        c87163e3o.A03 = AnonymousClass001.A14();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C89275ehS c89275ehS = new C89275ehS(c87163e3o, this);
        ExecutorService executorService = this.A0V;
        C65054Vlt.A17(executorService, 1);
        C89274ehR c89274ehR = new C89274ehR();
        c89274ehR.A00 = c89275ehS;
        c89274ehR.A01 = executorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int intValue = this.A0L.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                throw new C83352ctu("Unsupported mimetype for transcoding");
            }
            throw AnonymousClass001.A0Q();
        }
        C86539drK c86539drK = this.A0C;
        C86309dn7 c86309dn7 = c86539drK.A0G;
        File file = this.A0I;
        C87223e4v c87223e4v = this.A06;
        C87222e4u c87222e4u = this.A07;
        List<C85204dUQ> list = this.A0Q;
        List<C86703duW> list2 = this.A0R;
        EnumC84099dAg enumC84099dAg = this.A0E;
        C87361e8F c87361e8F2 = this.A09;
        boolean z3 = this.A0Y;
        boolean z4 = this.A0X;
        long j = this.A02;
        long j2 = this.A01;
        int A06 = AbstractC166118Or.A06(file, c86539drK, 0);
        KDB.A1W(list, list2, enumC84099dAg);
        c86309dn7.A07 = c87361e8F2;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        for (C86703duW c86703duW : list2) {
            int ordinal = c86703duW.A0K.ordinal();
            if (ordinal == 0) {
                j3 += c86703duW.A0I;
                z5 |= c86703duW.A0N;
            } else if (ordinal == 1) {
                j5 += c86703duW.A0I;
                z7 |= c86703duW.A0N;
            } else if (ordinal == A06) {
                j4 += c86703duW.A0I;
                z6 = c86703duW.A0N | z6;
            }
        }
        EnumC84164dBp enumC84164dBp = EnumC84164dBp.A02;
        int i2 = -1;
        for (C85204dUQ c85204dUQ : list) {
            if (enumC84164dBp == c85204dUQ.A04) {
                i2 = Math.max(i2, c85204dUQ.A00);
            }
        }
        c86309dn7.A00 = i2;
        EnumC84164dBp enumC84164dBp2 = EnumC84164dBp.A04;
        int i3 = -1;
        for (C85204dUQ c85204dUQ2 : list) {
            if (enumC84164dBp2 == c85204dUQ2.A04) {
                i3 = Math.max(i3, c85204dUQ2.A00);
            }
        }
        c86309dn7.A00++;
        c86309dn7.A02 = i3 + 1;
        if (c87223e4v == null) {
            throw AnonymousClass001.A0Q();
        }
        C84488dHt c84488dHt = c86539drK.A0I;
        if (c84488dHt == null || (c87361e8F = c84488dHt.A00) == null) {
            z = false;
            z2 = c87223e4v.A0O;
        } else {
            z = !c87361e8F.A05.containsKey(EnumC84236dDG.A05);
            C86721dv2 c86721dv2 = c86309dn7.A09;
            if (c86721dv2 != null) {
                if (c86721dv2 instanceof C83910d5Q) {
                    A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A0P);
                } else if (c86721dv2 instanceof d5P) {
                    A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A0N);
                }
                if (A1Z) {
                    try {
                        z2 = AbstractC87384e8j.A05(c87223e4v, c87361e8F, false);
                    } catch (IOException unused) {
                        z2 = AbstractC87384e8j.A04(c87223e4v);
                    }
                }
            }
            z2 = AbstractC87384e8j.A04(c87223e4v);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (enumC84099dAg == EnumC84099dAg.A02) {
            if (!z) {
                if (c86539drK.A0P || !z2) {
                    enumC84164dBp = enumC84164dBp2;
                    j3 = j5;
                    z5 = z7;
                } else {
                    enumC84164dBp = EnumC84164dBp.A03;
                    j3 = j4;
                    z5 = z6;
                }
            }
            if (!z5) {
                A00 = C86309dn7.A00(c87223e4v, c87222e4u, c86309dn7, c86539drK, enumC84164dBp, c89274ehR, file, j3, j, j2, false, z3);
                A11.add(A00);
            }
            it = A11.iterator();
            i = 0;
            while (it.hasNext()) {
                InterfaceC91611fOH interfaceC91611fOH = (InterfaceC91611fOH) it.next();
                i += interfaceC91611fOH.CTV();
                this.A0S.add(this.A08.A00(interfaceC91611fOH));
            }
            if (i == 0) {
                i = Math.max(this.A0Q.size(), 1);
            }
            if (A11.isEmpty()) {
                List list3 = this.A0R;
                if (!list3.isEmpty()) {
                    C86251dm5 c86251dm5 = this.A0B;
                    c86251dm5.A01 = 1.0f;
                    C86251dm5.A00(c86251dm5);
                    interfaceC91724fQG.Fm9(this.A0C, list3);
                }
            }
            e93Var = this.A0F;
            synchronized (e93Var) {
                try {
                    size = e93Var.A0I.size();
                } catch (Throwable th) {
                    throw th;
                }
            }
            C86251dm5 c86251dm52 = this.A0B;
            C65054Vlt.A0v(c86251dm52);
            C84776dMo c84776dMo = new C84776dMo();
            c84776dMo.A02 = c86251dm52;
            c84776dMo.A03 = AnonymousClass001.A14();
            int i4 = i;
            if (i < 1) {
                i4 = 1;
            }
            c84776dMo.A01 = i4;
            float f = size / i;
            if (f < 0.0f) {
                f = 0.0f;
            } else if (f > 0.99f) {
                f = 0.99f;
            }
            c84776dMo.A00 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0D = c84776dMo;
            e93Var.A0A();
        } else {
            if (z2 && !c86539drK.A0P && !z5) {
                A11.add(C86309dn7.A00(c87223e4v, c87222e4u, c86309dn7, c86539drK, enumC84164dBp, c89274ehR, file, j3, j, j2, false, z3));
            }
            if (!z && !z7) {
                A00 = C86309dn7.A00(c87223e4v, c87222e4u, c86309dn7, c86539drK, enumC84164dBp2, c89274ehR, file, j5, j, j2, z4, z3);
                A11.add(A00);
            }
            it = A11.iterator();
            i = 0;
            while (it.hasNext()) {
            }
            if (i == 0) {
            }
            if (A11.isEmpty()) {
            }
            e93Var = this.A0F;
            synchronized (e93Var) {
            }
        }
    }

    @Override // X.InterfaceC91723fQF
    public void cancel() {
        synchronized (this) {
            if (this.A0M == C0PC.A01) {
                this.A0M = C0PC.A0C;
                A04(this, "SegmentedMediaUploadStrategy canceled by user");
                this.A0H.EyW(AbstractC81184cHo.A0z("SegmentedMediaUploadStrategy canceled by user"));
            }
        }
    }
}
