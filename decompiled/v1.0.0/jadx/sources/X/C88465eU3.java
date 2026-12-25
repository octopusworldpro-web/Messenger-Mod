package X;

import android.content.Context;
import android.os.ConditionVariable;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.eU3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88465eU3 implements InterfaceC91782fRF, InterfaceC91378fJx {
    public long A00;
    public Context A01;
    public InterfaceC14320qL A02;
    public InterfaceC91854fSQ A03;
    public C86944dyv A04;
    public C84648dKW A05;
    public InterfaceC91855fSR A06;
    public InterfaceC91377fJv A07;
    public InterfaceC91858fSU A08;
    public InterfaceC91378fJx A09;
    public InterfaceC91379fJy A0A;
    public InterfaceC91469fLU A0B;
    public InterfaceC91470fLV A0C;
    public C88464eU2 A0D;
    public C85124dT4 A0E;
    public C86330dnX A0F;
    public C86592dsM A0G;
    public InterfaceC91579fNa A0H;
    public File A0I;
    public String A0J;
    public String A0K;
    public List A0L;
    public List A0M;
    public java.util.Map A0N;
    public java.util.Map A0O;
    public Function0 A0P;
    public long A0Q;
    public volatile java.util.Set A0R;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.dtF] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.e6D] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    public static final C88464eU2 A00(C88465eU3 c88465eU3, Long l, int i) {
        ?? A12;
        String str;
        String str2;
        if (i > 0) {
            java.util.Map map = c88465eU3.A0O;
            str = "";
            if (map != null) {
                ?? r3 = map.get("source_type");
                String str3 = r3;
                if (r3 == 0) {
                    str3 = "";
                }
                String A0i = AnonymousClass001.A0i("player_impl", map);
                str2 = A0i != null ? A0i : "";
                str = str3;
            } else {
                str2 = "";
            }
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("source_type", str));
            if (str2.length() > 0) {
                A0D.put("player_impl", str2);
            }
            A0D.put("reason", "retry");
            AbstractC166108Oq.A1P(AbstractC213419v.A00(3489), A0D, i);
            if (l != null) {
                AbstractC166108Oq.A1Q("retry_position_ns", A0D, l.longValue());
            }
            c88465eU3.A0O = A0D;
        }
        Context context = c88465eU3.A01;
        String str4 = c88465eU3.A0J;
        C85124dT4 c85124dT4 = c88465eU3.A0E;
        InterfaceC91855fSR interfaceC91855fSR = c88465eU3.A06;
        InterfaceC91470fLV interfaceC91470fLV = c88465eU3.A0C;
        InterfaceC91858fSU interfaceC91858fSU = c88465eU3.A08;
        InterfaceC91579fNa interfaceC91579fNa = c88465eU3.A0H;
        C86330dnX c86330dnX = c88465eU3.A0F;
        C86944dyv c86944dyv = c88465eU3.A04;
        File file = c88465eU3.A0I;
        InterfaceC91377fJv interfaceC91377fJv = c88465eU3.A07;
        InterfaceC91854fSQ interfaceC91854fSQ = c88465eU3.A03;
        java.util.Map map2 = c88465eU3.A0O;
        InterfaceC91469fLU interfaceC91469fLU = c88465eU3.A0B;
        ?? r5 = 0;
        r5 = 0;
        String str5 = c88465eU3.A0K;
        EnumSet enumSet = C88464eU2.A1V;
        int A1N = AbstractC213719y.A1N(0, context, str4);
        C65054Vlt.A0w(interfaceC91855fSR);
        C5NB.A1U(interfaceC91470fLV, interfaceC91858fSU, interfaceC91579fNa);
        C65054Vlt.A11(c86330dnX);
        C65054Vlt.A12(c86944dyv);
        C65054Vlt.A17(interfaceC91377fJv, 12);
        C88464eU2 c88464eU2 = new C88464eU2();
        c88464eU2.A0F = context;
        c88464eU2.A0u = str4;
        c88464eU2.A0c = c85124dT4;
        c88464eU2.A0O = interfaceC91855fSR;
        c88464eU2.A0Y = interfaceC91470fLV;
        c88464eU2.A0T = interfaceC91858fSU;
        c88464eU2.A0p = interfaceC91579fNa;
        c88464eU2.A0d = c86330dnX;
        c88464eU2.A0L = c86944dyv;
        c88464eU2.A0q = file;
        c88464eU2.A0R = interfaceC91377fJv;
        c88464eU2.A0K = interfaceC91854fSQ;
        c88464eU2.A0X = interfaceC91469fLU;
        C87222e4u c87222e4u = new C87222e4u();
        c87222e4u.A0B = c86330dnX.A05;
        c87222e4u.A09 = c86330dnX.A04;
        c87222e4u.A00 = c86330dnX.A01;
        c87222e4u.A0A = c86330dnX.A03;
        c87222e4u.A0N = c86330dnX.A0J;
        c87222e4u.A0F = new C88431eTV(c86330dnX.A00);
        c87222e4u.A0H = c86330dnX.A08;
        C86942dyt c86942dyt = new C86942dyt();
        c86942dyt.A06 = c87222e4u;
        c86942dyt.A08 = c86330dnX.A09;
        c86942dyt.A07 = c86330dnX.A07;
        c86942dyt.A0B = c86330dnX.A0B;
        c86942dyt.A0W = c86330dnX.A0K;
        c86942dyt.A0G = c86330dnX.A0D;
        c86942dyt.A0T = c86330dnX.A0I;
        c86942dyt.A0X = c86330dnX.A0L;
        c86942dyt.A0S = c86330dnX.A0H;
        C84368dFh c84368dFh = c86330dnX.A0A;
        if (c84368dFh != null) {
            c86942dyt.A0A = c84368dFh;
        }
        c88464eU2.A0n = new C87280e6E(c86942dyt);
        c88464eU2.A1C = AbstractC81184cHo.A13(null);
        c88464eU2.A0z = AnonymousClass001.A14();
        c88464eU2.A0G = new ConditionVariable();
        c88464eU2.A16 = C5N9.A15();
        c88464eU2.A15 = C5N9.A15();
        c88464eU2.A17 = new ConcurrentLinkedQueue();
        if (str5 == null || !(C87280e6E.A00(c88464eU2) instanceof d5P)) {
            str5 = AnonymousClass001.A0b();
        }
        c88464eU2.A0w = str5;
        c88464eU2.A0P = new C87234e59();
        c88464eU2.A1E = AbstractC81184cHo.A13(null);
        c88464eU2.A00 = 1.0f;
        c88464eU2.A1B = AbstractC71803Yog.A0w(0);
        c88464eU2.A1A = C5N9.A17(false);
        c88464eU2.A0f = new C86592dsM();
        c88464eU2.A0l = new C86592dsM();
        c88464eU2.A0k = new C86592dsM();
        c88464eU2.A0i = new C86592dsM();
        c88464eU2.A0j = new C86592dsM();
        c88464eU2.A0g = new C86592dsM();
        c88464eU2.A0h = new C86592dsM();
        c88464eU2.A09 = -1L;
        c88464eU2.A0A = -1L;
        c88464eU2.A1M = -1L;
        c88464eU2.A01 = c86330dnX.A02;
        c88464eU2.A0S = new C87077e1d(r5, FilterIds.VIDEO_PARTY_LIGHTS);
        c88464eU2.A14 = AnonymousClass001.A14();
        c88464eU2.A10 = AnonymousClass001.A11();
        c88464eU2.A1O = EnumC84135dBJ.A0A;
        Integer num = C0PC.A01;
        C86721dv2 A00 = C87280e6E.A00(c88464eU2);
        if (A00 instanceof C83910d5Q) {
            AbstractC27617Dvx.A1H(((C83910d5Q) A00).A10.getValue());
        } else if (A00 instanceof d5P) {
            AbstractC27617Dvx.A1H(((d5P) A00).A13.getValue());
        }
        c88464eU2.A0Z = new f0P(c88464eU2, num);
        c88464eU2.A1D = AbstractC81184cHo.A13(null);
        c88464eU2.A0r = new RunnableC89977etW(c88464eU2);
        c88464eU2.A0s = new RunnableC89981eta(c88464eU2);
        c88464eU2.A1F = C0T0.A00(num, new C50723PKt(c88464eU2, 7));
        C87494eBK c87494eBK = C87494eBK.A00;
        c88464eU2.A0H = c87494eBK;
        C90814f9P c90814f9P = new C90814f9P(c88464eU2, A1N);
        c88464eU2.A0y = c90814f9P;
        C87201e4U c87201e4U = new C87201e4U();
        c87201e4U.A00 = interfaceC91854fSQ;
        HashMap A14 = AnonymousClass001.A14();
        c87201e4U.A02 = A14;
        c87201e4U.A03 = AbstractC45141MnL.A09(C02460Cn.A01("active_editing_tool", "none"));
        c87201e4U.A04 = AbstractC81184cHo.A11(1L);
        c87201e4U.A01 = map2 != null ? AnonymousClass001.A0i("project_load_type", map2) : null;
        AtomicReference A122 = AbstractC81184cHo.A12();
        c87201e4U.A05 = A122;
        A14.put("composer_session_id", str4);
        A14.put("player_session_id", str5);
        A14.put("player_impl", "default");
        if (map2 != null) {
            A14.putAll(map2);
            A14.remove("project_load_type");
        }
        A122.set(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88464eU2.A0M = c87201e4U;
        Looper myLooper = Looper.myLooper();
        if (myLooper == null) {
            myLooper = Looper.getMainLooper();
        }
        c88464eU2.A0I = new Handler(myLooper, c87494eBK);
        HandlerThread A0P = AbstractC81185cHp.A0P("mediacomposition-player", -16);
        c88464eU2.A0J = A0P;
        A0P.start();
        if ("DO_WORK".length() == 0) {
            A12 = C92365fav.A00;
        } else {
            A12 = AbstractC213519w.A12();
            Iterator it = AbstractC27628Dw9.A1C("DO_WORK", new char[A1N], 44).iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F.length() != 0) {
                    try {
                        AnonymousClass001.A1M(A12, EnumC84232dD5.valueOf(A0F).ordinal());
                    } catch (IllegalArgumentException unused) {
                    }
                }
            }
        }
        Looper looper = A0P.getLooper();
        if (looper == null) {
            throw AnonymousClass001.A0Q();
        }
        C81374cL5 A142 = AbstractC81184cHo.A14(c88464eU2, 32);
        C81374cL5 A143 = AbstractC81184cHo.A14(c88464eU2, 33);
        HandlerC83398cue handlerC83398cue = new HandlerC83398cue(looper, c88464eU2);
        ((HandlerC82096cXM) handlerC83398cue).A00 = c90814f9P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        handlerC83398cue.A00 = c90814f9P;
        handlerC83398cue.A03 = A142;
        handlerC83398cue.A02 = A143;
        handlerC83398cue.A01 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88464eU2.A0m = handlerC83398cue;
        c88464eU2.A18 = C86944dyv.A00(AbstractC85296dVw.A00(C0PC.A0F), c90814f9P, A1N, -1);
        C86721dv2 A002 = C87280e6E.A00(c88464eU2);
        if ((A002 instanceof d5P) && AbstractC213719y.A1Z(((d5P) A002).A0a)) {
            C86212dlD c86212dlD = c88464eU2.A0n.A0K;
            C65054Vlt.A17(c86212dlD, A1N);
            C87279e6D c87279e6D = new C87279e6D();
            c87279e6D.A0P = str5;
            c87279e6D.A0F = c86212dlD;
            c87279e6D.A0E = c87201e4U;
            c87279e6D.A0I = new C100159iKA(100);
            c87279e6D.A0J = new C100159iKA(10);
            c87279e6D.A0K = new C100159iKA(10);
            C86255dm9 c86255dm9 = C86255dm9.A07;
            c87279e6D.A0H = c86255dm9;
            c87279e6D.A0G = c86255dm9;
            c87279e6D.A0U = C5N9.A17(false);
            c87279e6D.A0T = C5N9.A17(false);
            c87279e6D.A0D = 35L;
            c87279e6D.A05 = 100L;
            c87279e6D.A04 = 200L;
            C84903dPN c84903dPN = new C84903dPN();
            c84903dPN.A06 = 35L;
            c84903dPN.A00 = -1;
            c84903dPN.A0A = AnonymousClass001.A12(6);
            c84903dPN.A09 = AnonymousClass001.A12(5);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c87279e6D.A0L = c84903dPN;
            c87279e6D.A06 = -1L;
            c87279e6D.A07 = -1L;
            c87279e6D.A08 = -1L;
            c87279e6D.A0S = AbstractC213519w.A11();
            c87279e6D.A0R = AnonymousClass001.A11();
            c87279e6D.A0N = new C86232dlk();
            c87279e6D.A0M = new C86232dlk();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            r5 = c87279e6D;
        }
        c88464eU2.A0e = r5;
        C87280e6E c87280e6E = c88464eU2.A0n;
        c88464eU2.A1G = c87280e6E.A0K.A02 instanceof d5P;
        C87361e8F c87361e8F = c87280e6E.A0I;
        ArrayList A11 = AnonymousClass001.A11();
        C86642dtF c86642dtF = new C86642dtF();
        c86642dtF.A01 = A11;
        c86642dtF.A00 = c87361e8F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88464eU2.A0S = new C87077e1d(c86642dtF, FilterIds.VIDEO_FLASHING_LIGHTS);
        C88464eU2.A0c(c88464eU2, "logPlayerCreated", new Object[0]);
        C87201e4U.A01(c88464eU2.A0M, AbstractC213419v.A00(2762), C3B2.A03(AbstractC213419v.A00(FilterIds.VIC_WARM), "default_video_transcode_experiment"));
        c88464eU2.A0a = new C85902dfr(c88464eU2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88464eU2;
    }

    @Override // X.InterfaceC91782fRF
    public long Bdb() {
        return this.A0D.Bdb();
    }

    @Override // X.InterfaceC91782fRF
    public long Bl4() {
        return this.A0D.Bl4();
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003b, code lost:
    
        if (r48 == X.EnumC84230dD3.A06) goto L11;
     */
    @Override // X.InterfaceC91378fJx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTO(EnumC84135dBJ enumC84135dBJ, EnumC84230dD3 enumC84230dD3, String str, String str2, Throwable th) {
        Throwable th2;
        String str3;
        boolean A1T = AbstractC213719y.A1T(enumC84135dBJ, str);
        C65054Vlt.A0y(enumC84230dD3);
        long Bdb = this.A0D.Bdb();
        long now = this.A02.now();
        C86721dv2 c86721dv2 = this.A0F.A0B.A02;
        boolean A1Z = c86721dv2 instanceof d5P ? AbstractC213719y.A1Z(((d5P) c86721dv2).A0j) : false;
        boolean z = enumC84230dD3 == EnumC84230dD3.A05 || enumC84230dD3 == EnumC84230dD3.A08;
        boolean A1U = AnonymousClass001.A1U(enumC84230dD3, EnumC84230dD3.A0D);
        C86721dv2 c86721dv22 = this.A0F.A0B.A02;
        long A0E = c86721dv22 instanceof d5P ? AbstractC213719y.A0E(((d5P) c86721dv22).A19) : -1L;
        if (!A1Z || !z || A0E < 0) {
            A0E = 0;
        }
        boolean z2 = true;
        if (!A1U) {
            z2 = false;
            if (now - this.A0Q > A0E) {
                long j = this.A00;
                if (j < 0) {
                    this.A0Q = now;
                    this.A00 = j + 1;
                    C88464eU2 c88464eU2 = this.A0D;
                    String str4 = c88464eU2.A0t;
                    boolean z3 = c88464eU2.A1S;
                    C88464eU2 c88464eU22 = this.A0D;
                    C89563emg c89563emg = c88464eU22.A0Q;
                    C87361e8F c87361e8F = c88464eU22.A0n.A0I;
                    if (c87361e8F == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C86330dnX c86330dnX = this.A0F;
                    C86212dlD c86212dlD = c86330dnX.A0B;
                    int i = c86330dnX.A05;
                    int i2 = c86330dnX.A04;
                    int i3 = c86330dnX.A02;
                    if (c86330dnX.A09 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    java.util.Set set = c86330dnX.A0F;
                    java.util.Set A1K = set != null ? AbstractC65056Vlv.A1K(set) : null;
                    int i4 = c86330dnX.A01;
                    int i5 = c86330dnX.A03;
                    boolean z4 = c86330dnX.A0J;
                    float f = c86330dnX.A00;
                    C87071e1W c87071e1W = c86330dnX.A08;
                    InterfaceC91729fQL interfaceC91729fQL = c86330dnX.A07;
                    boolean z5 = c86330dnX.A0K;
                    this.A0F = new C86330dnX(c86330dnX.A06, interfaceC91729fQL, c87071e1W, c87361e8F, c86330dnX.A0A, c86212dlD, c86330dnX.A0C, c86330dnX.A0D, c86330dnX.A0E, A1K, f, i4, i3, i5, i2, i, c86330dnX.A0G, c86330dnX.A0H, c86330dnX.A0I, z4, z5, c86330dnX.A0L);
                    if (A1Z && z) {
                        Throwable th3 = th;
                        while (true) {
                            if ((th3 instanceof C84319dEs) && (str3 = ((C84319dEs) th3).codecName) != null) {
                                break;
                            }
                            th3 = th3.getCause();
                            if (th3 == null) {
                                str3 = null;
                                break;
                            }
                        }
                        C86330dnX c86330dnX2 = this.A0F;
                        C86212dlD c86212dlD2 = c86330dnX2.A0B;
                        int i6 = c86330dnX2.A05;
                        int i7 = c86330dnX2.A04;
                        int i8 = c86330dnX2.A02;
                        C87361e8F c87361e8F2 = c86330dnX2.A09;
                        if (c87361e8F2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        java.util.Set set2 = c86330dnX2.A0F;
                        java.util.Set A1K2 = set2 != null ? AbstractC65056Vlv.A1K(set2) : null;
                        int i9 = c86330dnX2.A01;
                        int i10 = c86330dnX2.A03;
                        boolean z6 = c86330dnX2.A0J;
                        float f2 = c86330dnX2.A00;
                        C87071e1W c87071e1W2 = c86330dnX2.A08;
                        InterfaceC91729fQL interfaceC91729fQL2 = c86330dnX2.A07;
                        boolean z7 = c86330dnX2.A0K;
                        C84368dFh c84368dFh = c86330dnX2.A0A;
                        InterfaceC91612fOI interfaceC91612fOI = c86330dnX2.A06;
                        C84604dJo c84604dJo = c86330dnX2.A0C;
                        boolean z8 = c86330dnX2.A0G;
                        List list = c86330dnX2.A0E;
                        List list2 = c86330dnX2.A0D;
                        boolean z9 = c86330dnX2.A0I;
                        boolean z10 = c86330dnX2.A0L;
                        boolean z11 = c86330dnX2.A0H;
                        List list3 = this.A0L;
                        long j2 = this.A00;
                        if (str3 != null) {
                            list3.add(C0PJ.A16("retry=", ":codec=", str3, ":result=FAILED", j2));
                            list2 = AbstractC65056Vlv.A10(str3, this.A0F.A0D);
                        } else {
                            list3.add(C0PJ.A0Z("retry=", j2, ":codec=unknown:result=FAILED"));
                            z9 = true;
                        }
                        if (this.A00 >= 0) {
                            z9 = true;
                        }
                        this.A0F = new C86330dnX(interfaceC91612fOI, interfaceC91729fQL2, c87071e1W2, c87361e8F2, c84368dFh, c86212dlD2, c84604dJo, list2, list, A1K2, f2, i9, i8, i10, i7, i6, z8, z11, z9, z6, z7, z10);
                    }
                    C88464eU2 c88464eU23 = this.A0D;
                    C88464eU2.A0c(c88464eU23, "releaseWithoutListening", new Object[0]);
                    c88464eU23.A0W = null;
                    c88464eU23.A1R = null;
                    c88464eU23.A0V = null;
                    try {
                        c88464eU23.release();
                    } catch (Exception e) {
                        C88464eU2.A0d(c88464eU23, e);
                    }
                    this.A0G.A01(this.A0D.A06);
                    C84648dKW c84648dKW = this.A05;
                    Long l = c84648dKW.A01;
                    if (l != null) {
                        long longValue = l.longValue();
                        C84604dJo c84604dJo2 = c84648dKW.A00;
                        if (c84604dJo2 != null) {
                            String stackTraceString = android.util.Log.getStackTraceString(th);
                            C65054Vlt.A16(stackTraceString);
                            c84604dJo2.A01.flowAnnotate(longValue, "error_trace", stackTraceString);
                        }
                    }
                    this.A0M.add(EnumC84230dD3.A00(th));
                    if (AbstractC86846dx9.A00(th)) {
                        AbstractC86846dx9.A04.add(th);
                    }
                    int i11 = (int) this.A00;
                    this.A0K = str;
                    C88464eU2 A00 = A00(this, Long.valueOf(Bdb), i11);
                    this.A0D = A00;
                    if (str4 != null) {
                        A00.A0t = str4;
                    }
                    GUa(z3);
                    InterfaceC91379fJy interfaceC91379fJy = this.A0A;
                    if (interfaceC91379fJy != null) {
                        this.A0A = interfaceC91379fJy;
                        C88464eU2 c88464eU24 = this.A0D;
                        c88464eU24.A0m.post(new f0S(new C88468eU6(this, 4), c88464eU24));
                    }
                    InterfaceC91378fJx interfaceC91378fJx = this.A09;
                    if (interfaceC91378fJx != null) {
                        GRh(interfaceC91378fJx);
                    }
                    Function0 function0 = this.A0P;
                    if (function0 != null) {
                        this.A0P = function0;
                        C88464eU2 c88464eU25 = this.A0D;
                        c88464eU25.A0m.post(new f0Q(c88464eU25, function0));
                    }
                    java.util.Set set3 = this.A0R;
                    if (set3 != null) {
                        this.A0R = set3;
                    }
                    this.A0D.A0w(Bdb);
                    Iterator A19 = AnonymousClass001.A19(this.A0N);
                    while (A19.hasNext()) {
                        C0M8 c0m8 = (C0M8) AbstractC213719y.A0m(A19);
                        InterfaceC91574fNV interfaceC91574fNV = (InterfaceC91574fNV) c0m8.first;
                        InterfaceC91575fNW interfaceC91575fNW = (InterfaceC91575fNW) c0m8.second;
                        String str5 = (String) c0m8.third;
                        C88464eU2 c88464eU26 = this.A0D;
                        C65054Vlt.A17(interfaceC91574fNV, 0);
                        if (C88464eU2.A0u(c88464eU26)) {
                            C86721dv2 A002 = C87280e6E.A00(c88464eU26);
                            if (A002 instanceof C83910d5Q ? AbstractC213719y.A1Z(((C83910d5Q) A002).A14) : A002 instanceof d5P) {
                                C88464eU2.A0U(interfaceC91574fNV, interfaceC91575fNW, c88464eU26, str5);
                            }
                        }
                        c88464eU26.A0x(EnumC84232dD5.A0G, new Object[]{interfaceC91574fNV, interfaceC91575fNW, str5}, 0L);
                    }
                    if (c89563emg != null) {
                        GRe(c89563emg);
                    }
                    C65054Vlt.A16(android.util.Log.getStackTraceString(th));
                    if (enumC84135dBJ == EnumC84135dBJ.A05) {
                        Fun();
                        return;
                    }
                    return;
                }
            }
        }
        InterfaceC91379fJy interfaceC91379fJy2 = this.A0A;
        if (interfaceC91379fJy2 != null) {
            interfaceC91379fJy2.FTe(enumC84135dBJ, EnumC84135dBJ.A02);
        }
        List list4 = this.A0L;
        if (list4.isEmpty()) {
            th2 = th;
        } else {
            long j3 = this.A00;
            List list5 = this.A0F.A0D;
            List list6 = this.A0M;
            StringBuilder A12 = C5NA.A12("Smart fallback exhausted: retryCount=", j3);
            A12.append("/");
            A12.append(0L);
            A12.append(", decoderBlacklist=");
            A12.append(list5);
            A12.append(", fallbackHistory=");
            A12.append(list4);
            th2 = new C84319dEs(EnumC84230dD3.A00(th), AnonymousClass002.A0M(list6, ", errorTypes=", A12), null, th);
        }
        InterfaceC91378fJx interfaceC91378fJx2 = this.A09;
        if (interfaceC91378fJx2 != null) {
            String stackTraceString2 = android.util.Log.getStackTraceString(th2);
            C65054Vlt.A16(stackTraceString2);
            interfaceC91378fJx2.FTO(enumC84135dBJ, EnumC84230dD3.A0E, str, stackTraceString2, th2);
        }
        C84648dKW c84648dKW2 = this.A05;
        Long l2 = c84648dKW2.A01;
        if (z2) {
            if (l2 != null) {
                long longValue2 = l2.longValue();
                c84648dKW2.A01 = null;
                C84604dJo c84604dJo3 = c84648dKW2.A00;
                if (c84604dJo3 != null) {
                    c84604dJo3.A01.flowEndSuccess(longValue2);
                    return;
                }
                return;
            }
            return;
        }
        if (l2 != null) {
            long longValue3 = l2.longValue();
            c84648dKW2.A01 = null;
            C84604dJo c84604dJo4 = c84648dKW2.A00;
            if (c84604dJo4 != null) {
                String stackTraceString3 = android.util.Log.getStackTraceString(th2);
                C65054Vlt.A16(stackTraceString3);
                c84604dJo4.A01.flowAnnotate(longValue3, "error_trace", stackTraceString3);
                String obj = th2.toString();
                C65054Vlt.A17(obj, A1T ? 1 : 0);
                c84604dJo4.A01.flowEndFail(longValue3, obj, null);
            }
        }
    }

    @Override // X.InterfaceC91782fRF
    public void Fun() {
        this.A0D.Fun();
    }

    @Override // X.InterfaceC91782fRF
    public void GDs(long j) {
        this.A0D.GDs(j);
    }

    @Override // X.InterfaceC91782fRF
    public void GRe(C89563emg c89563emg) {
        this.A0D.GRe(c89563emg);
    }

    @Override // X.InterfaceC91782fRF
    public void GRh(InterfaceC91378fJx interfaceC91378fJx) {
        this.A09 = interfaceC91378fJx;
        this.A0D.GRh(this);
    }

    @Override // X.InterfaceC91782fRF
    public void GUa(boolean z) {
        this.A0D.GUa(z);
    }

    @Override // X.InterfaceC91782fRF
    public void Ghg(InterfaceC91573fNU interfaceC91573fNU, int i, int i2) {
        this.A0D.Ghg(interfaceC91573fNU, i, i2);
    }

    @Override // X.InterfaceC91782fRF
    public boolean Glj(EnumC84236dDG enumC84236dDG, MediaEffect mediaEffect, String str) {
        return this.A0D.Glj(enumC84236dDG, mediaEffect, str);
    }

    @Override // X.InterfaceC91782fRF
    public boolean Glz(String str, java.util.Map map) {
        return this.A0D.Glz(str, map);
    }

    @Override // X.InterfaceC91782fRF
    public void GmI(C87361e8F c87361e8F) {
        this.A0D.GmI(c87361e8F);
    }

    @Override // X.InterfaceC91782fRF
    public void GmJ(C87361e8F c87361e8F, long j) {
        this.A0D.GmJ(c87361e8F, 0L);
    }

    @Override // X.InterfaceC91782fRF
    public void pause() {
        this.A0D.pause();
    }

    @Override // X.InterfaceC91782fRF
    public void release() {
        this.A0D.release();
        this.A0P = null;
        this.A0R = null;
        C84648dKW c84648dKW = this.A05;
        Long l = c84648dKW.A01;
        if (l != null) {
            long longValue = l.longValue();
            c84648dKW.A01 = null;
            C84604dJo c84604dJo = c84648dKW.A00;
            if (c84604dJo != null) {
                c84604dJo.A01.flowEndSuccess(longValue);
            }
        }
        AbstractC86846dx9.A03.clear();
        AbstractC86846dx9.A04.clear();
    }
}
