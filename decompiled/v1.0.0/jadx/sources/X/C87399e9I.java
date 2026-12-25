package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import com.facebook.messaging.media.openmediamessagingsdk.transcode.OpenSdkVideoEdits;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87399e9I {
    public File A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public java.util.Map A05;
    public boolean A06;
    public boolean A07;
    public int A08;
    public Exception A09;
    public boolean A0A;
    public final int A0B;
    public final C13Y A0C;
    public final C109964lUu A0D;
    public final InterfaceC91264fHy A0E;
    public final OpenSdkVideoEdits A0F;
    public final String A0G;
    public final String A0H;
    public final Executor A0I;
    public final Executor A0J;
    public final boolean A0K;
    public final int A0L;
    public final int A0M;
    public final int A0N;
    public final InterfaceC91392fKB A0O;
    public final Integer A0P;
    public final String A0Q;
    public final String A0R;
    public final String A0S;
    public final String A0T;
    public final List A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;

    public C87399e9I(InterfaceC91392fKB interfaceC91392fKB, C109964lUu c109964lUu, InterfaceC91264fHy interfaceC91264fHy, OpenSdkVideoEdits openSdkVideoEdits, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, Executor executor, Executor executor2, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C65054Vlt.A17(interfaceC91392fKB, 13);
        C65054Vlt.A17(executor, 15);
        C65054Vlt.A17(executor2, 16);
        this.A0H = str;
        this.A04 = str2;
        this.A0K = z;
        this.A0X = z2;
        this.A0B = i;
        this.A0S = str3;
        this.A0G = str4;
        this.A0T = str5;
        this.A0R = str6;
        this.A0Q = str7;
        this.A0P = num;
        this.A06 = false;
        this.A0O = interfaceC91392fKB;
        this.A0D = c109964lUu;
        this.A0I = executor;
        this.A0J = executor2;
        this.A01 = num2;
        this.A0L = i2;
        this.A0N = i3;
        this.A0M = i4;
        this.A0W = z3;
        this.A0V = z4;
        this.A0F = openSdkVideoEdits;
        this.A0E = interfaceC91264fHy;
        this.A0C = C5NA.A0S();
        this.A02 = C0PC.A00;
        this.A0U = AnonymousClass001.A11();
        this.A08 = -1;
    }

    private final void A00() {
        List list = this.A0U;
        ArrayList<C84854dOS> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A08(A11, it);
        }
        for (C84854dOS c84854dOS : A11) {
            c84854dOS.A03.F1l(this.A09, this.A0H, null, this.A0S, null, 0, false, this.A0A);
            c84854dOS.A05 = true;
        }
    }

    public static final void A01(C87399e9I c87399e9I) {
        List list = c87399e9I.A0U;
        ArrayList<C84854dOS> A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A08(A11, it);
        }
        for (C84854dOS c84854dOS : A11) {
            c84854dOS.A03.F1l(null, c87399e9I.A0H, c87399e9I.A03, c87399e9I.A0S, c87399e9I.A05, 200, c84854dOS.A06, false);
            c84854dOS.A05 = true;
        }
    }

    public static final void A02(C87399e9I c87399e9I) {
        File file = c87399e9I.A00;
        if (file != null) {
            try {
                file.delete();
            } catch (Exception e) {
                C15700sj.A0I("OpenSdkMediaUploadJob", "Failed to delete transcoded temp file", e);
            }
            c87399e9I.A00 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a4, code lost:
    
        if (r1 == 1) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ac, code lost:
    
        r23 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        r0 = r35.A0O;
        r15 = r35.A0H;
        r8 = r35.A0B;
        r14 = r35.A04;
        r5 = r35.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (r5 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bc, code lost:
    
        r5 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bf, code lost:
    
        if (r8 == 4) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c1, code lost:
    
        r22 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c5, code lost:
    
        if (r8 != 9) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c9, code lost:
    
        r0.startUpload(r15, r8, r14, r18, r20, r5, r22, r23, r35.A0X, r25, r9, r35.A0N, r35.A0M, r35.A0L, r35.A0W, r35.A0V, new X.C88541eVJ(r35), new X.C88542eVK(r35), new X.C88540eVI(r35));
        A04(r35, 0, 0, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010b, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c7, code lost:
    
        r22 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00aa, code lost:
    
        if (r1 == 0) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C87399e9I c87399e9I) {
        Object A1C;
        try {
            A1C = new java.net.URI(c87399e9I.A04).getPath();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        String str = (String) A1C;
        if (str == null) {
            A06(c87399e9I, new C109527lNa(EnumC109394lLN.A04, C0PJ.A0c("Invalid file URL: ", c87399e9I.A04), null), 0, false);
            return;
        }
        File A0F = AnonymousClass001.A0F(str);
        if (!A0F.exists()) {
            A06(c87399e9I, new C109527lNa(EnumC109394lLN.A05, C0PJ.A0c("File does not exist at path: ", c87399e9I.A04), null), 0, false);
            return;
        }
        A07(c87399e9I, "sdk_upload_start");
        c87399e9I.A02 = C0PC.A0Y;
        c87399e9I.A08 = -1;
        try {
            long length = A0F.length();
            String A0W = AbstractC213619x.A0W();
            LinkedHashMap A11 = AbstractC213519w.A11();
            String str2 = c87399e9I.A0T;
            if (str2 != null) {
                A11.put("sender_fbid", str2);
            }
            String str3 = c87399e9I.A0R;
            if (str3 != null) {
                A11.put(AbstractC32164Gpz.A00(10), str3);
            }
            String str4 = c87399e9I.A0S;
            if (str4 != null) {
                A11.put("media_hash", str4);
            }
            Integer num = c87399e9I.A0P;
            if (num != null) {
                AbstractC166108Oq.A1P(AbstractC32164Gpz.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), A11, num.intValue());
            }
            int intValue = c87399e9I.A01.intValue();
            int i = intValue != 0 ? 0 : 50;
            int i2 = 2;
        } catch (Exception e) {
            A06(c87399e9I, e, 0, false);
        }
    }

    public static final void A04(C87399e9I c87399e9I, long j, long j2, long j3) {
        int i;
        if (c87399e9I.A02 == C0PC.A0Y) {
            int i2 = c87399e9I.A0B;
            if (i2 == 4 || i2 == 9) {
                if (j3 <= 0) {
                    c87399e9I.A08 = 0;
                } else {
                    int i3 = (int) ((100 * j2) / j3);
                    if (i3 < 0) {
                        i3 = 0;
                    } else if (i3 > 100) {
                        i3 = 100;
                    }
                    int i4 = c87399e9I.A08;
                    boolean A0y = AnonymousClass002.A0y(i4, -1);
                    boolean A1Q = AbstractC166118Or.A1Q((j2 > j3 ? 1 : (j2 == j3 ? 0 : -1)));
                    boolean z = i3 - i4 >= 5;
                    if (!A0y && !A1Q && !z) {
                        return;
                    } else {
                        c87399e9I.A08 = i3;
                    }
                }
            }
            List list = c87399e9I.A0U;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A08(A11, it);
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                InterfaceC91263fHx interfaceC91263fHx = ((C84854dOS) it2.next()).A04;
                if (interfaceC91263fHx != null) {
                    String str = c87399e9I.A0H;
                    switch (c87399e9I.A02.intValue()) {
                        case 0:
                            i = 0;
                            break;
                        case 1:
                            i = 1;
                            break;
                        case 2:
                            i = 2;
                            break;
                        case 3:
                            i = 3;
                            break;
                        case 4:
                            i = 4;
                            break;
                        case 5:
                            i = 5;
                            break;
                        default:
                            i = 6;
                            break;
                    }
                    C88539eVG c88539eVG = (C88539eVG) interfaceC91263fHx;
                    OpenSdkMediaUploadManager openSdkMediaUploadManager = c88539eVG.A01;
                    openSdkMediaUploadManager.nativeCallbackExecutor.execute(new f87(openSdkMediaUploadManager, str, i, c88539eVG.A00, j, j2, j3));
                }
            }
        }
    }

    public static final void A05(C87399e9I c87399e9I, Exception exc) {
        A07(c87399e9I, "sdk_transcode_failure");
        c87399e9I.A09 = exc;
        c87399e9I.A02 = C0PC.A0C;
        c87399e9I.A00();
        C109964lUu c109964lUu = c87399e9I.A0D;
        if (c109964lUu != null) {
            Function1 function1 = c109964lUu.A04;
            if (function1 != null) {
                function1.invoke(c87399e9I);
            }
            C109964lUu.A00(c109964lUu, c87399e9I);
        }
    }

    public static final void A06(C87399e9I c87399e9I, Exception exc, int i, boolean z) {
        A07(c87399e9I, "sdk_upload_failure");
        c87399e9I.A09 = exc;
        c87399e9I.A0A = z;
        c87399e9I.A02 = C0PC.A0j;
        A02(c87399e9I);
        List list = c87399e9I.A0U;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A08(A11, it);
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C84854dOS c84854dOS = (C84854dOS) it2.next();
            c84854dOS.A03.F1l(exc, c87399e9I.A0H, null, c87399e9I.A0S, null, i, false, z);
            c84854dOS.A05 = true;
        }
        C109964lUu c109964lUu = c87399e9I.A0D;
        if (c109964lUu != null) {
            Function1 function1 = c109964lUu.A04;
            if (function1 != null) {
                function1.invoke(c87399e9I);
            }
            C109964lUu.A00(c109964lUu, c87399e9I);
        }
    }

    public static final void A07(C87399e9I c87399e9I, String str) {
        int i;
        for (C84854dOS c84854dOS : c87399e9I.A0U) {
            if (!c84854dOS.A05 && (i = c84854dOS.A02) != 0) {
                AbstractC166118Or.A0R(c87399e9I.A0C).markerPoint(i, c84854dOS.A01, C0PJ.A0k(str, "_", c84854dOS.A00));
            }
        }
    }

    public static void A08(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (((C84854dOS) next).A05) {
            return;
        }
        abstractCollection.add(next);
    }

    public final void A09() {
        int i;
        Object A1C;
        Executor executor;
        Runnable runnableC90172ewh;
        if (!this.A06 && ((i = this.A0B) == 4 || i == 2 || i == 9 || i == 8)) {
            try {
                A1C = new java.net.URI(this.A04).getPath();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            String str = (String) A1C;
            if (str == null) {
                A05(this, new C109527lNa(EnumC109394lLN.A04, C0PJ.A0c("Invalid file URL: ", this.A04), null));
                return;
            }
            if (!AnonymousClass002.A13(str)) {
                A05(this, new C109527lNa(EnumC109394lLN.A05, C0PJ.A0c("Input file does not exist at path: ", this.A04), null));
                return;
            }
            String str2 = this.A04;
            A07(this, "sdk_transcode_start");
            this.A02 = C0PC.A01;
            if (i == 2 || i == 8) {
                executor = this.A0J;
                runnableC90172ewh = new RunnableC90172ewh(this, str2);
            } else if (i == 4 || i == 9) {
                if (this.A0E != null) {
                    File A0F = AnonymousClass001.A0F(str);
                    executor = this.A0J;
                    runnableC90172ewh = new RunnableC90174ewj(this, A0F);
                } else {
                    C15700sj.A0F("OpenSdkMediaUploadJob", C0PJ.A0q("Video job ", this.A0H, " skipping transcode: videoTranscodeFunction not configured"));
                }
            }
            executor.execute(runnableC90172ewh);
            return;
        }
        A03(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0007, code lost:
    
        if (r4.A02 == X.C0PC.A0u) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, int i, int i2, int i3, boolean z) {
        boolean z2 = z;
        List list = this.A0U;
        C84854dOS c84854dOS = new C84854dOS();
        c84854dOS.A03 = interfaceC91391fKA;
        c84854dOS.A04 = interfaceC91263fHx;
        c84854dOS.A02 = i;
        c84854dOS.A01 = i2;
        c84854dOS.A00 = i3;
        c84854dOS.A06 = z2;
        c84854dOS.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c84854dOS);
        Integer num = this.A02;
        if (num == C0PC.A0u) {
            A01(this);
        } else if (num == C0PC.A0C || num == C0PC.A0j) {
            A00();
        }
    }
}
