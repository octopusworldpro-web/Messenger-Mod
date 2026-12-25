package X;

import android.graphics.ColorFilter;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.util.SparseArray;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.callercontext.ContextChain;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Qc0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53402Qc0 extends AbstractC56532Rwk implements CallerContextable {
    public static final C002701u A07;
    public static final CallerContext A08;
    public static final ContextChain A09;
    public static final String __redex_internal_original_name = "NTNetworkImage";
    public C13X A00;
    public C13X A01;
    public InterfaceC71458Yip A02;
    public C8P1 A03;
    public String A04;
    public String A05;
    public CallerContext A06;

    static {
        ContextChain contextChain = new ContextChain((ContextChain) null, "i", __redex_internal_original_name);
        A09 = contextChain;
        A08 = new CallerContext(contextChain, C53402Qc0.class, (String) null, (String) null, (String) null);
        A07 = new C002701u(50);
    }

    public static CallerContext A00(ContextChain contextChain, C53402Qc0 c53402Qc0) {
        CallerContext callerContext;
        if (contextChain != null) {
            return CallerContext.A01(A08, contextChain);
        }
        CallerContext callerContext2 = c53402Qc0.A06;
        if (callerContext2 != null) {
            return callerContext2;
        }
        C8P1 c8p1 = c53402Qc0.A03;
        if (AbstractC68950Xey.A09(c8p1) == null) {
            callerContext = A08;
        } else {
            C002701u c002701u = A07;
            callerContext = (CallerContext) c002701u.get(AbstractC68950Xey.A09(c8p1));
            if (callerContext == null) {
                CallerContext callerContext3 = A08;
                callerContext = new CallerContext(A09, callerContext3.A03, (String) null, AbstractC68950Xey.A09(c8p1), (String) null);
                c002701u.put(AbstractC68950Xey.A09(c8p1), callerContext);
            }
        }
        c53402Qc0.A06 = callerContext;
        return callerContext;
    }

    public static C107865Zw A01(InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        int i;
        int i2;
        int i3;
        int DYk = interfaceC71458Yip.DYk();
        int i4 = 45;
        int i5 = 42;
        if (DYk == 50978) {
            i2 = 41;
            i3 = 43;
            i = 44;
            i4 = 42;
            i5 = 45;
        } else {
            i = 38;
            if (DYk == 49843) {
                i2 = 36;
                i3 = 38;
                i = 40;
            } else {
                i4 = Integer.MAX_VALUE;
                i2 = 36;
                i3 = Integer.MAX_VALUE;
                i5 = Integer.MAX_VALUE;
            }
        }
        int BSp = interfaceC71458Yip.BSp(c8p1, i2, i4, KDD.A02(c8p1.A00, EnumC38281y3.A1l));
        int A05 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, i3);
        int A052 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, i);
        int A053 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, i5);
        if (A05 != 0 || A052 != 0) {
            A053 = Math.max(1, A053);
        } else if (A053 == 0) {
            return null;
        }
        C107865Zw c107865Zw = new C107865Zw();
        c107865Zw.A02(A052, BSp);
        c107865Zw.A00(A05);
        float f = A053;
        C0I8.A05(AbstractC166118Or.A1Q((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))), "the padding cannot be < 0");
        c107865Zw.A01 = f;
        return c107865Zw;
    }

    @Override // X.InterfaceC57459SXc
    public C3G4 AY5(PointF pointF, ContextChain contextChain, C25611Wa c25611Wa, String str, int i) {
        InterfaceC51212jp interfaceC51212jp;
        char charAt;
        InterfaceC31905GkY A04;
        boolean z;
        ColorFilter colorFilter;
        String str2 = this.A05;
        if (str2 == null) {
            C2L2 A00 = C2L0.A00(c25611Wa);
            A00.A28(new QRN());
            return A00;
        }
        InterfaceC71458Yip interfaceC71458Yip = this.A02;
        C8P1 c8p1 = this.A03;
        C107865Zw A01 = A01(interfaceC71458Yip, c8p1);
        if (pointF != null) {
            interfaceC51212jp = InterfaceC51212jp.A0B;
        } else {
            try {
                charAt = str.charAt(2);
            } catch (Exception unused) {
            }
            if (charAt != 'N') {
                if (charAt == 'R') {
                    interfaceC51212jp = InterfaceC51212jp.A09;
                }
                interfaceC51212jp = InterfaceC51212jp.A01;
            } else {
                interfaceC51212jp = InterfaceC51212jp.A05;
            }
        }
        c25611Wa.A0L(AbstractC53999QoB.class);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0W = true;
        A0H.A08(interfaceC51212jp);
        A0H.A03("profile-picture-circular".equals(interfaceC71458Yip.DYk() == 49843 ? interfaceC71458Yip.getString(44) : null) ? 2132607330 : 0);
        A0H.A0F = InterfaceC51212jp.A09;
        C130036gf c130036gf = null;
        if (A01 != null) {
            if (A01.A06) {
                c130036gf = C130036gf.A06;
            } else {
                float[] fArr = A01.A07;
                if (fArr != null) {
                    c130036gf = C130036gf.A02(fArr, true);
                }
            }
        }
        A0H.A0M = c130036gf;
        A0H.A0K = A01 == null ? null : new C55103RKl(A01.A00, A01.A01, A01.A02, false);
        if (i != 0) {
            SparseArray sparseArray = R4Z.A00;
            synchronized (sparseArray) {
                colorFilter = (ColorFilter) sparseArray.get(i);
                if (colorFilter == null) {
                    colorFilter = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                    sparseArray.put(i, colorFilter);
                }
            }
            A0H.A05 = colorFilter;
        }
        if (pointF != null) {
            A0H.A08 = pointF;
        }
        AbstractC68950Xey.A01(c8p1);
        AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 164832);
        C8UH c8uh = C8UH.A02;
        C8UI A092 = C8UG.A09(c25611Wa);
        if (XQI.A01(c8p1)) {
            synchronized (C68582XRv.A00) {
                Collection A13 = C5NA.A13(C68582XRv.A01);
                z = false;
                if (!A13.isEmpty()) {
                    Iterator it = A13.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((java.util.Set) it.next()).contains(str2)) {
                            z = true;
                            break;
                        }
                    }
                }
            }
            if (!z) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                A04 = (uri == null || (C6fm.A03 && uri.toString().isEmpty())) ? C6fm.A05 : new C6hE(uri, EnumC92404j1.A02, C0PC.A00, null);
                A092.A2B(A04);
                A092.A2C(A00(contextChain, this));
                A092.A00.A03 = c8uh;
                C8UI.A04(A092, A0H);
                return A092;
            }
        }
        A04 = C6fm.A04(str2, null);
        A092.A2B(A04);
        A092.A2C(A00(contextChain, this));
        A092.A00.A03 = c8uh;
        C8UI.A04(A092, A0H);
        return A092;
    }
}
