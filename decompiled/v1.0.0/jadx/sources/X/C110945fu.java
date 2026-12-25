package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.5fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110945fu implements InterfaceC110785fb {
    public C160157y1 A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(17932);
    public final C13Y A03;
    public final C13Y A04;
    public final boolean A05;

    public C110945fu(FbUserSession fbUserSession, boolean z) {
        this.A01 = fbUserSession;
        this.A05 = z;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50390);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66342);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final synchronized C1617185k A00(String str) {
        String encodedPath;
        Sticker sticker;
        C1617185k c1617185k;
        String lastPathSegment;
        LinkedHashMap linkedHashMap;
        if (str != null) {
            android.net.Uri parse = android.net.Uri.parse(str);
            if (parse != null && (encodedPath = parse.getEncodedPath()) != null && encodedPath.length() > 0 && !AbstractC27628Dw9.A1M(encodedPath, '/')) {
                String A0u = AbstractC27628Dw9.A0u(str, str);
                String A0x = AbstractC27628Dw9.A0x(A0u, A0u, '#');
                C160157y1 c160157y1 = this.A00;
                if (c160157y1 == null) {
                    c160157y1 = new C160157y1();
                    this.A00 = c160157y1;
                }
                long uptimeMillis = SystemClock.uptimeMillis();
                LinkedHashMap linkedHashMap2 = c160157y1.A00;
                B4N b4n = (B4N) linkedHashMap2.get(A0x);
                if (b4n == null || (c1617185k = b4n.A01) == null || uptimeMillis >= b4n.A00) {
                    C146227Ur c146227Ur = (C146227Ur) AbstractC213519w.A0l(this.A03);
                    synchronized (c146227Ur) {
                        sticker = null;
                        android.net.Uri parse2 = android.net.Uri.parse(str);
                        if (parse2 != null && (lastPathSegment = parse2.getLastPathSegment()) != null && lastPathSegment.length() > 0) {
                            C63773Jq c63773Jq = c146227Ur.A08;
                            synchronized (c63773Jq) {
                                linkedHashMap = new LinkedHashMap(c63773Jq.A07);
                            }
                            Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                            loop0: while (true) {
                                if (!A18.hasNext()) {
                                    break;
                                }
                                Object next = A18.next();
                                Sticker sticker2 = (Sticker) next;
                                if (sticker2 != null) {
                                    C34891qx c34891qx = new C34891qx(new android.net.Uri[]{sticker2.A09, sticker2.A02, sticker2.A07, sticker2.A03, sticker2.A05});
                                    while (c34891qx.hasNext()) {
                                        android.net.Uri uri = (android.net.Uri) c34891qx.next();
                                        if (lastPathSegment.equals(uri != null ? uri.getLastPathSegment() : null)) {
                                            sticker = next;
                                            break loop0;
                                        }
                                    }
                                }
                            }
                            sticker = sticker;
                        }
                    }
                    if (sticker != null) {
                        String str2 = sticker.A0F;
                        C65054Vlt.A17(str2, 0);
                        c1617185k = new C1617185k();
                        c1617185k.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        B4N b4n2 = new B4N();
                        b4n2.A01 = c1617185k;
                        b4n2.A00 = uptimeMillis + 30000;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap2.put(A0x, b4n2);
                    } else if (b4n == null || uptimeMillis >= b4n.A00) {
                        java.util.Map map = c160157y1.A01;
                        AbstractC65058Vlx.A1f(map.entrySet(), new C58584Ss5(uptimeMillis, 9));
                        if (!map.containsKey(A0x) && map.size() < 128) {
                            AnonymousClass001.A1H(A0x, uptimeMillis, map);
                            try {
                                ((ExecutorService) this.A02.DrS()).execute(new BMM(this, A0x, str, uptimeMillis));
                            } catch (RejectedExecutionException unused) {
                                Long l = (Long) map.get(A0x);
                                if (l != null && l.longValue() == uptimeMillis) {
                                    map.remove(A0x);
                                }
                            }
                        }
                    }
                }
                return c1617185k;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012b  */
    @Override // X.InterfaceC110785fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        String str;
        C201839ws A01;
        C8NG c8ng;
        Long DWE;
        String str2;
        C1617185k A00;
        InterfaceC135076qU interfaceC135076qU2 = interfaceC135076qU;
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!(c8gr.DMg(i) != 0)) {
            return null;
        }
        FbUserSession fbUserSession = this.A01;
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343694694890156L);
        C51787Plf c51787Plf = BJN ? new C51787Plf(c8gr, i, 20) : null;
        if (this.A05) {
            Object A012 = C57822wX.A01(49430);
            C65054Vlt.A0r(A012);
            C135126qZ c135126qZ = (C135126qZ) A012;
            String str3 = null;
            if (interfaceC135076qU == null || interfaceC135076qU2.getCount() == 0 || interfaceC135076qU2.BAl(0) != 15) {
                return null;
            }
            Integer num = C0PC.A01;
            String CxZ = interfaceC135076qU2.CxZ(0);
            if (CxZ == null) {
                CxZ = "not available";
            }
            android.net.Uri A03 = c135126qZ.A03(null, interfaceC135076qU2, 0);
            String obj = A03 != null ? A03.toString() : null;
            if (obj == null) {
                obj = "";
            }
            android.net.Uri A04 = c135126qZ.A04(null, interfaceC135076qU2, 0);
            if (A04 == null || (str = A04.toString()) == null) {
                str = "";
            }
            if (BJN && c51787Plf != null) {
                str3 = (String) c51787Plf.invoke();
            }
            A01 = AbstractC143107Ci.A01(num, interfaceC135076qU2.Cur(0), CxZ, obj, str, interfaceC135076qU2.B1B(0), str3, BJN);
        } else {
            Object A013 = C57822wX.A01(49458);
            C65054Vlt.A0r(A013);
            A01 = AbstractC143107Ci.A00(fbUserSession, interfaceC135076qU2, (C143097Ch) A013, c51787Plf, c8gr.CNA(i) != null);
        }
        if (A01 != null && AbstractC52121Pre.A00(fbUserSession)) {
            InterfaceC135096qW DAq = c8gr.DAq(i);
            C8NG DW8 = DAq != null ? DAq.DW8() : null;
            if (interfaceC135076qU == null || interfaceC135076qU2.getCount() <= 0) {
                interfaceC135076qU2 = null;
            } else {
                InterfaceC135096qW DAq2 = interfaceC135076qU2.DAq(0);
                if (DAq2 != null) {
                    c8ng = DAq2.DW8();
                    if ((DW8 != null || (str2 = DW8.DWF()) == null || str2.length() <= 0) && (c8ng == null || (str2 = c8ng.DWF()) == null || str2.length() <= 0)) {
                        DWE = c8gr.DWE(i);
                        if (DWE != null) {
                            long longValue = DWE.longValue();
                            if (longValue > 0) {
                                str2 = String.valueOf(longValue);
                            }
                        }
                        str2 = null;
                    }
                    String DWC = interfaceC135076qU2 != null ? interfaceC135076qU2.DWC(0) : null;
                    if (str2 == null || ((A00 = A00(DWC)) != null && (str2 = A00.A00) != null)) {
                        A01.A01(BLY.A00, new C1617185k(str2));
                        return A01;
                    }
                }
            }
            c8ng = null;
            if (DW8 != null) {
            }
            DWE = c8gr.DWE(i);
            if (DWE != null) {
            }
            str2 = null;
            if (interfaceC135076qU2 != null) {
            }
            if (str2 == null) {
            }
            A01.A01(BLY.A00, new C1617185k(str2));
            return A01;
        }
        return A01;
    }
}
