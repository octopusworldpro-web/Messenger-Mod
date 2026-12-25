package X;

import android.app.Activity;
import android.content.Context;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.kcu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107245kcu {
    public static final WeakReference A0q = AbstractC213519w.A0y(null);
    public double A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public Context A06;
    public ViewTreeObserver.OnGlobalLayoutListener A07;
    public AbstractC65076VmJ A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C107341kjt A0D;
    public ViewTreeObserverOnScrollChangedListenerC107336kjo A0E;
    public C62331UhQ A0F;
    public C8OQ A0G;
    public Runnable A0H;
    public WeakReference A0I;
    public WeakReference A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public List A0N;
    public java.util.Map A0O;
    public java.util.Map A0P;
    public java.util.Map A0Q;
    public java.util.Map A0R;
    public java.util.Set A0S;
    public AtomicBoolean A0T;
    public C0T4 A0U;
    public C0T4 A0V;
    public C0T4 A0W;
    public C0T4 A0X;
    public C0T4 A0Y;
    public C0T4 A0Z;
    public C0T4 A0a;
    public C0T4 A0b;
    public C0T4 A0c;
    public C0T4 A0d;
    public C0T4 A0e;
    public C0T4 A0f;
    public C0T4 A0g;
    public C0T4 A0h;
    public C0T4 A0i;
    public C0T4 A0j;
    public C0T4 A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public InterfaceC108096kxq[] A0p;

    public static final void A02(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("isHideNoOp$fbandroid_java_com_facebook_navigation_scrollaway_scrollaway");
            }
        }
        AbstractC65056Vlv.A0m(list);
    }

    public final FbUserSession A03() {
        FbUserSession A0L;
        Activity activity = (Activity) C0B2.A00(this.A06, Activity.class);
        return (activity == null || (A0L = ((C58122x2) AbstractC213519w.A0l(this.A09)).A0L(activity)) == null) ? ((C58122x2) AbstractC213519w.A0l(this.A09)).A0J() : A0L;
    }

    public final J9O A04() {
        return (J9O) AbstractC213519w.A0l(this.A0B);
    }

    public void A05() {
        List list = this.A0K;
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getScrollAwayDistance");
        }
    }

    public final void A06() {
        boolean A0C;
        if (A08()) {
            if (AbstractC213719y.A1Z(this.A0V)) {
                A0C = AbstractC213719y.A1Z(this.A0U);
            } else {
                A04();
                C65054Vlt.A13(A03());
                A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339129153028380L);
            }
            if (A0C) {
                A05();
                return;
            }
            Iterator it = this.A0K.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getScrollAwayDistance");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x019e, code lost:
    
        if (r6 != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        if (r11 < 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01a0, code lost:
    
        if (r4 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x003c, code lost:
    
        if (((X.EnumC84123dB4) r10.A0e.getValue()) != X.EnumC84123dB4.A06) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        if (r3 > r0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x011d, code lost:
    
        if (r3 == false) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c3 A[Catch: all -> 0x021a, TryCatch #2 {all -> 0x021a, blocks: (B:88:0x013f, B:114:0x01ad, B:117:0x01c3, B:119:0x01cf, B:120:0x01d8, B:121:0x01d9, B:123:0x01dd, B:125:0x01e9, B:145:0x01bc, B:90:0x0148, B:93:0x0154, B:95:0x0159, B:96:0x015b, B:98:0x0165, B:100:0x0169, B:102:0x016e, B:128:0x01b6, B:129:0x01ba, B:135:0x017d, B:137:0x0181, B:139:0x0189, B:143:0x0160), top: B:87:0x013f, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c7 A[Catch: all -> 0x022e, TRY_LEAVE, TryCatch #5 {all -> 0x022e, blocks: (B:8:0x0015, B:14:0x0025, B:18:0x0041, B:21:0x0089, B:23:0x008f, B:25:0x0093, B:30:0x009e, B:32:0x00a3, B:33:0x00a5, B:34:0x00aa, B:36:0x00ae, B:39:0x00b4, B:40:0x00b6, B:41:0x00bf, B:43:0x00c7, B:67:0x01ff, B:153:0x022b, B:154:0x022d, B:157:0x0051, B:159:0x006a, B:163:0x007b, B:165:0x0032, B:45:0x00cc, B:66:0x01f9, B:150:0x0223, B:151:0x0229, B:48:0x00d6, B:65:0x01f6, B:84:0x021e, B:85:0x0221, B:86:0x0137), top: B:7:0x0015, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012d A[Catch: all -> 0x0215, TryCatch #1 {all -> 0x0215, blocks: (B:50:0x00de, B:53:0x00ea, B:68:0x0210, B:69:0x0214, B:70:0x0124, B:72:0x012d, B:75:0x0106, B:77:0x010a, B:79:0x0112), top: B:49:0x00de }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(int i) {
        boolean z;
        boolean z2;
        int i2;
        boolean z3;
        int i3;
        int i4;
        int i5;
        int A08;
        AbstractC02420Ci.A05(AbstractC65047Vll.A00(350), -2028546631);
        if (i == 0) {
            i3 = -1536130019;
        } else {
            try {
                boolean z4 = this.A0o;
                if (!z4) {
                    z = i > 0;
                }
                if (z4) {
                    z2 = ((EnumC84123dB4) this.A0h.getValue()) != EnumC84123dB4.A06;
                }
                if (((C86976dzg) AbstractC213519w.A0l(this.A0C)).A00()) {
                    i2 = 0;
                } else {
                    C104843jtO c104843jtO = (C104843jtO) this.A0c.getValue();
                    long A082 = AbstractC213819z.A08(c104843jtO.A01);
                    Long l = c104843jtO.A02;
                    c104843jtO.A02 = Long.valueOf(A082);
                    i2 = 0;
                    if (l != null) {
                        long longValue = A082 - l.longValue();
                        if (longValue > 0 && longValue <= 100) {
                            i2 = (int) (((Math.abs(i) / c104843jtO.A00) * 1000.0f) / longValue);
                        }
                    }
                }
                this.A03 = i2;
                boolean A0x = AnonymousClass002.A0x(i);
                this.A0o = A0x;
                if (!z) {
                    if (!this.A0m) {
                        if (A0x) {
                            A08 = 0;
                        } else {
                            A08 = AbstractC45135MnE.A08(this.A05 == 2 ? this.A0b : this.A0a);
                        }
                    }
                    z3 = true;
                    this.A0m = z3;
                    if (z2) {
                        if (z) {
                            this.A02 = 0;
                        }
                        this.A02 += Math.abs(i);
                    }
                    if (!A08()) {
                        boolean z5 = this.A0l;
                        this.A0l = true;
                        try {
                            AbstractC02420Ci.A05("BaseScrollAwayNavigationController.scrollCurrentScrollAwayViews", 492546702);
                            try {
                                if (i > 0) {
                                    AbstractC02420Ci.A05("BaseScrollAwayNavigationController.hideCurrentScrollAwayViews", 1321962379);
                                    try {
                                        boolean z6 = this.A02 > AbstractC45135MnE.A08(this.A0j);
                                        int ordinal = ((EnumC84123dB4) this.A0h.getValue()).ordinal();
                                        if (ordinal == 0) {
                                            if (!this.A0o && AbstractC45135MnE.A08(this.A0i) > 0 && this.A02 < AbstractC45135MnE.A08(this.A0i)) {
                                                i5 = 1924712090;
                                            }
                                            A02(this.A0M);
                                            if (this.A0l) {
                                            }
                                            i5 = -807293653;
                                        } else if (ordinal != 1) {
                                            if (ordinal != 2 && ordinal != 3) {
                                                if (ordinal != 4) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                if (z6) {
                                                }
                                                i5 = 1924712090;
                                            }
                                            A02(this.A0M);
                                            if (this.A0l) {
                                                A02(this.A0K);
                                            }
                                            i5 = -807293653;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        i4 = -726564253;
                                        AbstractC02420Ci.A00(i4);
                                        throw th;
                                    }
                                } else {
                                    AbstractC02420Ci.A05("BaseScrollAwayNavigationController.showCurrentScrollAwayViews", 758139151);
                                    try {
                                        AbstractC02420Ci.A05("BaseScrollAwayNavigationController.shouldIgnoreShowDueToScrollDownThresholding", 1191797757);
                                        boolean z7 = false;
                                        try {
                                            boolean z8 = this.A02 > AbstractC45135MnE.A08(this.A0i);
                                            int A083 = AbstractC45135MnE.A08(this.A05 == 2 ? this.A0b : this.A0a);
                                            boolean z9 = A083 <= 0 || this.A03 > A083 || this.A0m;
                                            int ordinal2 = ((EnumC84123dB4) this.A0e.getValue()).ordinal();
                                            if (ordinal2 == 0) {
                                                if (!this.A0o && AbstractC45135MnE.A08(this.A0i) > 0 && this.A02 < AbstractC45135MnE.A08(this.A0i)) {
                                                    z7 = true;
                                                }
                                                AbstractC02420Ci.A00(-1386913490);
                                                if (z7) {
                                                }
                                            } else if (ordinal2 == 1) {
                                                if (!z8) {
                                                    z7 = true;
                                                }
                                                AbstractC02420Ci.A00(-1386913490);
                                                if (z7) {
                                                }
                                            } else if (ordinal2 != 2) {
                                                if (ordinal2 == 3) {
                                                    if (!z8) {
                                                    }
                                                    AbstractC02420Ci.A00(-1386913490);
                                                    if (z7) {
                                                        i5 = 1134355299;
                                                    } else {
                                                        Iterator it = this.A0M.iterator();
                                                        if (it.hasNext()) {
                                                            it.next();
                                                            throw AnonymousClass001.A0V("getHiddenHeight");
                                                        }
                                                        if (this.A0l) {
                                                            Iterator it2 = this.A0K.iterator();
                                                            if (it2.hasNext()) {
                                                                it2.next();
                                                                throw AnonymousClass001.A0V("getHiddenHeight");
                                                            }
                                                        }
                                                        i5 = -1549515541;
                                                    }
                                                } else if (ordinal2 != 4) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            AbstractC02420Ci.A00(828527465);
                                            throw th2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i4 = -36799224;
                                        AbstractC02420Ci.A00(i4);
                                        throw th;
                                    }
                                }
                                AbstractC02420Ci.A00(i5);
                                AbstractC02420Ci.A00(-1415999092);
                                this.A0l = z5;
                                this.A01 += i;
                                i3 = -306589053;
                            } catch (Throwable th4) {
                                AbstractC02420Ci.A00(470081854);
                                throw th4;
                            }
                        } catch (Throwable th5) {
                            this.A0l = z5;
                            throw th5;
                        }
                    } else {
                        i3 = -95755157;
                    }
                }
                z3 = false;
                this.A0m = z3;
                if (z2) {
                }
                if (!A08()) {
                }
            } catch (Throwable th6) {
                AbstractC02420Ci.A00(1569068607);
                throw th6;
            }
        }
        AbstractC02420Ci.A00(i3);
    }

    public boolean A08() {
        C104389jgu c104389jgu = (C104389jgu) this;
        if (!c104389jgu.A0n) {
            return C104389jgu.A01(c104389jgu);
        }
        Boolean bool = c104389jgu.A04;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean A01 = C104389jgu.A01(c104389jgu);
        c104389jgu.A04 = Boolean.valueOf(A01);
        return A01;
    }
}
