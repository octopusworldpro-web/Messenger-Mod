package X;

import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PathEffect;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;

/* renamed from: X.1Ui, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1Ui implements InterfaceC71446Yic, Cloneable {
    public static final C2L8 A15 = new C2L8();
    public static final AtomicInteger A16 = new AtomicInteger(1);
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A05;
    public int A07;
    public int A08;
    public long A09;
    public StateListAnimator A0A;
    public Paint A0B;
    public PathEffect A0C;
    public Rect A0D;
    public Drawable A0E;
    public Drawable A0F;
    public C2MQ A0G;
    public C25361Ut A0H;
    public C25361Ut A0I;
    public C3E7 A0J;
    public C3E7 A0K;
    public C3E7 A0L;
    public C3E7 A0M;
    public C3E7 A0N;
    public C3E7 A0O;
    public C1UX A0P;
    public EnumC52852mj A0Q;
    public C25851Wz A0R;
    public C107825Zr A0S;
    public C2MJ A0T;
    public InterfaceC108114kyT A0U;
    public C2MP A0V;
    public C1V9 A0W;
    public C2LQ A0X;
    public C2LQ A0Y;
    public EnumC43352Kz A0Z;
    public C2LP A0a;
    public C4GA A0b;
    public C4GA A0c;
    public EnumC99294w8 A0d;
    public Object A0f;
    public String A0g;
    public String A0h;
    public List A0i;
    public List A0j;
    public List A0k;
    public List A0l;
    public java.util.Map A0n;
    public java.util.Map A0o;
    public java.util.Map A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean[] A10;
    public int A04 = A16.getAndIncrement();
    public List A0m = new ArrayList(4);
    public final int[] A14 = new int[4];
    public final int[] A13 = new int[4];
    public final float[] A12 = new float[4];
    public int A06 = -1;
    public Integer A0e = null;
    public final List A11 = new ArrayList(2);

    public static final C1UX A00(C1Ui c1Ui) {
        C1UX c1ux;
        if (c1Ui.A0x) {
            c1ux = c1Ui.A0P;
            if (c1ux == null) {
                c1ux = new C1UX();
            }
        } else {
            c1Ui.A0x = true;
            c1ux = new C1UX();
            c1ux.A08 = -1;
            c1ux.A06 = OcrPresenceGate.OPAQUE;
            c1ux.A07 = OcrPresenceGate.OPAQUE;
            c1ux.A0q = true;
            c1ux.A0s = true;
            c1ux.A04 = 1.0f;
            c1ux.A00 = 1.0f;
            C1UX c1ux2 = c1Ui.A0P;
            if (c1ux2 != null) {
                c1ux2.A01(c1ux);
            }
        }
        c1Ui.A0P = c1ux;
        return c1ux;
    }

    public static final void A01(Rect rect, InterfaceC84844Ki interfaceC84844Ki) {
        int i = rect.left;
        if (i > 0) {
            interfaceC84844Ki.FtW(C2LD.A06, i);
        }
        int i2 = rect.top;
        if (i2 > 0) {
            interfaceC84844Ki.FtW(C2LD.A09, i2);
        }
        int i3 = rect.right;
        if (i3 > 0) {
            interfaceC84844Ki.FtW(C2LD.A07, i3);
        }
        int i4 = rect.bottom;
        if (i4 > 0) {
            interfaceC84844Ki.FtW(C2LD.A03, i4);
        }
    }

    public final int A02() {
        C2MJ c2mj = this.A0T;
        if (c2mj != null) {
            return c2mj.A00;
        }
        throw AnonymousClass001.A0Q();
    }

    public final C402423z A03(InterfaceC84844Ki interfaceC84844Ki, C46432aU c46432aU) {
        C402423z c402423z;
        C2LD c2ld;
        C2LD c2ld2;
        C402423z c402423z2 = AbstractC402323y.A00;
        C402423z c402423z3 = c402423z2;
        List<C25991Xn> list = this.A11;
        boolean z = false;
        for (C25991Xn c25991Xn : list) {
            C1HM c1hm = c25991Xn.A07;
            if (this.A0G == null || c1hm.getMountType() != C2KS.NONE || !c1hm.canMeasure()) {
                C1UW c1uw = c25991Xn.A01;
                if (c1uw == null) {
                    continue;
                } else {
                    Context context = ((C25991Xn) list.get(0)).A08.A0B;
                    if (context == null) {
                        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                        throw C0PS.createAndThrow();
                    }
                    int i = c1uw.A00;
                    if (i != 0) {
                        TypedArray typedArray = null;
                        try {
                            typedArray = context.obtainStyledAttributes(null, AbstractC23707BnB.A00, 0, i);
                            int indexCount = typedArray.getIndexCount();
                            for (int i2 = 0; i2 < indexCount; i2++) {
                                int index = typedArray.getIndex(i2);
                                if (index == 7) {
                                    int layoutDimension = typedArray.getLayoutDimension(index, -1);
                                    if (layoutDimension >= 0) {
                                        interfaceC84844Ki.GqN(layoutDimension);
                                    }
                                } else if (index == 8) {
                                    int layoutDimension2 = typedArray.getLayoutDimension(index, -1);
                                    if (layoutDimension2 >= 0) {
                                        interfaceC84844Ki.EJp(layoutDimension2);
                                    }
                                } else if (index == 16) {
                                    interfaceC84844Ki.Eoc(typedArray.getDimensionPixelSize(index, 0));
                                } else if (index == 15) {
                                    interfaceC84844Ki.Eoo(typedArray.getDimensionPixelSize(index, 0));
                                } else {
                                    if (index == 2) {
                                        c2ld2 = C2LD.A06;
                                    } else if (index == 3) {
                                        c2ld2 = C2LD.A09;
                                    } else if (index == 4) {
                                        c2ld2 = C2LD.A07;
                                    } else if (index == 5) {
                                        c2ld2 = C2LD.A03;
                                    } else if (index == 19) {
                                        c2ld2 = C2LD.A08;
                                    } else if (index == 20) {
                                        c2ld2 = C2LD.A04;
                                    } else if (index == 1) {
                                        c2ld2 = C2LD.A02;
                                    } else {
                                        if (index == 10) {
                                            c2ld = C2LD.A06;
                                        } else if (index == 11) {
                                            c2ld = C2LD.A09;
                                        } else if (index == 12) {
                                            c2ld = C2LD.A07;
                                        } else if (index == 13) {
                                            c2ld = C2LD.A03;
                                        } else if (index == 21) {
                                            c2ld = C2LD.A08;
                                        } else if (index == 22) {
                                            c2ld = C2LD.A04;
                                        } else if (index == 9) {
                                            c2ld = C2LD.A02;
                                        }
                                        interfaceC84844Ki.ElL(c2ld, typedArray.getDimensionPixelOffset(index, 0));
                                    }
                                    interfaceC84844Ki.FtW(c2ld2, typedArray.getDimensionPixelOffset(index, 0));
                                }
                            }
                            typedArray.recycle();
                        } finally {
                        }
                    }
                    Rect rect = c1uw.A02;
                    if (rect != null) {
                        A01(rect, interfaceC84844Ki);
                    }
                    Object obj = c46432aU.A06;
                    if (obj == null) {
                        throw AnonymousClass001.A0O();
                    }
                    int i3 = ((C1Wo) obj).A0C;
                    C400723i c400723i = C26181Yj.A04;
                    Object A00 = c400723i.A00();
                    Object obj2 = A00;
                    if (A00 == null) {
                        C26181Yj c26181Yj = new C26181Yj();
                        c26181Yj.A00 = Integer.MIN_VALUE;
                        c26181Yj.A03 = true;
                        c400723i.A01(c26181Yj);
                        obj2 = c26181Yj;
                    }
                    C26181Yj c26181Yj2 = (C26181Yj) obj2;
                    int i4 = c26181Yj2.A00;
                    if (i3 == i4 && c26181Yj2.A03) {
                        c1uw.A0B(interfaceC84844Ki, A07().A0E);
                        c402423z = c402423z2;
                    } else {
                        C402423z c402423z4 = c26181Yj2.A01;
                        String str = c26181Yj2.A02;
                        boolean z2 = c26181Yj2.A03;
                        c26181Yj2.A01 = null;
                        c26181Yj2.A00 = i3;
                        c26181Yj2.A02 = "layout";
                        c26181Yj2.A03 = true;
                        try {
                            c1uw.A0B(interfaceC84844Ki, ((C25991Xn) list.get(0)).A08.A0E);
                            c402423z = c26181Yj2.A01;
                            if (c402423z == null) {
                                c402423z = c402423z2;
                            }
                            c26181Yj2.A01 = c402423z4;
                            c26181Yj2.A00 = i4;
                            c26181Yj2.A02 = str;
                            c26181Yj2.A03 = z2;
                        } catch (Throwable th) {
                            AbstractC213619x.A0v(c402423z4, c26181Yj2, str, i4, z2 ? 1 : 0);
                            throw th;
                        }
                    }
                    if (c402423z.A01 != 0) {
                        if (!c402423z3.A03()) {
                            C402423z A01 = AbstractC402323y.A01();
                            A01.A08(c402423z3);
                            A01.A08(c402423z);
                            c402423z = A01;
                        }
                        c402423z3 = c402423z;
                    }
                }
            } else if (!z) {
                Rect rect2 = this.A0D;
                if (rect2 != null) {
                    A01(rect2, interfaceC84844Ki);
                }
                z = true;
            }
        }
        if ((this.A09 & 268435456) != 0) {
            int[] iArr = this.A14;
            int i5 = 0;
            loop2: while (true) {
                C2LD c2ld3 = C2LD.A06;
                while (true) {
                    interfaceC84844Ki.GH8(c2ld3, iArr[i5]);
                    i5++;
                    if (i5 >= 4) {
                        break loop2;
                    }
                    if (i5 < 0) {
                        throw C0PJ.A05("Given index out of range of acceptable edges: ", i5);
                    }
                    if (i5 != 0) {
                        c2ld3 = i5 != 1 ? i5 != 2 ? C2LD.A03 : C2LD.A07 : C2LD.A09;
                    }
                }
            }
        }
        C25361Ut c25361Ut = this.A0H;
        if (c25361Ut != null) {
            int i6 = C25361Ut.A03;
            for (int i7 = 0; i7 < i6; i7++) {
                float A002 = c25361Ut.A00(i7);
                if (!C2M1.A00(A002)) {
                    C2LD A003 = C2LD.A00(i7);
                    if (this.A10 != null) {
                        interfaceC84844Ki.FtV(A003, A002);
                    } else {
                        interfaceC84844Ki.FtW(A003, (int) A002);
                    }
                }
            }
        }
        return c402423z3;
    }

    public final C1HM A04() {
        return ((C25991Xn) this.A11.get(r1.size() - 1)).A07;
    }

    public final C1HM A05() {
        return ((C25991Xn) this.A11.get(0)).A07;
    }

    public final C25611Wa A06() {
        return ((C25991Xn) this.A11.get(r1.size() - 1)).A08;
    }

    public final C25611Wa A07() {
        return ((C25991Xn) this.A11.get(0)).A08;
    }

    public final AnonymousClass501 A08() {
        return ((C25991Xn) this.A11.get(r1.size() - 1)).A08.A0E();
    }

    public final AnonymousClass501 A09() {
        return ((C25991Xn) this.A11.get(0)).A08.A0E();
    }

    public C25311Ul A0A(AbstractC67603c2 abstractC67603c2) {
        return new C25311Ul(((C25991Xn) this.A11.get(0)).A08, abstractC67603c2, this);
    }

    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public C1Ui clone() {
        try {
            Object clone = super.clone();
            if (clone == null) {
                throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.facebook.litho.LithoNode");
            }
            C1Ui c1Ui = (C1Ui) clone;
            c1Ui.A04 = this.A04;
            return c1Ui;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public void A0C(PathEffect pathEffect, float[] fArr, int[] iArr, int[] iArr2) {
        if (!(this instanceof C2MQ)) {
            this.A09 |= 268435456;
            System.arraycopy(iArr, 0, this.A14, 0, 4);
            System.arraycopy(iArr2, 0, this.A13, 0, 4);
            System.arraycopy(fArr, 0, this.A12, 0, 4);
            this.A0C = pathEffect;
            return;
        }
        C2MQ c2mq = (C2MQ) this;
        int[] iArr3 = new int[4];
        System.arraycopy(iArr, 0, iArr3, 0, 4);
        System.arraycopy(iArr2, 0, c2mq.A13, 0, 4);
        System.arraycopy(fArr, 0, c2mq.A12, 0, 4);
        c2mq.A0C = pathEffect;
        c2mq.A02 = iArr3;
    }

    public final void A0D(C4JO c4jo) {
        if (c4jo == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        List list = this.A0i;
        if (list == null) {
            list = new ArrayList(4);
            this.A0i = list;
        }
        list.add(c4jo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00db, code lost:
    
        if (r1.A0N != null) goto L51;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0E(C3HQ c3hq, int i, int i2, int i3, boolean z) {
        C1UB c1ub;
        int i4;
        if (this.A0r) {
            return;
        }
        int DHx = c3hq.DHx();
        List list = this.A11;
        boolean z2 = true;
        if (DHx != ((C25991Xn) list.get(list.size() - 1)).A07.mId) {
            z2 = false;
            if (i2 == 8) {
                this.A09 |= 128;
                this.A05 = 4;
            }
            if (i3 == 2) {
                A00(this).A0B = 2;
            }
        }
        this.A0v = this.A0t;
        C2MJ c2mj = this.A0T;
        if (c2mj != null && (i4 = c2mj.A00) != 2) {
            i = i4;
        }
        this.A0T = new C2MJ(i);
        boolean A03 = A15.A03(this);
        this.A0q = A03;
        this.A0t = A03 || z2 || (z && this.A0t);
        this.A0R = C25831Wx.A02(this);
        int size = this.A0m.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1Ui c1Ui = (C1Ui) this.A0m.get(i5);
            C2MJ c2mj2 = this.A0T;
            if (c2mj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int i6 = c2mj2.A00;
            int i7 = this.A05;
            C1UX c1ux = this.A0P;
            c1Ui.A0E(c3hq, i6, i7, c1ux != null ? c1ux.A0B : 0, this.A0t);
        }
        C1V9 c1v9 = this.A0W;
        if (c1v9 != null && this.A0z) {
            c1v9.A01.A02.A0e(new C1TT(C46782b8.A00, new C46772b7(this.A0P, C25831Wx.A03(((C25991Xn) list.get(0)).A07, this, this.A05), false)));
        }
        boolean z3 = this.A0t;
        C1UX c1ux2 = this.A0P;
        int i8 = z3;
        if (c1ux2 != null) {
            if (c1ux2.A0K == null && c1ux2.A0O == null && c1ux2.A0Z == null) {
                i8 = z3;
            }
            i8 = (z3 ? 1 : 0) | 32;
        }
        C1V9 c1v92 = this.A0W;
        if (c1v92 != null && (c1ub = c1v92.A01.A02) != null) {
            c1ub.A0d(new C1TT(C2MM.A00, Integer.valueOf(i8)));
        }
        this.A0r = true;
    }

    public final void A0F(C1HM c1hm) {
        C65054Vlt.A17(c1hm, 0);
        List list = this.A0k;
        if (list == null) {
            list = new ArrayList();
            this.A0k = list;
        }
        list.add(c1hm);
    }

    public void A0G(C1HM c1hm, C25611Wa c25611Wa, C2KQ c2kq) {
        int i;
        C1Ui A05;
        if (c1hm == null || (A05 = C2KR.A05(c1hm, c25611Wa, null, c2kq, null, (i = C2KR.A00), i, false)) == null) {
            return;
        }
        this.A0m.add(this.A0m.size(), A05);
    }

    public final void A0H(C1UX c1ux) {
        C1UX c1ux2;
        if (this.A0x) {
            c1ux2 = this.A0P;
            if (c1ux2 == null) {
                c1ux2 = new C1UX();
            }
        } else {
            C1UX c1ux3 = this.A0P;
            if (c1ux3 == null) {
                this.A0P = c1ux;
                return;
            }
            this.A0x = true;
            c1ux2 = new C1UX();
            c1ux2.A08 = -1;
            c1ux2.A06 = OcrPresenceGate.OPAQUE;
            c1ux2.A07 = OcrPresenceGate.OPAQUE;
            c1ux2.A0q = true;
            c1ux2.A0s = true;
            c1ux2.A04 = 1.0f;
            c1ux2.A00 = 1.0f;
            c1ux3.A01(c1ux2);
        }
        this.A0P = c1ux2;
        c1ux.A01(c1ux2);
    }

    public final void A0I(C25991Xn c25991Xn) {
        C23811Bp4 c23811Bp4 = new C23811Bp4(c25991Xn);
        C2MP c2mp = this.A0V;
        if (c2mp == null) {
            c2mp = new C2MP();
            this.A0V = c2mp;
        }
        c2mp.A00(null, c23811Bp4);
    }

    public final void A0J(C25991Xn c25991Xn) {
        C1UB c1ub;
        List list = this.A11;
        list.add(c25991Xn);
        if (list.size() == 1) {
            C1V9 c1v9 = this.A0W;
            boolean z = true;
            if (((c1v9 == null || (c1ub = c1v9.A01.A02) == null) ? null : c1ub.DD8()) != C0PC.A01 && ((C25991Xn) list.get(0)).A07.getMountType() != C2KS.VIEW) {
                z = false;
            }
            this.A0z = z;
        }
    }

    @NeverInline
    public final void A0K(EnumC198099nd enumC198099nd, int i) {
        int ordinal = enumC198099nd.ordinal();
        if (ordinal == 0) {
            this.A03 = i;
        } else if (ordinal != 1) {
            this.A02 = i;
        } else {
            this.A07 = i;
        }
    }

    public final void A0L(java.util.Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        C1V9 c1v9 = this.A0W;
        if (c1v9 != null) {
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                c1v9.A01.A02.A0e((C1TT) A1A.next());
            }
            return;
        }
        java.util.Map map2 = this.A0n;
        if (map2 == null) {
            map2 = AbstractC213519w.A11();
            this.A0n = map2;
        }
        map2.putAll(map);
    }

    public final void A0M(java.util.Map map) {
        if (map == null || map.isEmpty()) {
            return;
        }
        java.util.Map map2 = this.A0o;
        if (map2 == null) {
            map2 = AbstractC213519w.A11();
            this.A0o = map2;
        }
        map2.putAll(map);
    }

    public final void A0N(java.util.Map map) {
        C1V9 c1v9;
        C1UB c1ub;
        if (map == null || map.isEmpty()) {
            return;
        }
        this.A09 |= MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_PLAYED_STYLE;
        C1V9 c1v92 = this.A0W;
        if (((c1v92 == null || (c1ub = c1v92.A01.A02) == null) ? null : c1ub.DD8()) != C0PC.A00 && ((C25991Xn) this.A11.get(0)).A07.getMountType() != C2KS.DRAWABLE && (c1v9 = this.A0W) != null) {
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                c1v9.A01.A02.A0e((C1TT) it.next());
            }
        }
        java.util.Map map2 = this.A0p;
        if (map2 == null) {
            map2 = new LinkedHashMap();
            this.A0p = map2;
        }
        map2.putAll(map);
    }

    public final boolean A0O() {
        String simpleName;
        if (this.A0r) {
            return this.A0q;
        }
        List list = this.A11;
        if (list.isEmpty()) {
            simpleName = "<null>";
        } else {
            simpleName = ((C25991Xn) AbstractC213519w.A0n(list)).A07.getSimpleName();
            C65054Vlt.A0r(simpleName);
        }
        throw AbstractC213719y.A0h("LithoNode:(", simpleName, ") has not been resolved.");
    }

    @Override // X.InterfaceC71446Yic
    @Deprecated(message = "Invoke the calculate layout with SizeConstraint API")
    public /* bridge */ InterfaceC71424YiF AYq(C46432aU c46432aU, int i, int i2) {
        throw AbstractC213519w.A0x("This API must be implemented to be invoked.");
    }

    @Override // X.InterfaceC71446Yic
    public /* bridge */ /* synthetic */ InterfaceC71424YiF AYr(C46432aU c46432aU, long j) {
        C1Wo c1Wo = (C1Wo) c46432aU.A06;
        if (c1Wo == null) {
            throw AnonymousClass001.A0R("Cannot calculate a layout without RenderContext.");
        }
        if (c1Wo.A08) {
            throw AnonymousClass001.A0R("Cannot calculate a layout with a released LayoutStateContext.");
        }
        return (this.A0U != null ? C76133sO.A00 : C46442aV.A00).AYs(this, c46432aU, j);
    }
}
