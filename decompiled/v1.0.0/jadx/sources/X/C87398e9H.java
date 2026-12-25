package X;

import android.content.Context;
import android.graphics.RectF;
import android.os.Process;
import android.os.StatFs;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.security.NoSuchAlgorithmException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87398e9H {
    public int A00;
    public InterfaceC91606fOC A01;
    public C87304e6o A02;
    public C86077dir A03;
    public C87223e4v A04;
    public C87361e8F A05;
    public C87361e8F A06;
    public C84886dP6 A07;
    public InterfaceC91723fQF A08;
    public C84983dQl A09;
    public File A0A;
    public Exception A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public C85959dgs A0F;
    public C88429eTT A0G;
    public final Context A0H;
    public final InterfaceC91854fSQ A0I;
    public final InterfaceC91612fOI A0J;
    public final C84935dPw A0K;
    public final C86690du8 A0L;
    public final C84991dQt A0M;
    public final C86539drK A0N;
    public final C84490dHv A0O;
    public final C90812f9N A0P;
    public final AbstractC84929dPp A0Q;
    public final InterfaceC91724fQG A0R;
    public final InterfaceC91705fPw A0S;
    public final String A0T;
    public final List A0U;
    public final ExecutorService A0V;
    public final C86040diB A0W;
    public final C0T4 A0X;
    public volatile boolean A0Y;
    public volatile boolean A0Z;

    /* JADX WARN: Code restructure failed: missing block: B:38:0x016b, code lost:
    
        if (r1 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x018c, code lost:
    
        if (r1 == r5) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01ce, code lost:
    
        if (r0 > 0) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87398e9H(Context context, InterfaceC91854fSQ interfaceC91854fSQ, C86539drK c86539drK, InterfaceC91705fPw interfaceC91705fPw, String str) {
        long j;
        long j2;
        boolean z;
        boolean A1T = AbstractC213719y.A1T(str, context);
        this.A0T = str;
        this.A0H = context;
        this.A0N = c86539drK;
        Integer num = C0PC.A00;
        this.A0Q = c86539drK.A01;
        this.A0L = c86539drK.A00;
        this.A0X = AbstractC213519w.A1D(new C81614cPG(this, 46));
        this.A0J = c86539drK.A0C;
        C84886dP6 c84886dP6 = null;
        this.A0W = new C86040diB(this, interfaceC91705fPw);
        C90812f9N c90812f9N = new C90812f9N();
        c90812f9N.A00 = AbstractC81184cHo.A13(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0P = c90812f9N;
        InterfaceC91606fOC interfaceC91606fOC = c86539drK.A06;
        if (interfaceC91606fOC == null) {
            InterfaceC91607fOD interfaceC91607fOD = c86539drK.A07;
            if (interfaceC91607fOD == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC91606fOC = new C125026Oj(interfaceC91607fOD);
        }
        this.A01 = interfaceC91606fOC;
        C84488dHt c84488dHt = c86539drK.A0I;
        this.A06 = c84488dHt != null ? c84488dHt.A00 : null;
        C90811f9M c90811f9M = new C90811f9M();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ThreadPoolExecutor A00 = C86944dyv.A00(AbstractC85296dVw.A00(num), c90811f9M, 2, -1);
        C65054Vlt.A13(A00);
        C84935dPw c84935dPw = new C84935dPw();
        c84935dPw.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0K = c84935dPw;
        this.A0V = C86944dyv.A00(AbstractC85296dVw.A00(C0PC.A1M), c90812f9N, A1T ? 1 : 0, -1);
        this.A0S = interfaceC91705fPw;
        C88336eRq c88336eRq = new C88336eRq();
        c88336eRq.A00 = interfaceC91854fSQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = c88336eRq;
        String str2 = c86539drK.A0K;
        C87361e8F c87361e8F = this.A06;
        java.util.Map map = c86539drK.A0L;
        C84991dQt c84991dQt = new C84991dQt();
        c84991dQt.A03 = str;
        HashMap A14 = AnonymousClass001.A14();
        c84991dQt.A04 = A14;
        c84991dQt.A01 = -1L;
        c84991dQt.A02 = -1L;
        c84991dQt.A00 = -1L;
        c84991dQt.A05 = A1T;
        A14.put("waterfall_id", str);
        A14.put("creation_session_id", str);
        String valueOf = String.valueOf(System.currentTimeMillis());
        try {
            valueOf = e9E.A03(valueOf);
        } catch (NoSuchAlgorithmException unused) {
        }
        int length = valueOf.length();
        A14.put(C5N8.A00(799), valueOf.substring(0, length > 12 ? 12 : length));
        A14.put("is_videolite_flow", "true");
        A14.put("process_id", String.valueOf(Process.myPid()));
        java.util.Map map2 = c84991dQt.A04;
        String str3 = str2;
        try {
            str3 = e9E.A03(str2);
        } catch (NoSuchAlgorithmException unused2) {
        }
        int length2 = str3.length();
        map2.put("asset_id", str3.substring(0, length2 > 12 ? 12 : length2));
        c84991dQt.A04.put("video_original_file_path", str2);
        if (c87361e8F != null) {
            C5N9.A1Q(c87361e8F, "media_composition", c84991dQt.A04);
            c84991dQt.A04.put(AbstractC213419v.A00(1049), c87361e8F.A0A());
        }
        if (map != null) {
            c84991dQt.A04.putAll(map);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c84991dQt.A05 = c86539drK.A0J == num;
        java.util.Map map3 = c84991dQt.A04;
        map3.put("media_type", MediaStreamTrack.VIDEO_TRACK_KIND);
        C87222e4u c87222e4u = c86539drK.A0B;
        if (c84991dQt.A05 && c87222e4u != null) {
            List list = c87222e4u.A0K;
            if (list != null) {
                boolean isEmpty = list.isEmpty();
                z = false;
            }
            z = true;
            map3.put("is_video_with_effects", String.valueOf(!z));
            RectF rectF = c87222e4u.A0D;
            if (rectF != null) {
                map3.put("video_crop_rectangle", String.valueOf(rectF));
            }
            Integer num2 = c87222e4u.A0I;
            boolean z2 = num2 != null;
            map3.put("is_mirror_mode_specified", String.valueOf(z2));
            map3.put("video_output_rotation_angle", String.valueOf(c87222e4u.A04));
        }
        map3.put("asset_type", "VIDEO");
        if (c84991dQt.A05) {
            long j3 = c86539drK.A04;
            long j4 = c86539drK.A03;
            c84991dQt.A02 = j3;
            c84991dQt.A00 = j4;
            java.util.Map map4 = c84991dQt.A04;
            AbstractC81184cHo.A1L("video_trim_start_time_ms", j3, map4);
            AbstractC81184cHo.A1L("video_trim_end_time_ms", j4, map4);
            boolean z3 = j3 > 0;
            map4.put("is_video_trim", String.valueOf(z3));
            boolean z4 = c86539drK.A0P;
            if (c84991dQt.A05) {
                c84991dQt.A04.put(AbstractC102362j4a.A00(62), String.valueOf(z4));
            }
        }
        java.util.Map map5 = c84991dQt.A04;
        try {
            StatFs A0Q = AbstractC81186cHq.A0Q();
            j = A0Q.getAvailableBlocksLong() * A0Q.getBlockSizeLong();
        } catch (Exception unused3) {
            j = -1;
        }
        map5.put("usable_space_in_device", String.valueOf(j));
        try {
            StatFs A0Q2 = AbstractC81186cHq.A0Q();
            j2 = A0Q2.getBlockCountLong() * A0Q2.getBlockSizeLong();
        } catch (Exception unused4) {
            j2 = -1;
        }
        map5.put("total_space_in_device", String.valueOf(j2));
        C87361e8F c87361e8F2 = this.A06;
        if (c87361e8F2 != null) {
            JSONObject jSONObject = new JSONObject(new C86857dxP(c87361e8F2).A00);
            if (jSONObject.length() > 0) {
                C5N9.A1Q(jSONObject, "creation_feature_params", c84991dQt.A04);
            }
        }
        this.A0M = c84991dQt;
        this.A0R = c86539drK.A02;
        this.A0U = AnonymousClass001.A11();
        if (this.A0Q instanceof C83916d5Y) {
            HashMap A002 = c84991dQt.A00();
            InterfaceC91854fSQ interfaceC91854fSQ2 = this.A0I;
            C86077dir c86077dir = new C86077dir();
            HashMap A142 = AnonymousClass001.A14();
            c86077dir.A02 = A142;
            A142.putAll(A002);
            c86077dir.A01 = interfaceC91854fSQ2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c86077dir;
        }
        if (this.A0L.A01() || this.A0L.A03()) {
            this.A02 = new C87304e6o(this.A0I, this.A0M.A00());
        }
        Context context2 = this.A0H;
        C84490dHv c84490dHv = new C84490dHv();
        c84490dHv.A00 = context2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = c84490dHv;
        C76287akw c76287akw = C76287akw.A03;
        c76287akw.A01 = A1T;
        c76287akw.A00.clear();
        AbstractC84929dPp abstractC84929dPp = this.A0Q;
        if ((abstractC84929dPp instanceof C83916d5Y) && !((C83916d5Y) abstractC84929dPp).A01 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317264203100071L)) {
            C86539drK c86539drK2 = this.A0N;
            C84878dOx c84878dOx = c86539drK2.A0H;
            if (c84878dOx == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context3 = this.A0H;
            FbUserSession fbUserSession = c84878dOx.A03;
            List list2 = c84878dOx.A06;
            double d = c84878dOx.A00;
            C84602dJm c84602dJm = c84878dOx.A05;
            C84896dPG c84896dPG = c84878dOx.A04;
            long j5 = c84878dOx.A01;
            boolean z5 = c84878dOx.A07;
            long j6 = c84878dOx.A02;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A17(list2, A1T ? 1 : 0);
            c84886dP6 = new C84886dP6();
            c84886dP6.A03 = fbUserSession;
            c84886dP6.A04 = new C87262e5t(list2, d);
            c84886dP6.A06 = c84602dJm;
            c84886dP6.A05 = c84896dPG;
            c84886dP6.A00 = j5;
            c84886dP6.A08 = z5;
            c84886dP6.A01 = j6;
            c84886dP6.A02 = context3;
            c84886dP6.A07 = c86539drK2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A07 = c84886dP6;
    }

    public static final C84902dPM A00(C87398e9H c87398e9H) {
        C86539drK c86539drK = c87398e9H.A0N;
        C84488dHt c84488dHt = c86539drK.A0I;
        C87361e8F c87361e8F = null;
        C87361e8F c87361e8F2 = c84488dHt != null ? c84488dHt.A00 : null;
        C0SE A1D = AbstractC213519w.A1D(new C57888Sg8(c87361e8F2, c87398e9H, 21));
        InterfaceC91612fOI interfaceC91612fOI = c86539drK.A0C;
        C65054Vlt.A13(interfaceC91612fOI);
        InterfaceC91855fSR interfaceC91855fSR = c86539drK.A0A;
        C86690du8 c86690du8 = c86539drK.A00;
        C65054Vlt.A13(c86690du8);
        C87223e4v c87223e4v = c87398e9H.A04;
        C87304e6o c87304e6o = c87398e9H.A02;
        if (c87361e8F2 != null) {
            c87361e8F = c87361e8F2;
        } else if ((c86690du8 instanceof d5L) && AbstractC213719y.A1Z(((d5L) c86690du8).A06)) {
            c87361e8F = (C87361e8F) A1D.getValue();
        }
        YYU yyu = new YYU(c87361e8F2, A1D, 43);
        C85959dgs c85959dgs = c87398e9H.A0F;
        String str = c86539drK.A0K;
        Boolean valueOf = Boolean.valueOf(c86539drK.A0P);
        C84902dPM c84902dPM = new C84902dPM();
        c84902dPM.A03 = interfaceC91612fOI;
        c84902dPM.A02 = interfaceC91855fSR;
        c84902dPM.A08 = c86690du8;
        c84902dPM.A01 = c87223e4v;
        c84902dPM.A00 = c87304e6o;
        c84902dPM.A04 = c87361e8F;
        c84902dPM.A0A = str;
        c84902dPM.A09 = valueOf;
        c84902dPM.A06 = c85959dgs;
        c84902dPM.A0B = AbstractC213519w.A1D(new YYU(yyu, c84902dPM, 42));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84902dPM;
    }

    public static final synchronized void A01(InterfaceC91723fQF interfaceC91723fQF, C87398e9H c87398e9H, Exception exc) {
        synchronized (c87398e9H) {
            if (!c87398e9H.A0Z || interfaceC91723fQF == null || interfaceC91723fQF == c87398e9H.A08) {
                if (!c87398e9H.A0Z) {
                    A08(c87398e9H, new C50763PMh(c87398e9H, 16));
                    A07(c87398e9H, exc, 7);
                    A07(c87398e9H, exc, 8);
                    A07(c87398e9H, exc, 9);
                    A04(c87398e9H, 47);
                    A03(c87398e9H);
                } else if (!c87398e9H.A0D) {
                    c87398e9H.A0D = true;
                    try {
                        A08(c87398e9H, new C50763PMh(c87398e9H, 16));
                        A07(c87398e9H, exc, 7);
                        A07(c87398e9H, exc, 8);
                        A07(c87398e9H, exc, 9);
                        A04(c87398e9H, 47);
                        A03(c87398e9H);
                    } catch (Throwable th) {
                        th = th;
                        try {
                            A03(c87398e9H);
                            A02(c87398e9H);
                        } catch (Throwable th2) {
                            A02(c87398e9H);
                            throw th2;
                        }
                    }
                }
                A02(c87398e9H);
            }
        }
    }

    public static final void A02(C87398e9H c87398e9H) {
        C88429eTT c88429eTT = c87398e9H.A0G;
        if (c88429eTT == null) {
            throw AnonymousClass001.A0Q();
        }
        Object obj = c88429eTT.A00;
        synchronized (obj) {
            obj.notifyAll();
            c88429eTT.A01.AeV(Unit.INSTANCE);
            c88429eTT.A02 = true;
            c88429eTT.A03 = null;
        }
    }

    public static final void A03(C87398e9H c87398e9H) {
        A04(c87398e9H, 49);
        A04(c87398e9H, 50);
        A04(c87398e9H, 51);
        A04(c87398e9H, 52);
    }

    public static void A04(C87398e9H c87398e9H, int i) {
        A08(c87398e9H, new C81614cPG(c87398e9H, i));
    }

    public static final void A05(C87398e9H c87398e9H, Exception exc) {
        A08(c87398e9H, new C100804iYm(exc, c87398e9H, 11));
        A07(c87398e9H, exc, 4);
        A07(c87398e9H, exc, 5);
        A07(c87398e9H, exc, 6);
    }

    public static final synchronized void A06(C87398e9H c87398e9H, Exception exc) {
        synchronized (c87398e9H) {
            if (!c87398e9H.A0Z) {
                A05(c87398e9H, exc);
                A03(c87398e9H);
            } else if (!c87398e9H.A0D) {
                c87398e9H.A0D = true;
                try {
                    A05(c87398e9H, exc);
                    A03(c87398e9H);
                } catch (Throwable th) {
                    th = th;
                    try {
                        A03(c87398e9H);
                        A02(c87398e9H);
                    } catch (Throwable th2) {
                        A02(c87398e9H);
                        throw th2;
                    }
                }
            }
            A02(c87398e9H);
        }
    }

    public static void A07(C87398e9H c87398e9H, Object obj, int i) {
        A08(c87398e9H, new C80121bxx(c87398e9H, obj, i));
    }

    public static final void A08(C87398e9H c87398e9H, Function0 function0) {
        if (!c87398e9H.A0Z) {
            function0.invoke();
            return;
        }
        C87189e4I A00 = C87189e4I.A00();
        try {
            function0.invoke();
        } catch (Throwable th) {
            C87189e4I.A01(A00, th);
        }
        Throwable th2 = A00.A01;
        if (th2 != null) {
            C15700sj.A0O("MediaUploader", th2, "Upload finalization callback failed");
        }
    }

    public synchronized C88429eTT A09() {
        C86149dk6 c86149dk6;
        ReentrantLock reentrantLock;
        C88429eTT c88429eTT;
        if (this.A0G != null) {
            throw AnonymousClass001.A0R("upload can be called only one time!");
        }
        C88429eTT c88429eTT2 = new C88429eTT();
        c88429eTT2.A03 = this;
        c88429eTT2.A00 = AnonymousClass001.A0W();
        c88429eTT2.A01 = new C22471Fd(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0G = c88429eTT2;
        C84488dHt c84488dHt = this.A0N.A0I;
        C87361e8F c87361e8F = c84488dHt != null ? c84488dHt.A00 : null;
        C86690du8 c86690du8 = this.A0L;
        if ((c86690du8.A03() || c86690du8.A01()) && c86690du8.A00() > 0 && c87361e8F != null) {
            String str = this.A0T;
            String A03 = AbstractC87388e8q.A03(c87361e8F);
            C65054Vlt.A14(A03);
            AbstractC87388e8q.A04();
            C85146dTR c85146dTR = new C85146dTR();
            c85146dTR.A00 = str;
            c85146dTR.A01 = A03;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            while (true) {
                ConcurrentHashMap concurrentHashMap = AbstractC87388e8q.A00;
                c86149dk6 = (C86149dk6) concurrentHashMap.get(c85146dTR);
                if (c86149dk6 == null) {
                    c86149dk6 = new C86149dk6();
                    C86149dk6 c86149dk62 = (C86149dk6) concurrentHashMap.putIfAbsent(c85146dTR, c86149dk6);
                    if (c86149dk62 != null) {
                        c86149dk6 = c86149dk62;
                    }
                }
                reentrantLock = c86149dk6.A02;
                reentrantLock.lock();
                try {
                    if (concurrentHashMap.get(c85146dTR) == c86149dk6) {
                        break;
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            C85959dgs c85959dgs = new C85959dgs();
            c85959dgs.A00 = 1L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C84888dP8 c84888dP8 = c86149dk6.A03;
            if (c84888dP8 != null) {
                ReentrantLock reentrantLock2 = c84888dP8.A08;
                reentrantLock2.lock();
                try {
                    long max = Math.max(1L, c84888dP8.A04);
                    reentrantLock2.unlock();
                    C85147dTS c85147dTS = new C85147dTS();
                    c85147dTS.A01 = c84888dP8;
                    c85147dTS.A00 = max;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85959dgs.A01 = c85147dTS;
                } catch (Throwable th2) {
                    reentrantLock2.unlock();
                    throw th2;
                }
            } else {
                c86149dk6.A00.add(AbstractC213519w.A0y(c85959dgs));
            }
            reentrantLock.unlock();
            this.A0F = c85959dgs;
        }
        ExecutorService executorService = this.A0V;
        if (executorService == null) {
            throw AnonymousClass001.A0Q();
        }
        executorService.execute(new RunnableC89985ete(this));
        c88429eTT = this.A0G;
        if (c88429eTT == null) {
            throw AnonymousClass001.A0Q();
        }
        return c88429eTT;
    }
}
