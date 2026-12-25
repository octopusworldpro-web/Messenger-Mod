package X;

import android.graphics.drawable.Drawable;
import androidx.lifecycle.LiveData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uaa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62062Uaa {
    public static final int A00;
    public static final C62513UkP A01 = new C62513UkP(0.25f, 0.1f, 0.25f);
    public static final U02 A02;
    public static final U02 A03;
    public static final U02 A04;
    public static final List A05;
    public static final int[] A06;

    static {
        U02 u02 = new U02();
        u02.A01 = 2132031554;
        u02.A00 = -11226;
        u02.A02 = -14476800;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = u02;
        U02 u022 = new U02();
        u022.A01 = 2132031564;
        u022.A00 = -13577896;
        u022.A02 = -16506610;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = u022;
        U02 u023 = new U02();
        u023.A01 = 2132031590;
        u023.A00 = -16737793;
        u023.A02 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = u023;
        A00 = C34121pP.A00.A03(EnumC34101pN.A0v).A01;
        A05 = Arrays.asList(2132031616, 2132031619, 2132031617, 2132031618, 2132031620);
        A06 = new int[]{2132031578, 2132031580, 2132031581, 2132031579, 2132031623};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC24801Rh A00(U28 u28, U1I u1i, MigColorScheme migColorScheme, Object obj, Function0 function0, float f, float f2, boolean z) {
        TTO tto;
        TTO tto2;
        U80 u80;
        if (u1i instanceof C60264Tf0) {
            C60264Tf0 c60264Tf0 = (C60264Tf0) u1i;
            C61309U3t c61309U3t = c60264Tf0.A01;
            InterfaceC64284VYf interfaceC64284VYf = c60264Tf0.A00;
            tto = null;
            tto = null;
            tto = null;
            if (interfaceC64284VYf instanceof C62993UsQ) {
                List list = c61309U3t.A0C;
                List list2 = c61309U3t.A0B;
                List list3 = c61309U3t.A0A;
                AbstractC213719y.A1G(list, list2, list3);
                U76 u76 = new U76();
                u76.A02 = list;
                u76.A01 = list2;
                u76.A00 = list3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int i = ((C62993UsQ) interfaceC64284VYf).A00;
                InterfaceC64557Vdh interfaceC64557Vdh = c61309U3t.A08;
                Function1 function1 = c61309U3t.A0J;
                Function0 function02 = c61309U3t.A0F;
                boolean z2 = c61309U3t.A0a;
                Integer num = c61309U3t.A09;
                if (num != null) {
                    int intValue = num.intValue();
                    U8H u8h = c61309U3t.A06;
                    Drawable drawable = u8h != null ? u8h.A00 : null;
                    Function1 function12 = c61309U3t.A0K;
                    Function3 function3 = c61309U3t.A0N;
                    AbstractC213719y.A1E(function12, function3, function02);
                    u80 = new U80();
                    u80.A00 = intValue;
                    u80.A01 = drawable;
                    u80.A03 = function12;
                    u80.A04 = function3;
                    u80.A02 = function02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    u80 = null;
                }
                boolean z3 = c61309U3t.A0W;
                boolean z4 = c61309U3t.A0X;
                boolean z5 = c61309U3t.A0O;
                boolean z6 = c61309U3t.A0P;
                float f3 = z6 ? f2 : 0.0f;
                C65054Vlt.A0w(interfaceC64557Vdh);
                C65054Vlt.A0x(function1);
                C65054Vlt.A12(function02);
                C59819TUo c59819TUo = new C59819TUo();
                c59819TUo.A06 = u76;
                c59819TUo.A02 = i;
                c59819TUo.A01 = f;
                c59819TUo.A04 = interfaceC64557Vdh;
                c59819TUo.A0A = function1;
                c59819TUo.A0C = z;
                c59819TUo.A09 = function0;
                c59819TUo.A07 = obj;
                c59819TUo.A05 = u28;
                c59819TUo.A08 = function02;
                c59819TUo.A0G = z2;
                c59819TUo.A03 = u80;
                c59819TUo.A0E = z3;
                c59819TUo.A0F = z4;
                c59819TUo.A0B = z5;
                c59819TUo.A0D = z6;
                c59819TUo.A00 = f3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59819TUo;
            }
            if (!(interfaceC64284VYf instanceof C62994UsR)) {
                if (interfaceC64284VYf != null) {
                    throw AbstractC213519w.A1A();
                }
                UQR uqr = c61309U3t.A07;
                if (uqr != null) {
                    List list4 = c61309U3t.A0B;
                    InterfaceC64557Vdh interfaceC64557Vdh2 = c61309U3t.A08;
                    Function0 function03 = c60264Tf0.A04;
                    Function0 function04 = c61309U3t.A0E;
                    Function0 function05 = c60264Tf0.A02;
                    Drawable drawable2 = c61309U3t.A02;
                    U8H u8h2 = c61309U3t.A06;
                    boolean z7 = c61309U3t.A0S;
                    boolean z8 = c61309U3t.A0T;
                    boolean z9 = c61309U3t.A0V;
                    boolean z10 = c61309U3t.A0U;
                    Function0 function06 = c60264Tf0.A03;
                    boolean z11 = c61309U3t.A0a;
                    boolean z12 = c61309U3t.A0W;
                    boolean z13 = c61309U3t.A0X;
                    boolean z14 = c61309U3t.A0P;
                    boolean z15 = c61309U3t.A0O;
                    C65054Vlt.A14(list4);
                    C65054Vlt.A0v(interfaceC64557Vdh2);
                    KDB.A1W(function03, function04, function05);
                    TV2 tv2 = new TV2();
                    tv2.A03 = uqr;
                    tv2.A07 = list4;
                    tv2.A04 = interfaceC64557Vdh2;
                    tv2.A00 = f;
                    tv2.A0C = function03;
                    tv2.A08 = function04;
                    tv2.A09 = function05;
                    tv2.A01 = drawable2;
                    tv2.A02 = u8h2;
                    tv2.A0E = z7;
                    tv2.A0G = z8;
                    tv2.A0J = z9;
                    tv2.A0H = z10;
                    tv2.A0B = function06;
                    tv2.A0M = z11;
                    tv2.A0K = z12;
                    tv2.A0L = z13;
                    tv2.A0I = z14;
                    tv2.A0F = z;
                    tv2.A0A = function0;
                    tv2.A06 = obj;
                    tv2.A05 = u28;
                    tv2.A0D = z15;
                    tto2 = tv2;
                }
                return tto;
            }
            C61393U7j c61393U7j = c61309U3t.A04;
            if (c61393U7j != null) {
                if (!c61309U3t.A0Q) {
                    EnumC60628Tq8 enumC60628Tq8 = ((C62994UsR) interfaceC64284VYf).A00;
                    InterfaceC64557Vdh interfaceC64557Vdh3 = c61309U3t.A08;
                    boolean z16 = c61309U3t.A0X;
                    Function0 function07 = c61309U3t.A0F;
                    AbstractC27621Dw1.A17(enumC60628Tq8, migColorScheme, interfaceC64557Vdh3);
                    C65054Vlt.A0u(function07);
                    C59801TTw c59801TTw = new C59801TTw();
                    c59801TTw.A02 = c61393U7j;
                    c59801TTw.A01 = enumC60628Tq8;
                    c59801TTw.A05 = migColorScheme;
                    c59801TTw.A00 = f;
                    c59801TTw.A03 = interfaceC64557Vdh3;
                    c59801TTw.A09 = z;
                    c59801TTw.A08 = function0;
                    c59801TTw.A06 = obj;
                    c59801TTw.A0A = z16;
                    c59801TTw.A04 = u28;
                    c59801TTw.A07 = function07;
                    tto2 = c59801TTw;
                } else if (f2 > 0.0f) {
                    EnumC60628Tq8 enumC60628Tq82 = ((C62994UsR) interfaceC64284VYf).A00;
                    InterfaceC64557Vdh interfaceC64557Vdh4 = c61309U3t.A08;
                    float f4 = c61309U3t.A00;
                    Function0 function08 = c61309U3t.A0G;
                    boolean z17 = c61309U3t.A0X;
                    boolean z18 = c61309U3t.A0R;
                    Function0 function09 = c61309U3t.A0F;
                    AbstractC27621Dw1.A17(enumC60628Tq82, migColorScheme, interfaceC64557Vdh4);
                    C65054Vlt.A17(function08, 11);
                    C65054Vlt.A17(function09, 14);
                    TZA tza = new TZA();
                    tza.A04 = c61393U7j;
                    tza.A03 = enumC60628Tq82;
                    tza.A07 = migColorScheme;
                    tza.A02 = f;
                    tza.A05 = interfaceC64557Vdh4;
                    tza.A0C = z;
                    tza.A0A = function0;
                    tza.A08 = obj;
                    tza.A06 = u28;
                    tza.A00 = f4;
                    tza.A01 = f2;
                    tza.A0B = function08;
                    tza.A0E = z17;
                    tza.A0D = z18;
                    tza.A09 = function09;
                    tto2 = tza;
                }
            }
            return tto;
        }
        if (!(u1i instanceof C60263Tez)) {
            throw AbstractC213519w.A1A();
        }
        C60263Tez c60263Tez = (C60263Tez) u1i;
        C62982UsF c62982UsF = c60263Tez.A00;
        U1F u1f = c62982UsF.A01;
        LiveData liveData = c62982UsF.A00;
        Function0 function010 = c60263Tez.A01;
        KDC.A1M(u1f, liveData, function010, migColorScheme);
        TTO tto3 = new TTO();
        tto3.A02 = u1f;
        tto3.A01 = liveData;
        tto3.A00 = f;
        tto3.A06 = function010;
        tto3.A04 = migColorScheme;
        tto3.A08 = z;
        tto3.A07 = function0;
        tto3.A05 = obj;
        tto3.A03 = u28;
        tto2 = tto3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        tto = tto2;
        return tto;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r11 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C189729Wz A01(C2KW c2kw, Function0 function0, Function0 function02, boolean z, boolean z2) {
        c2kw.A0B(-924492186, 0);
        boolean z3 = z2 ? false : true;
        try {
            C189729Wz A002 = UAG.A00(c2kw, z3);
            c2kw.A08();
            c2kw.A0B(-924492185, 0);
            AbstractC46222Zx.A00(c2kw, new C45303Mq7(7, function02, function0, A002, z2, z), new Object[]{A002, Boolean.valueOf(z), Boolean.valueOf(z2)});
            return A002;
        } finally {
            c2kw.A08();
        }
    }

    public static final C43342Ky A02(C2KW c2kw, float f, int i, int i2, int i3) {
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        String valueOf = String.valueOf(i);
        C2a0 c2a0 = C2a0.A02;
        A11.add(AbstractC62099UbM.A0D(c2kw, c23j, valueOf, 19.0f, f, i3));
        A11.add(AbstractC62099UbM.A0B(c2kw, c23j, c2a0, C2a9.A0H(c2kw, i2), null, 11.0f, f, 500, -1544161803));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    public static final C26271Yu A03(C2KW c2kw, C1Yw c1Yw, String str, float f, float f2) {
        return AbstractC62099UbM.A0A(c2kw, c1Yw, C2a0.A02, str, Float.valueOf(1.3f), 13.0f, f2, f, 500, -855638017, Integer.MAX_VALUE);
    }

    public static final C26271Yu A04(C2KW c2kw, String str, float f, int i) {
        String upperCase = str.toUpperCase(AbstractC27618Dvy.A1A());
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        return AbstractC62099UbM.A08(null, c2kw, C1Yw.A02, C2a0.A02, upperCase, null, 11.0f, f, 0.0f, 0.8f, 800, i, Integer.MAX_VALUE);
    }

    public static final String A05(C2KW c2kw, int i, long j, long j2) {
        NumberFormat numberInstance = NumberFormat.getNumberInstance(UZD.A02(c2kw.A0E.A0B));
        numberInstance.setMinimumFractionDigits(1);
        numberInstance.setMaximumFractionDigits(1);
        return AbstractC23095Bad.A0z(c2kw, numberInstance.format(j / 1000000.0d), numberInstance.format(j2 / 1000000.0d), i);
    }
}
