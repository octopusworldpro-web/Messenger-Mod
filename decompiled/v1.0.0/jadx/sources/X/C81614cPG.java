package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.inbox.jewel.plugins.savedmoment.actionhandler.SavedMomentJewelActionHandler;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import java.lang.Thread;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cPG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81614cPG extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81614cPG(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static long A00(Object obj, Function1 function1) {
        return ((C29185F7j) function1.invoke(obj)).A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x04df, code lost:
    
        if (r3 != null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x05a7, code lost:
    
        if (((X.C62995UsS) r3).A07 != false) goto L160;
     */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0503  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        boolean z;
        C62995UsS c62995UsS;
        C86125djd c86125djd;
        String str;
        Boolean bool;
        Function0 function0;
        C86124djc c86124djc;
        C86326dnT c86326dnT;
        Object obj;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Integer num;
        AtomicReference atomicReference;
        Function1 function1;
        int i;
        C96130gr9 c96130gr9;
        InterfaceC64357VaQ interfaceC64357VaQ;
        int i2;
        Function1 function12;
        Function1 function13;
        Object obj3;
        Function1 function14;
        Object obj4;
        Function0 function02;
        switch (this.$t) {
            case 0:
                return new GestureDetectorOnGestureListenerC62181Uf0(this.A00, 1);
            case 1:
                Function1 function15 = (Function1) this.A00;
                long A00 = A00(EnumC43312Kv.A0B, function15);
                long A002 = A00(EnumC43312Kv.A0C, function15);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                long A003 = A00(enumC43312Kv, function15);
                long A004 = A00(EnumC43312Kv.A0E, function15);
                long A005 = A00(enumC43312Kv, function15);
                long A006 = A00(EnumC43312Kv.A08, function15);
                long A007 = A00(EnumC43312Kv.A07, function15);
                long A008 = A00(EnumC43312Kv.A0I, function15);
                long A009 = A00(EnumC43312Kv.A04, function15);
                long A0010 = A00(EnumC43312Kv.A0A, function15);
                long A0011 = A00(EnumC43312Kv.A09, function15);
                long A0012 = A00(EnumC43312Kv.A02, function15);
                long A0013 = A00(EnumC41892Eb.A08, function15);
                function15.invoke(EnumC41892Eb.A07);
                function15.invoke(EnumC41892Eb.A0A);
                long A0014 = A00(EnumC41892Eb.A0B, function15);
                function15.invoke(EnumC41892Eb.A0E);
                long A0015 = A00(EnumC41892Eb.A04, function15);
                long A0016 = A00(EnumC41892Eb.A05, function15);
                long A0017 = A00(EnumC41892Eb.A0F, function15);
                function15.invoke(EnumC41892Eb.A06);
                long A0018 = A00(EnumC43222Km.A0J, function15);
                long A0019 = A00(EnumC43222Km.A0K, function15);
                long A0020 = A00(EnumC43222Km.A0N, function15);
                long A0021 = A00(EnumC43222Km.A02, function15);
                long A0022 = A00(EnumC43222Km.A03, function15);
                long A0023 = A00(EnumC43222Km.A06, function15);
                long A0024 = A00(EnumC43222Km.A0O, function15);
                long A0025 = A00(EnumC43222Km.A0G, function15);
                long A0026 = A00(EnumC43222Km.A0H, function15);
                long A0027 = A00(EnumC43222Km.A04, function15);
                long A0028 = A00(EnumC43222Km.A0I, function15);
                long A0029 = A00(EnumC43222Km.A0F, function15);
                function15.invoke(EnumC56622uD.A04);
                function15.invoke(EnumC56622uD.A02);
                function15.invoke(EnumC56622uD.A05);
                function15.invoke(EnumC56622uD.A03);
                function15.invoke(EnumC56622uD.A08);
                function15.invoke(EnumC56622uD.A09);
                long A0030 = A00(EnumC34091pM.A0H, function15);
                long A0031 = A00(EnumC34091pM.A06, function15);
                function15.invoke(EnumC34091pM.A04);
                function15.invoke(EnumC34091pM.A03);
                long A0032 = A00(EnumC34091pM.A0F, function15);
                long A0033 = A00(EnumC34091pM.A0A, function15);
                function15.invoke(EnumC34091pM.A0B);
                function15.invoke(EnumC34091pM.A0E);
                long A0034 = A00(EnumC34091pM.A0G, function15);
                long A0035 = A00(EnumC34091pM.A07, function15);
                long A0036 = A00(EnumC34091pM.A05, function15);
                function15.invoke(EnumC34091pM.A0D);
                long A0037 = A00(EnumC34091pM.A08, function15);
                long A0038 = A00(C58A.A05, function15);
                long A0039 = A00(C58A.A04, function15);
                long A0040 = A00(C58A.A03, function15);
                long A0041 = A00(C58A.A02, function15);
                function15.invoke(EnumC97294sG.A02);
                function15.invoke(C92U.A02);
                function15.invoke(C92U.A03);
                function15.invoke(C92U.A04);
                function15.invoke(C92U.A05);
                function15.invoke(C92U.A07);
                function15.invoke(C92U.A08);
                function15.invoke(C92U.A09);
                function15.invoke(C92U.A0A);
                function15.invoke(C92U.A0B);
                function15.invoke(C92U.A0C);
                function15.invoke(C92U.A0D);
                function15.invoke(C92U.A06);
                function15.invoke(EnumC50852j6.A07);
                function15.invoke(EnumC50852j6.A06);
                function15.invoke(EnumC50852j6.A05);
                function15.invoke(EnumC50852j6.A04);
                function15.invoke(EnumC50852j6.A03);
                function15.invoke(EnumC50852j6.A02);
                function15.invoke(EnumC50852j6.A0D);
                function15.invoke(EnumC50852j6.A0C);
                function15.invoke(EnumC50852j6.A0B);
                function15.invoke(EnumC50852j6.A0A);
                function15.invoke(EnumC50852j6.A09);
                function15.invoke(EnumC87784a7.A05);
                function15.invoke(EnumC87784a7.A06);
                function15.invoke(EnumC87784a7.A08);
                function15.invoke(EnumC87784a7.A07);
                long A0042 = A00(EnumC87784a7.A0C, function15);
                function15.invoke(EnumC87784a7.A0D);
                function15.invoke(EnumC87784a7.A04);
                long A0043 = A00(EnumC87784a7.A03, function15);
                function15.invoke(EnumC87784a7.A02);
                function15.invoke(EnumC87784a7.A09);
                function15.invoke(EnumC87784a7.A0A);
                C84926dPl c84926dPl = new C84926dPl();
                c84926dPl.A0O = A00;
                c84926dPl.A0P = A002;
                c84926dPl.A0T = A003;
                c84926dPl.A0U = A004;
                c84926dPl.A0Y = A005;
                c84926dPl.A0E = A006;
                c84926dPl.A0C = A007;
                c84926dPl.A0f = A008;
                c84926dPl.A05 = A009;
                c84926dPl.A0L = A0010;
                c84926dPl.A0J = A0011;
                c84926dPl.A02 = A0012;
                c84926dPl.A0M = A0013;
                c84926dPl.A0R = A0014;
                c84926dPl.A07 = A0015;
                c84926dPl.A0A = A0016;
                c84926dPl.A0g = A0017;
                c84926dPl.A0N = A0018;
                c84926dPl.A0S = A0019;
                c84926dPl.A0X = A0020;
                c84926dPl.A00 = A0021;
                c84926dPl.A01 = A0022;
                c84926dPl.A06 = A0023;
                c84926dPl.A0d = A0024;
                c84926dPl.A0B = A0025;
                c84926dPl.A0H = A0026;
                c84926dPl.A03 = A0027;
                c84926dPl.A0K = A0028;
                c84926dPl.A08 = A0029;
                c84926dPl.A0W = A0030;
                c84926dPl.A0D = A0031;
                c84926dPl.A0Q = A0032;
                c84926dPl.A0I = A0033;
                c84926dPl.A0V = A0034;
                c84926dPl.A0F = A0035;
                c84926dPl.A09 = A0036;
                c84926dPl.A0G = A0037;
                c84926dPl.A0c = A0038;
                c84926dPl.A0b = A0039;
                c84926dPl.A0a = A0040;
                c84926dPl.A0Z = A0041;
                c84926dPl.A0e = A0042;
                c84926dPl.A04 = A0043;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84926dPl;
            case 2:
                C57914SgY c57914SgY = new C57914SgY(this.A00, 66);
                C61965UVf c61965UVf = new C61965UVf();
                c61965UVf.A04 = c57914SgY;
                Integer num2 = C0PC.A00;
                c61965UVf.A03 = num2;
                c61965UVf.A02 = num2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61965UVf;
            case 3:
                TZ2 tz2 = (TZ2) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZ2.A0D;
                return AbstractC213619x.A0N(tz2.A07);
            case 4:
                return new C81614cPG(this.A00, 3);
            case 5:
                InterfaceC164068Fv interfaceC164068Fv = ((SavedMomentJewelActionHandler) this.A00).A03;
                if (interfaceC164068Fv.EYy()) {
                    interfaceC164068Fv.Gbd(new MomentsListFragment(), C0PC.A00, AbstractC92359fao.A00(632));
                }
                return Unit.INSTANCE;
            case 6:
                C189789Xi A0044 = Q1B.A00((Q1B) this.A00);
                if (A0044 != null) {
                    return A0044.A1L();
                }
                return null;
            case 7:
                C189789Xi A0045 = Q1B.A00((Q1B) this.A00);
                if (A0045 == null) {
                    return null;
                }
                String A1L = A0045.A1L();
                AtomicReference atomicReference2 = A0045.A2z;
                InterfaceC23073BaB A0U = AbstractC166108Oq.A0U(atomicReference2);
                A8P DNV = A0U != null ? A0U.DNV() : null;
                try {
                    InterfaceC23073BaB A0U2 = AbstractC166108Oq.A0U(atomicReference2);
                    obj = A0U2 != null ? Boolean.valueOf(A0U2.Ead()) : null;
                } catch (Throwable th) {
                    obj = AbstractC213519w.A1C(th);
                }
                boolean z2 = obj instanceof C04R;
                Object obj5 = obj;
                if (z2) {
                    obj5 = null;
                }
                c86326dnT = C86326dnT.A00(DNV, (Boolean) obj5, A1L, SystemClock.elapsedRealtime());
                if (C65054Vlt.areEqual(A0045.A1L(), A1L)) {
                    return c86326dnT;
                }
                return null;
            case 8:
                C189789Xi A0046 = Q1B.A00((Q1B) this.A00);
                c86326dnT = null;
                if (A0046 != null) {
                    String A1L2 = A0046.A1L();
                    return new C86125djd(null, A1L2 != null ? Boolean.valueOf(A0046.A1w()) : null, A1L2);
                }
                return c86326dnT;
            case 9:
                C84856dOU c84856dOU = (C84856dOU) this.A00;
                Function0 function03 = c84856dOU.A05;
                C86124djc c86124djc2 = null;
                if (function03 != null) {
                    c86125djd = (C86125djd) function03.invoke();
                    if (c86125djd != null) {
                        str = c86125djd.A02;
                        break;
                    }
                } else {
                    c86125djd = null;
                }
                Function0 function04 = c84856dOU.A06;
                str = function04 != null ? (String) function04.invoke() : null;
                if (c86125djd == null) {
                    bool = null;
                    function0 = c84856dOU.A04;
                    if (function0 == null && (c86124djc = (C86124djc) function0.invoke()) != null) {
                        c86124djc2 = c86124djc;
                    } else if (c86125djd != null) {
                        c86124djc2 = c86125djd.A00;
                    }
                    return new C86125djd(c86124djc2, bool, str);
                }
                bool = c86125djd.A01;
                function0 = c84856dOU.A04;
                if (function0 == null) {
                }
                if (c86125djd != null) {
                }
                return new C86125djd(c86124djc2, bool, str);
            case 10:
                Km1 km1 = (Km1) this.A00;
                if (!km1.A0J) {
                    int i3 = km1.A00 + 1;
                    if (i3 < km1.A0A.size()) {
                        function14 = km1.A0E;
                        obj4 = Integer.valueOf(i3);
                    } else if (!km1.A0I || (function02 = km1.A0B) == null || !AbstractC213719y.A1a(function02)) {
                        function14 = km1.A0H;
                        obj4 = true;
                    }
                    function14.invoke(obj4);
                }
                return Unit.INSTANCE;
            case 11:
                Km1 km12 = (Km1) this.A00;
                int i4 = km12.A00;
                if (i4 <= 0) {
                    if (km12.A0I && (function1 = km12.A0G) != null) {
                        i = -1;
                    }
                    return Unit.INSTANCE;
                }
                i = i4 - 1;
                function1 = km12.A0E;
                AbstractC45133MnC.A1W(function1, i);
                return Unit.INSTANCE;
            case 12:
                Km1 km13 = (Km1) this.A00;
                int i5 = km13.A00 + 1;
                if (i5 >= km13.A0A.size()) {
                    if (km13.A0I && ((function12 = km13.A0G) == null || !AbstractC213719y.A1W(1, function12))) {
                        function13 = km13.A0H;
                        obj3 = true;
                    }
                    return Unit.INSTANCE;
                }
                function13 = km13.A0E;
                obj3 = Integer.valueOf(i5);
                function13.invoke(obj3);
                return Unit.INSTANCE;
            case 13:
                return Boolean.valueOf(((Fragment) this.A00).isResumed());
            case 14:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A00;
                XBD xbd = new XBD(msgrQuicksnapViewerFragment);
                GU5 gu5 = GU5.A00;
                C58170Skk c58170Skk = new C58170Skk(msgrQuicksnapViewerFragment, 16);
                VRG vrg = new VRG(msgrQuicksnapViewerFragment, 35);
                C81614cPG c81614cPG = new C81614cPG(msgrQuicksnapViewerFragment, 13);
                C68910XeB c68910XeB = new C68910XeB();
                c68910XeB.A05 = xbd;
                c68910XeB.A09 = gu5;
                c68910XeB.A0B = c58170Skk;
                c68910XeB.A0A = vrg;
                c68910XeB.A08 = c81614cPG;
                c68910XeB.A06 = C0PC.A00;
                c68910XeB.A07 = C68910XeB.A0M;
                c68910XeB.A02 = -1L;
                c68910XeB.A03 = -1L;
                c68910XeB.A04 = -1L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68910XeB;
            case 15:
                Function0 function05 = (Function0) ((AtomicReference) this.A00).get();
                if (function05 != null) {
                    function05.invoke();
                }
                return Unit.INSTANCE;
            case 16:
                TZ6 tz6 = (TZ6) this.A00;
                if (!tz6.A09 || tz6.A04 == null) {
                    return null;
                }
                return new UUV();
            case 17:
                C61309U3t c61309U3t = ((C60264Tf0) ((U1I) this.A00)).A01;
                InterfaceC64557Vdh interfaceC64557Vdh = c61309U3t.A08;
                if ((interfaceC64557Vdh instanceof C62995UsS) && (c62995UsS = (C62995UsS) interfaceC64557Vdh) != null && !c62995UsS.A07) {
                    z = false;
                    return Boolean.valueOf(z);
                }
                c61309U3t.A0F.invoke();
                z = true;
                return Boolean.valueOf(z);
            case 18:
                U1I u1i = (U1I) this.A00;
                InterfaceC64557Vdh interfaceC64557Vdh2 = ((C60264Tf0) u1i).A01.A08;
                InterfaceC64357VaQ interfaceC64357VaQ2 = u1i.A00;
                z = false;
                interfaceC64357VaQ2.ACF(4);
                if (interfaceC64557Vdh2 instanceof C62995UsS) {
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 19:
                ((U1I) this.A00).A00.ACF(5);
                return AnonymousClass001.A0M();
            case 20:
            case 32:
                interfaceC64357VaQ = (InterfaceC64357VaQ) this.A00;
                i2 = 4;
                interfaceC64357VaQ.ACF(i2);
                return Unit.INSTANCE;
            case 21:
            case 24:
                interfaceC64357VaQ = (InterfaceC64357VaQ) this.A00;
                i2 = 6;
                interfaceC64357VaQ.ACF(i2);
                return Unit.INSTANCE;
            case 22:
            case 25:
            case 33:
                interfaceC64357VaQ = (InterfaceC64357VaQ) this.A00;
                i2 = 5;
                interfaceC64357VaQ.ACF(i2);
                return Unit.INSTANCE;
            case 23:
                interfaceC64357VaQ = (InterfaceC64357VaQ) this.A00;
                i2 = 7;
                interfaceC64357VaQ.ACF(i2);
                return Unit.INSTANCE;
            case 26:
                ((C62995UsS) this.A00).A7N(16, 0);
                return Unit.INSTANCE;
            case 27:
                atomicReference = (AtomicReference) this.A00;
                atomicReference.set(null);
                return Unit.INSTANCE;
            case 28:
                return Boolean.valueOf(UUV.A00((UUV) this.A00, false));
            case 29:
                return Boolean.valueOf(UUV.A00((UUV) this.A00, true));
            case 30:
                C61309U3t c61309U3t2 = ((C60264Tf0) this.A00).A01;
                UQR uqr = c61309U3t2.A07;
                if (uqr != null && (c96130gr9 = uqr.A02) != null) {
                    c61309U3t2.A0M.invoke(uqr.A03, c96130gr9);
                }
                return Unit.INSTANCE;
            case 31:
                C61309U3t c61309U3t3 = ((C60264Tf0) this.A00).A01;
                UQR uqr2 = c61309U3t3.A07;
                if (uqr2 != null) {
                    function1 = c61309U3t3.A0I;
                    i = uqr2.A01;
                    AbstractC45133MnC.A1W(function1, i);
                }
                return Unit.INSTANCE;
            case 34:
                try {
                    A1C = new C0GD().A00;
                } catch (Throwable th2) {
                    A1C = AbstractC213519w.A1C(th2);
                }
                return A1C instanceof C04R ? "" : A1C;
            case 35:
                KlX klX = (KlX) this.A00;
                interfaceC102348j4H = klX.A06;
                obj2 = klX.A04;
                num = Integer.valueOf(klX.A00);
                interfaceC102348j4H.invoke(obj2, num);
                return Unit.INSTANCE;
            case 36:
            case 47:
            case 48:
            case 49:
            case 50:
            case 51:
            default:
                return Unit.INSTANCE;
            case 37:
                C59903TXu c59903TXu = (C59903TXu) this.A00;
                C56662uH c56662uH = C59903TXu.A06;
                List list = c59903TXu.A05;
                return UPQ.A00(list, new C71921Yr3(16), list.size(), 5, true);
            case 38:
                ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                C89085eeN c89085eeN = viewOnAttachStateChangeListenerC87541eDh.A02;
                if (c89085eeN != null) {
                    Integer valueOf = Integer.valueOf(c89085eeN.A06.Bda());
                    Function1 function16 = viewOnAttachStateChangeListenerC87541eDh.A06;
                    if (function16 != null) {
                        function16.invoke(valueOf);
                    }
                }
                return Unit.INSTANCE;
            case 39:
                ((ViewOnAttachStateChangeListenerC87541eDh) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 40:
                ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh2 = (ViewOnAttachStateChangeListenerC87541eDh) this.A00;
                viewOnAttachStateChangeListenerC87541eDh2.A06 = null;
                viewOnAttachStateChangeListenerC87541eDh2.A0Q.A00();
                return Unit.INSTANCE;
            case 41:
                ((ViewOnAttachStateChangeListenerC87541eDh) this.A00).A05 = null;
                return Unit.INSTANCE;
            case 42:
                InterfaceC23073BaB A0V = AbstractC166118Or.A0V((C189789Xi) this.A00);
                if (A0V != null) {
                    return A0V.DNV();
                }
                return null;
            case 43:
                InterfaceC23073BaB A0V2 = AbstractC166118Or.A0V((C189789Xi) this.A00);
                if (A0V2 != null) {
                    return A0V2.C6Y();
                }
                return null;
            case 44:
            case 45:
                return Boolean.valueOf(((C87398e9H) this.A00).A0Y);
            case 46:
                C87398e9H c87398e9H = (C87398e9H) this.A00;
                Integer num3 = C0PC.A0O;
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = c87398e9H.A0P;
                if (uncaughtExceptionHandler == null) {
                    uncaughtExceptionHandler = new C90811f9M();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                return C86944dyv.A00(AbstractC85296dVw.A00(num3), uncaughtExceptionHandler, 1, -1);
            case 52:
                atomicReference = ((C87398e9H) this.A00).A0P.A00;
                atomicReference.set(null);
                return Unit.INSTANCE;
            case 53:
                return ((C81563cOR) this.A00).A08;
            case 54:
                C76998b5z c76998b5z = (C76998b5z) this.A00;
                C58379SoY c58379SoY = (C58379SoY) c76998b5z.A07.invoke(c76998b5z.A00);
                C65054Vlt.A13(c76998b5z);
                c58379SoY.A07 = c76998b5z;
                c58379SoY.A08 = c76998b5z;
                c58379SoY.A0F = true;
                c58379SoY.A0C = C0PC.A00;
                return c58379SoY;
            case 55:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj2 = -100;
                num = null;
                interfaceC102348j4H.invoke(obj2, num);
                return Unit.INSTANCE;
        }
    }
}
