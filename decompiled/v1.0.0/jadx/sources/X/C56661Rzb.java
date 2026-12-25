package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.Rzb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56661Rzb implements BU3 {
    public final FbUserSession A00;
    public final Context A05;
    public final ThreadKey A06;
    public final PUU A07;
    public final C0T4 A04 = AbstractC213519w.A1D(new C65108Vms(this, 48));
    public final C13Y A02 = C57742wP.A02(66377);
    public final C13Y A01 = AbstractC51769PlL.A0g();
    public final C13Y A03 = C57742wP.A02(18202);

    public C56661Rzb(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PUU puu) {
        this.A05 = context;
        this.A00 = fbUserSession;
        this.A06 = threadKey;
        this.A07 = puu;
    }

    public static final XmaCardImage A00(Bitmap bitmap, C56661Rzb c56661Rzb, String str, String str2, String str3) {
        String str4;
        Context context = c56661Rzb.A05;
        C65054Vlt.A17(str, 1);
        File A0E = AnonymousClass001.A0E(context.getFilesDir(), AbstractC27616Dvw.A00(567));
        File A0E2 = AnonymousClass001.A0E(A0E, str);
        File A0E3 = AnonymousClass001.A0E(A0E2, C0PJ.A0c(str2, ".jpg"));
        String str5 = null;
        try {
            long currentTimeMillis = System.currentTimeMillis();
            File[] listFiles = A0E.listFiles();
            if (listFiles != null) {
                for (File file : listFiles) {
                    if (currentTimeMillis - file.lastModified() > 259200000) {
                        C7IH.A0B(file);
                    }
                }
            }
        } catch (Exception e) {
            A0E3.delete();
            C78223wF A01 = C1LZ.A01("send_xma_staging_failed", "SendXmaMediaStaging", "send_xma_staging_failed", 554579219, true);
            A01.ABl("image_name", str2);
            if (str5 == null) {
                str5 = AnonymousClass001.A0e(e);
            }
            A01.ABl(C5N8.A00(342), str5);
            A01.ABl(AbstractC27616Dvw.A00(128), str);
            A01.report();
            str4 = null;
        }
        if (!A0E2.isDirectory() && !A0E2.mkdirs()) {
            throw AnonymousClass001.A0H("Failed to create card image directory");
        }
        FileOutputStream A19 = AbstractC51768PlK.A19(A0E3);
        try {
            if (!bitmap.compress(Bitmap.CompressFormat.JPEG, 100, A19)) {
                str5 = "compress_false";
                throw AnonymousClass001.A0H("Failed to encode card image");
            }
            A19.close();
            str4 = A0E3.getPath();
            return new XmaCardImage(str4, str3, AbstractC51769PlL.A12(bitmap), AbstractC51769PlL.A13(bitmap));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A19, th);
                throw th2;
            }
        }
    }

    public static final void A01(InterfaceC135866ry interfaceC135866ry, ThreadKey threadKey, C56661Rzb c56661Rzb, SendTamXMAMessageParams sendTamXMAMessageParams, XmaCardImage xmaCardImage, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        String str8 = str3;
        Function0 function05 = function02;
        AbstractC213719y.A1G(threadKey, str, sendTamXMAMessageParams);
        C65054Vlt.A0z(list);
        C395320w A0r = AbstractC27617Dvx.A0r();
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c56661Rzb.A04);
        if (interfaceC57516SZn == null) {
            C1LZ.A03.w("MDCoreXMAMessageSendBinder", "send_xma not dispatched: MessageListMutationDispatcher unavailable");
            if (!AnonymousClass002.A14(atomicBoolean) || function03 == null) {
                return;
            }
            function03.invoke();
            return;
        }
        try {
            String str9 = sendTamXMAMessageParams.A0N;
            int i = str9 != null ? FilterIds.VIDEO_BOUNCE : sendTamXMAMessageParams.A00;
            int i2 = sendTamXMAMessageParams.A01;
            boolean z = sendTamXMAMessageParams.A0R;
            int A00 = AbstractC55298RWi.A00(z, str4);
            String A04 = AbstractC55298RWi.A04(str4, str5, z);
            String str10 = sendTamXMAMessageParams.A0K;
            String str11 = sendTamXMAMessageParams.A0P;
            Integer num = sendTamXMAMessageParams.A04;
            Integer num2 = sendTamXMAMessageParams.A05;
            boolean z2 = false;
            if (str9 != null) {
                z2 = true;
                str8 = sendTamXMAMessageParams.A0J;
            }
            String str12 = sendTamXMAMessageParams.A09;
            String str13 = null;
            if (!z2) {
                str13 = str12;
            }
            String str14 = z2 ? null : sendTamXMAMessageParams.A0B;
            Long l = sendTamXMAMessageParams.A06;
            String str15 = sendTamXMAMessageParams.A0H;
            String str16 = sendTamXMAMessageParams.A0G;
            String str17 = sendTamXMAMessageParams.A0F;
            String str18 = sendTamXMAMessageParams.A0D;
            String str19 = sendTamXMAMessageParams.A0E;
            String str20 = sendTamXMAMessageParams.A08;
            JSONObject A01 = AbstractC135986sB.A01(interfaceC135866ry);
            XmaPayload xmaPayload = new XmaPayload(xmaCardImage, num, num2, l, A04, str10, str11, str8, str2, str13, str14, str15, str16, str17, str18, str19, str20, A01 != null ? A01.toString() : null, str9, RWz.A00.A05(sendTamXMAMessageParams), list, i, i2, A00);
            C58118Sjs c58118Sjs = new C58118Sjs(function0, A0r, 41);
            PNI pni = new PNI(atomicBoolean, function05, 15);
            PNI pni2 = new PNI(atomicBoolean, function03, 16);
            AST ast = (AST) interfaceC57516SZn;
            if (AST.A02(threadKey, ast, str, "send_xma", new VQQ(pni, xmaPayload, ast, str, 23), c58118Sjs, pni2, new C31540GeT(ast, threadKey, xmaPayload, str7, str6, 1))) {
                return;
            }
            pni2.invoke();
        } catch (Exception e) {
            boolean z3 = A0r.element;
            C78223wF A012 = C1LZ.A01("send_xma_dispatch_failed", "MDCoreXMAMessageSendBinder", "send_xma_dispatch_failed", 554579219, true);
            A012.ABl(AbstractC27616Dvw.A00(128), str);
            A012.ABl(C5N8.A00(342), AnonymousClass001.A0e(e));
            A012.ABl("inserted", String.valueOf(z3));
            A012.report();
            if (!A0r.element) {
                function05 = function04;
            }
            if (!AbstractC45133MnC.A1b(atomicBoolean, true) || function05 == null) {
                return;
            }
            function05.invoke();
        }
    }

    public static final boolean A02(InterfaceC135866ry interfaceC135866ry) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        return ((interfaceC135866ry == null || (BXB = interfaceC135866ry.BXB()) == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null) ? null : BJ1.DZf()) == EnumC136626tE.A03;
    }

    public final void A03(SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2) {
        C65054Vlt.A17(sendTamXMAMessageParams, 1);
        try {
            boolean A10 = AnonymousClass002.A10(sendTamXMAMessageParams.A0N);
            LinkedHashMap A0D = AbstractC45141MnL.A0D(AbstractC166118Or.A1b(C5N8.A00(861), String.valueOf(A10), AbstractC51769PlL.A1G("xma_content_type", A10 ? FilterIds.VIDEO_BOUNCE : sendTamXMAMessageParams.A00)));
            if (str2 != null) {
                A0D.put(AbstractC65047Vll.A00(10), str2);
            }
            InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) ((C58992yb) this.A04.getValue()).orNull();
            if (interfaceC57516SZn != null) {
                interfaceC57516SZn.AaI(str, A0D);
            }
        } catch (Exception e) {
            C15700sj.A0H("MDCoreXMAMessageSendBinder", "xma mutation cancellation failed", e);
        }
    }

    public final void A04(SendTamXMAMessageParams sendTamXMAMessageParams, String str, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A17(sendTamXMAMessageParams, 1);
        android.net.Uri A01 = AbstractC55298RWi.A01(sendTamXMAMessageParams.A0L);
        if (sendTamXMAMessageParams.A0N != null || A01 == null || sendTamXMAMessageParams.A0R) {
            interfaceC102348j4H.invoke(C92368fay.A00, null);
            return;
        }
        RzN rzN = new RzN(this, str, interfaceC102348j4H);
        try {
            List A0O = AbstractC57732wO.A0O(new android.net.Uri[]{A01, AbstractC55298RWi.A01(sendTamXMAMessageParams.A0I)});
            ArrayList A0w = AbstractC213719y.A0w(A0O);
            Iterator it = A0O.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC51771PlN.A0I(new C130136gt(), C21571As.A00((android.net.Uri) it.next())));
            }
            ((C55278RUu) AbstractC213519w.A0l(this.A01)).A04(rzN, A0w);
        } catch (RuntimeException e) {
            rzN.EAw(e);
        }
    }

    @Override // X.BU3
    public String CWD() {
        return "MDCoreXMAMessageSendBinder";
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (((X.AQU) X.AbstractC213519w.A0l(r4.A02)).A02(((X.C115195ne) r5).A02) == false) goto L10;
     */
    @Override // X.BU3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ENs(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            ThreadKey threadKey = this.A06;
            boolean z = threadKey != null && threadKey.A1A();
            if (((C115195ne) interfaceC57532Sa7).A01 != null && !z) {
                return true;
            }
        }
        return false;
    }

    @Override // X.BU3
    public void GEp(FbUserSession fbUserSession, ThreadKey threadKey, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2, boolean z) {
        C115195ne c115195ne;
        B7T b7t;
        boolean A1T = AbstractC213719y.A1T(threadKey, interfaceC57532Sa7);
        C65054Vlt.A0w(fbUserSession);
        C71943YrP c71943YrP = new C71943YrP(null, this.A07, interfaceC57532Sa7.Cm6(), A1T ? 1 : 0);
        if (!(interfaceC57532Sa7 instanceof C115195ne) || (b7t = (c115195ne = (C115195ne) interfaceC57532Sa7).A01) == null) {
            c71943YrP.A02();
            return;
        }
        InterfaceC57532Sa7 A00 = AbstractC192059cw.A00(interfaceC57532Sa7);
        String str3 = c115195ne.A0A;
        if (str3 == null) {
            str3 = AbstractC166108Oq.A0u();
        }
        RWP A002 = RWP.A00(this.A05, fbUserSession, b7t, c115195ne.A03);
        A04(A002.A01, str3, new VWO(this, c71943YrP, A002, threadKey, A00, c115195ne, str3, 2));
    }
}
