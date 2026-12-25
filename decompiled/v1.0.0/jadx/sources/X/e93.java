package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class e93 {
    public int A00;
    public C86329dnW A01;
    public InterfaceC91606fOC A02;
    public C87223e4v A03;
    public C85709dck A04;
    public C84489dHu A05;
    public C86539drK A06;
    public InterfaceC91704fPv A07;
    public EnumC84131dBC A08;
    public C84810dNZ A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public StringBuilder A0E;
    public java.util.Map A0F;
    public java.util.Map A0G;
    public java.util.Set A0H;
    public java.util.Set A0I;
    public java.util.Set A0J;
    public ExecutorService A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    private final C89271ehO A00(Integer num) {
        C89272ehP c89272ehP = new C89272ehP();
        c89272ehP.A02 = num;
        c89272ehP.A01 = null;
        c89272ehP.A00 = null;
        c89272ehP.A03 = AbstractC81184cHo.A13(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ExecutorService executorService = this.A0K;
        C65054Vlt.A14(executorService);
        C89271ehO c89271ehO = new C89271ehO();
        c89271ehO.A00 = c89272ehP;
        c89271ehO.A01 = executorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89271ehO;
    }

    public static final JSONObject A01(e93 e93Var) {
        JSONObject A1C;
        JSONObject jSONObject = null;
        if (e93Var.A06.A01.A00()) {
            try {
                synchronized (e93Var) {
                    A1C = AnonymousClass001.A1C();
                    A1C.put("mStartInvoked", e93Var.A0O);
                    A1C.put("mEndInvoked", e93Var.A0L);
                    C84489dHu c84489dHu = e93Var.A05;
                    if (c84489dHu != null) {
                        A1C.put("mStartResponse", c84489dHu.A00);
                    }
                    java.util.Set set = e93Var.A0H;
                    JSONArray A12 = AbstractC23099Bah.A12();
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        A12.put(((C85203dUP) it.next()).A00());
                    }
                    A1C.put("mSegments", A12);
                    java.util.Set set2 = e93Var.A0I;
                    JSONArray A122 = AbstractC23099Bah.A12();
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        A122.put(((C85203dUP) it2.next()).A00());
                    }
                    A1C.put("mTransfedSegments", A122);
                    java.util.Map map = e93Var.A0F;
                    JSONArray A123 = AbstractC23099Bah.A12();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        C85203dUP c85203dUP = (C85203dUP) A1B.getKey();
                        C87097e22 c87097e22 = (C87097e22) A1B.getValue();
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        A1C2.put("Segment", c85203dUP.A00());
                        A1C2.put("UploadResult", c87097e22.A02());
                        A123.put(A1C2);
                    }
                    A1C.put("mTransferResults", A123);
                    A1C.put("mUploadProtocolId", e93Var.A0A);
                }
                jSONObject = A1C;
                A1C.put("mState", e93Var.A08);
                String str = e93Var.A0C;
                if (str != null && str.length() != 0) {
                    A1C.put("upload_domain", str);
                    return jSONObject;
                }
            } catch (JSONException e) {
                AbstractC15760sp.A03("UploadProtocol", "Failed to create debug data JSON", e);
                return null;
            }
        }
        return jSONObject;
    }

    private final void A02() {
        java.util.Map map;
        Exception exc;
        EnumC47747Ns4 enumC47747Ns4;
        Object obj;
        C37328Iyt DEU;
        C37328Iyt DEU2;
        Throwable A0Q;
        EnumC84131dBC enumC84131dBC = this.A08;
        if (enumC84131dBC == EnumC84131dBC.A03 || enumC84131dBC == EnumC84131dBC.A04 || enumC84131dBC == EnumC84131dBC.A02) {
            return;
        }
        if (enumC84131dBC == EnumC84131dBC.A05 && this.A0O) {
            enumC84131dBC = EnumC84131dBC.A07;
            this.A08 = enumC84131dBC;
        }
        if (enumC84131dBC == EnumC84131dBC.A07) {
            if (this.A05 != null) {
                this.A08 = EnumC84131dBC.A08;
            } else if (!this.A0N) {
                C84841dOB c84841dOB = this.A09.A03;
                c84841dOB.A02 = c84841dOB.A03.now();
                AbstractC86748dvT.A01(c84841dOB, null, AbstractC213419v.A00(2786), -1L);
                InterfaceC91704fPv interfaceC91704fPv = this.A07;
                if (interfaceC91704fPv != null) {
                    C89271ehO A00 = A00(C0PC.A00);
                    C87223e4v c87223e4v = this.A03;
                    C84488dHt c84488dHt = this.A06.A0I;
                    interfaceC91704fPv.GFB(c87223e4v, c84488dHt != null ? c84488dHt.A00 : null, A00, null);
                } else {
                    C84489dHu c84489dHu = new C84489dHu();
                    c84489dHu.A00 = "";
                    C65054Vlt.A0s(Collections.EMPTY_MAP);
                    A05(c84489dHu, this);
                }
                this.A0N = true;
            }
        }
        EnumC84131dBC enumC84131dBC2 = this.A08;
        EnumC84131dBC enumC84131dBC3 = EnumC84131dBC.A08;
        if (enumC84131dBC2 == enumC84131dBC3) {
            TreeSet treeSet = new TreeSet(C90836f9l.A00);
            treeSet.addAll(this.A0H);
            treeSet.removeAll(this.A0I);
            java.util.Set set = this.A0J;
            treeSet.removeAll(set);
            int size = this.A00 - this.A0G.size();
            int size2 = treeSet.size();
            if (size > size2) {
                size = size2;
            }
            Iterator it = treeSet.iterator();
            for (int i = 0; i < size; i++) {
                C85203dUP c85203dUP = (C85203dUP) it.next();
                File file = c85203dUP.A05;
                boolean z = false;
                if ((file instanceof C84010d97) && ((C84010d97) file).mIsTailing) {
                    z = true;
                }
                boolean z2 = false;
                Exception exc2 = null;
                try {
                    try {
                        InterfaceC91704fPv interfaceC91704fPv2 = this.A07;
                        java.util.Map map2 = null;
                        if (interfaceC91704fPv2 != null && (DEU2 = interfaceC91704fPv2.DEU()) != null) {
                            C84489dHu c84489dHu2 = this.A05;
                            if (c84489dHu2 != null) {
                                HashMap A14 = AnonymousClass001.A14();
                                try {
                                    String str = c84489dHu2.A00;
                                    if (str != null && str.length() != 0) {
                                        A14.put("Stream-Id", AbstractC166108Oq.A13(AbstractC213519w.A1G(str), "stream_id"));
                                    }
                                    AbstractC166108Oq.A1P("Segment-Type", A14, c85203dUP.A04.value);
                                    AbstractC166108Oq.A1Q("Segment-Start-Offset", A14, c85203dUP.A03);
                                    map2 = C39311zv.A03(A14);
                                    C37328Iyt.A00(DEU2.A00, DEU2, map2);
                                } catch (JSONException e) {
                                    A0Q = new IllegalArgumentException("Invalid start response", e);
                                }
                            } else {
                                A0Q = AnonymousClass001.A0Q();
                            }
                            throw A0Q;
                        }
                        C85709dck c85709dck = this.A04;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        A0s.append(this.A0B);
                        A0s.append("_");
                        EnumC84164dBp enumC84164dBp = c85203dUP.A04;
                        A0s.append(enumC84164dBp.name());
                        A0s.append("_");
                        A0s.append(c85203dUP.A00);
                        try {
                            C84489dHu c84489dHu3 = this.A05;
                            if (c84489dHu3 != null) {
                                JSONObject A1G = AbstractC213519w.A1G(c84489dHu3.A00);
                                String optString = A1G.optString(TraceFieldType.VideoId, "");
                                if (optString == null) {
                                    optString = "";
                                }
                                String optString2 = A1G.optString("stream_id", "");
                                String str2 = optString2 != null ? optString2 : "";
                                if (optString.length() > 0) {
                                    A0s.append("_");
                                    A0s.append(optString);
                                }
                                if (str2.length() > 0) {
                                    A0s.append("_");
                                    A0s.append(str2);
                                }
                            }
                        } catch (JSONException e2) {
                            AbstractC15760sp.A03("UploadProtocol", "Failed to parse video_id or stream_id from start response for trace ID", e2);
                        }
                        HashMap A01 = C87366e8L.A01(c85709dck, this.A06.A0J, A0s.toString(), null);
                        HashMap A142 = AnonymousClass001.A14();
                        C86329dnW c86329dnW = this.A01;
                        A142.putAll(c86329dnW.A0E);
                        A142.putAll(A01);
                        if (map2 != null) {
                            A142.putAll(map2);
                        }
                        HashMap A143 = AnonymousClass001.A14();
                        if (!A143.isEmpty()) {
                            String A0q = AbstractC65056Vlv.A0q(", ", "", "", A143.keySet());
                            if (interfaceC91704fPv2 == null || (DEU = interfaceC91704fPv2.DEU()) == null || (obj = DEU.A01) == null) {
                                obj = "";
                            }
                            C154237mk A0U = AbstractC81186cHq.A0U(AnonymousClass002.A0M(obj, ", namespace: ", AnonymousClass001.A0y("Invalid headers: ", A0q)));
                            java.util.Map map3 = Collections.EMPTY_MAP;
                            C65054Vlt.A0s(map3);
                            A07(this, A0U, map3);
                        }
                        C87337e7e c87337e7e = new C87337e7e(c86329dnW);
                        c87337e7e.A0D = A142;
                        c87337e7e.A0J = z;
                        this.A0C = null;
                        C84489dHu c84489dHu4 = this.A05;
                        if (c84489dHu4 != null) {
                            try {
                                String optString3 = AbstractC213519w.A1G(c84489dHu4.A00).optString("urlgen_upload_domain");
                                C65054Vlt.A0r(optString3);
                                this.A0C = optString3;
                                if (optString3.length() > 0) {
                                    c87337e7e.A0A = optString3;
                                    c87337e7e.A0I = true;
                                }
                            } catch (JSONException e3) {
                                AbstractC15760sp.A03("UploadProtocol", "Failed to parse URLGen upload domain from start response", e3);
                            }
                        }
                        if (interfaceC91704fPv2 != null && (enumC47747Ns4 = interfaceC91704fPv2.DEU().A01) != null) {
                            c87337e7e.A02 = enumC47747Ns4;
                        }
                        c87337e7e.A0K = true;
                        c87337e7e.A0E = true;
                        C86329dnW c86329dnW2 = new C86329dnW(c87337e7e);
                        C88348eS2 c88348eS2 = new C88348eS2(c85203dUP, this);
                        InterfaceC91606fOC interfaceC91606fOC = this.A02;
                        long length = z ? c85203dUP.A01 : file.length();
                        long j = 0;
                        if (length == 0 && !z) {
                            new C154237mk(exc2, String.format(Locale.ROOT, "Error with the file size. exists=%s; canRead=%s; mSourceFile=%s; fileSize=%s;segmentSize=%s; estimateFileSize=%s; segmentType=%s", Arrays.copyOf(new Object[]{Boolean.valueOf(file.exists()), Boolean.valueOf(file.canRead()), file.getPath(), Long.valueOf(file.length()), Long.valueOf(c85203dUP.A02), Long.valueOf(c85203dUP.A01), enumC84164dBp}, 7)), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, j, z2);
                        }
                        String str3 = c85203dUP.A06;
                        C87320e7J c87320e7J = new C87320e7J();
                        c87320e7J.A05 = AnonymousClass001.A14();
                        c87320e7J.A01 = file;
                        c87320e7J.A02 = null;
                        String absolutePath = file.getAbsolutePath();
                        C65054Vlt.A0r(absolutePath);
                        String A002 = C87320e7J.A00(c87320e7J, file);
                        c87320e7J.A00 = length;
                        c87320e7J.A04 = str3;
                        c87320e7J.A03 = C87320e7J.A01(C0PJ.A0c(absolutePath, ""), str3, A002, length);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        ExecutorService executorService = this.A0K;
                        C65054Vlt.A17(executorService, 1);
                        C88347eS1 c88347eS1 = new C88347eS1();
                        c88347eS1.A00 = c88348eS2;
                        c88347eS1.A01 = executorService;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0G.put(c85203dUP, interfaceC91606fOC.Gdu(c86329dnW2, c87320e7J, c88347eS1));
                        this.A0J.add(c85203dUP);
                    } catch (AbstractC84292dEP | JSONException e4) {
                        map = Collections.EMPTY_MAP;
                        C65054Vlt.A0s(map);
                        exc = e4;
                        A07(this, exc, map);
                    }
                } catch (C154237mk e5) {
                    map = e5.responseHeaders;
                    exc = e5;
                    A07(this, exc, map);
                }
            }
            if (this.A08 == enumC84131dBC3 && set.isEmpty() && this.A0L) {
                this.A08 = EnumC84131dBC.A06;
            }
        }
        if (this.A08 == EnumC84131dBC.A06) {
            C84810dNZ c84810dNZ = this.A09;
            java.util.Map map4 = this.A0F;
            C65054Vlt.A13(map4);
            C84647dKV c84647dKV = c84810dNZ.A00;
            long now = c84647dKV.A01.now() - c84647dKV.A00;
            String A003 = AbstractC213419v.A00(2804);
            HashMap A144 = AnonymousClass001.A14();
            A144.putAll(c84647dKV.A02);
            if (now >= 0) {
                AbstractC166108Oq.A1Q("elapsed_time", A144, now);
            }
            c84647dKV.A01.logEvent(A003, A144);
            InterfaceC91724fQG interfaceC91724fQG = c84810dNZ.A04;
            new LinkedHashMap(map4);
            interfaceC91724fQG.FmL();
            if (this.A0M) {
                return;
            }
            C84841dOB c84841dOB2 = c84810dNZ.A03;
            c84841dOB2.A00 = c84841dOB2.A03.now();
            AbstractC86748dvT.A01(c84841dOB2, null, AbstractC213419v.A00(2772), -1L);
            InterfaceC91704fPv interfaceC91704fPv3 = this.A07;
            if (interfaceC91704fPv3 != null) {
                C89271ehO A004 = A00(C0PC.A0C);
                C84489dHu c84489dHu5 = this.A05;
                if (c84489dHu5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC91704fPv3.GET(c84489dHu5, A004, null);
            } else {
                C84489dHu c84489dHu6 = new C84489dHu();
                c84489dHu6.A00 = "";
                C65054Vlt.A0s(Collections.EMPTY_MAP);
                A04(c84489dHu6, this);
            }
            this.A0M = true;
        }
    }

    public static final synchronized void A03(C87097e22 c87097e22, C85203dUP c85203dUP, e93 e93Var) {
        synchronized (e93Var) {
            e93Var.A0G.remove(c85203dUP);
            e93Var.A0J.remove(c85203dUP);
            e93Var.A0I.add(c85203dUP);
            e93Var.A0F.put(c85203dUP, c87097e22);
            C84810dNZ c84810dNZ = e93Var.A09;
            JSONObject A01 = A01(e93Var);
            C65054Vlt.A0w(e93Var.A0A);
            C86889dxw c86889dxw = c84810dNZ.A02;
            synchronized (c86889dxw) {
                Long l = (Long) c86889dxw.A01.get(c85203dUP);
                C86889dxw.A00(c85203dUP, c86889dxw, null, AbstractC213419v.A00(2781), A01, InterfaceC91854fSQ.A00(c86889dxw.A00, l != null ? l.longValue() : 0L));
            }
            c84810dNZ.A01.GCf();
            e93Var.A02();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0065, code lost:
    
        if (X.C87366e8L.A04(r10) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A04(C84489dHu c84489dHu, e93 e93Var) {
        boolean z;
        C87361e8F c87361e8F;
        synchronized (e93Var) {
            e93Var.A08 = EnumC84131dBC.A03;
            C84810dNZ c84810dNZ = e93Var.A09;
            c84810dNZ.A01.GCf();
            C84841dOB c84841dOB = c84810dNZ.A03;
            AbstractC86748dvT.A01(c84841dOB, null, AbstractC213419v.A00(2773), InterfaceC91854fSQ.A00(c84841dOB.A03, c84841dOB.A00));
            C84489dHu c84489dHu2 = e93Var.A05;
            if (c84489dHu2 == null) {
                throw AnonymousClass001.A0Q();
            }
            java.util.Map map = e93Var.A0F;
            C86539drK c86539drK = e93Var.A06;
            C84488dHt c84488dHt = c86539drK.A0I;
            if (c84488dHt == null || (c87361e8F = c84488dHt.A00) == null) {
                z = false;
                if (c86539drK.A04 < 0) {
                    if (c86539drK.A03 < 0) {
                    }
                }
                z = true;
            } else {
                if (C87366e8L.A02(c87361e8F)) {
                    EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                    C85217dUd A00 = C87366e8L.A00(enumC84236dDG, c87361e8F);
                    if (A00 == null || A00.A02 <= 0) {
                        z = false;
                    } else if (C87366e8L.A02(c87361e8F)) {
                        C87366e8L.A00(enumC84236dDG, c87361e8F);
                    }
                }
                z = true;
            }
            C65054Vlt.A0v(map);
            C84777dMp c84777dMp = new C84777dMp();
            c84777dMp.A01 = c84489dHu2;
            c84777dMp.A00 = c84489dHu;
            c84777dMp.A02 = map;
            c84777dMp.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84810dNZ.A01.Fnn(c84777dMp);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006a A[Catch: all -> 0x00a7, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x001c, B:8:0x0031, B:12:0x0038, B:15:0x003f, B:19:0x0046, B:22:0x004d, B:26:0x0066, B:28:0x006a, B:29:0x0071, B:31:0x0094, B:33:0x0098, B:37:0x00a2, B:40:0x005e), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094 A[Catch: all -> 0x00a7, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x001c, B:8:0x0031, B:12:0x0038, B:15:0x003f, B:19:0x0046, B:22:0x004d, B:26:0x0066, B:28:0x006a, B:29:0x0071, B:31:0x0094, B:33:0x0098, B:37:0x00a2, B:40:0x005e), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2 A[Catch: all -> 0x00a7, TRY_LEAVE, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x001c, B:8:0x0031, B:12:0x0038, B:15:0x003f, B:19:0x0046, B:22:0x004d, B:26:0x0066, B:28:0x006a, B:29:0x0071, B:31:0x0094, B:33:0x0098, B:37:0x00a2, B:40:0x005e), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A05(C84489dHu c84489dHu, e93 e93Var) {
        String str;
        String str2;
        synchronized (e93Var) {
            e93Var.A05 = c84489dHu;
            C84810dNZ c84810dNZ = e93Var.A09;
            c84810dNZ.A01.GCf();
            C84841dOB c84841dOB = c84810dNZ.A03;
            StringBuilder A0s = AnonymousClass001.A0s();
            String str3 = null;
            try {
                A0s.append("StartResponse: ");
                String str4 = c84489dHu.A00;
                A0s.append(str4);
                JSONObject A1G = AbstractC213519w.A1G(str4);
                str = A1G.optString("stream_id", "");
                if (str == null) {
                    str = "";
                }
                if (str.length() == 0) {
                    str = null;
                }
                try {
                    str2 = A1G.optString("upload_session_id", "");
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (str2.length() == 0) {
                        str2 = null;
                    }
                    try {
                        String optString = A1G.optString(TraceFieldType.VideoId, "");
                        String str5 = optString != null ? optString : "";
                        if (str5.length() == 0) {
                            str5 = null;
                        }
                        str3 = str5;
                    } catch (JSONException e) {
                        e = e;
                        A0s.append("\n Exception: ");
                        A0s.append(e);
                        if (c84841dOB.A05) {
                        }
                        java.util.Map map = c84841dOB.A04;
                        map.put("stream_id", str);
                        map.put("upload_session_id", str2);
                        map.put(TraceFieldType.VideoId, str3);
                        AbstractC86748dvT.A01(c84841dOB, null, AbstractC213419v.A00(2787), InterfaceC91854fSQ.A00(c84841dOB.A03, c84841dOB.A02));
                        if (e93Var.A08 != EnumC84131dBC.A02) {
                        }
                    }
                } catch (JSONException e2) {
                    e = e2;
                    str2 = null;
                }
            } catch (JSONException e3) {
                e = e3;
                str = null;
                str2 = null;
            }
            if (c84841dOB.A05) {
                C5N9.A1Q(A0s, "debug", c84841dOB.A04);
            }
            java.util.Map map2 = c84841dOB.A04;
            map2.put("stream_id", str);
            map2.put("upload_session_id", str2);
            map2.put(TraceFieldType.VideoId, str3);
            AbstractC86748dvT.A01(c84841dOB, null, AbstractC213419v.A00(2787), InterfaceC91854fSQ.A00(c84841dOB.A03, c84841dOB.A02));
            if (e93Var.A08 != EnumC84131dBC.A02) {
                InterfaceC91704fPv interfaceC91704fPv = e93Var.A07;
                if (interfaceC91704fPv != null) {
                    interfaceC91704fPv.GEK(c84489dHu, e93Var.A00(C0PC.A0N));
                }
            } else {
                e93Var.A02();
            }
        }
    }

    public static final synchronized void A06(C85203dUP c85203dUP, e93 e93Var, Exception exc, java.util.Map map) {
        synchronized (e93Var) {
            C86889dxw c86889dxw = e93Var.A09.A02;
            synchronized (c86889dxw) {
                Long l = (Long) c86889dxw.A01.get(c85203dUP);
                long longValue = l != null ? l.longValue() : 0L;
                JSONObject jSONObject = null;
                if (exc instanceof C154237mk) {
                    try {
                        jSONObject = AnonymousClass001.A1C();
                        jSONObject.put("transfered_bytes", String.valueOf(((C154237mk) exc).bytesTransferred));
                    } catch (JSONException unused) {
                    }
                }
                C86889dxw.A00(c85203dUP, c86889dxw, exc, AbstractC213419v.A00(2779), jSONObject, InterfaceC91854fSQ.A00(c86889dxw.A00, longValue));
            }
            e93Var.A0G.remove(c85203dUP);
            e93Var.A0J.remove(c85203dUP);
            A07(e93Var, exc, map);
        }
    }

    public static final synchronized void A07(e93 e93Var, Exception exc, java.util.Map map) {
        synchronized (e93Var) {
            e93Var.A08 = EnumC84131dBC.A04;
            C84810dNZ c84810dNZ = e93Var.A09;
            String str = e93Var.A0A;
            C65054Vlt.A0v(map);
            C65054Vlt.A0w(str);
            C84647dKV c84647dKV = c84810dNZ.A00;
            long now = c84647dKV.A01.now() - c84647dKV.A00;
            String A00 = AbstractC213419v.A00(2802);
            HashMap A14 = AnonymousClass001.A14();
            A14.putAll(c84647dKV.A02);
            C5NA.A1O(exc, SmartCaptureErrorFields.ERROR, A14);
            String stackTraceString = android.util.Log.getStackTraceString(exc);
            C65054Vlt.A16(stackTraceString);
            A14.put(TraceFieldType.Error, stackTraceString);
            if (now >= 0) {
                AbstractC166108Oq.A1Q("elapsed_time", A14, now);
            }
            c84647dKV.A01.logEvent(A00, A14);
            c84810dNZ.A01.FmE(exc);
            InterfaceC91724fQG interfaceC91724fQG = c84810dNZ.A04;
            new LinkedHashMap(map);
            interfaceC91724fQG.FmD();
        }
    }

    public final synchronized void A08() {
        InterfaceC91704fPv interfaceC91704fPv;
        EnumC84131dBC enumC84131dBC = this.A08;
        EnumC84131dBC enumC84131dBC2 = EnumC84131dBC.A02;
        if (enumC84131dBC != enumC84131dBC2) {
            this.A08 = enumC84131dBC2;
            C84489dHu c84489dHu = this.A05;
            if (c84489dHu != null && (interfaceC91704fPv = this.A07) != null) {
                interfaceC91704fPv.GEK(c84489dHu, A00(C0PC.A0N));
            }
            Iterator A1A = AnonymousClass001.A1A(this.A0G);
            while (A1A.hasNext()) {
                this.A02.AaC((InterfaceC91252fHm) A1A.next());
            }
        }
    }

    public final synchronized void A09() {
        if (!this.A0O) {
            throw AnonymousClass001.A0R("UploadJob.start() not called.");
        }
        if (this.A0H.isEmpty()) {
            throw AbstractC213819z.A0P(this.A0E, "UploadJob.addSegments() not called, debugInfo: ");
        }
        this.A0L = true;
        A02();
    }

    public final synchronized void A0A() {
        this.A0O = true;
        C84810dNZ c84810dNZ = this.A09;
        C84647dKV c84647dKV = c84810dNZ.A00;
        c84647dKV.A00 = c84647dKV.A01.now();
        String A00 = AbstractC213419v.A00(2803);
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c84647dKV.A02);
        c84647dKV.A01.logEvent(A00, A14);
        c84810dNZ.A04.FmI();
        A02();
    }

    public final synchronized void A0B(C85203dUP c85203dUP) {
        if (!this.A0O) {
            throw AnonymousClass001.A0R("UploadJob.start() not called.");
        }
        this.A0H.add(c85203dUP);
        A02();
    }
}
