package X;

import android.app.Application;
import android.content.Context;
import android.util.DisplayMetrics;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.SingletonImmutableSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.33Y, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C33Y implements C4Kg {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final java.util.Set A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final Function0 A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13X A0T;
    public final java.util.Set A0U;
    public final java.util.Set A0V;
    public final C0T4 A0W = new C0SE(new C62193Cg(44));
    public final C0T4 A0X;
    public final C0T4 A0Y;

    public C33Y() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A0G = new C57742wP(18151);
        this.A0H = new C57742wP(18156);
        this.A0K = new C0SE(new C62283Cp(this, 79));
        this.A0C = new C57762wR(16401);
        this.A08 = new C57742wP(17661);
        this.A0O = new C57742wP(18213);
        this.A0P = new C57742wP(18222);
        this.A0Q = new C57742wP(18206);
        this.A09 = new C57742wP(16394);
        this.A0R = new C57742wP(114706);
        this.A07 = new C57742wP(16396);
        this.A06 = new C57742wP(16398);
        this.A05 = new C57742wP(16397);
        this.A04 = new C57742wP(16399);
        this.A0A = new C57742wP(81939);
        this.A0X = new C0SE(new C62283Cp(this, 77));
        this.A0S = new C57742wP(18208);
        this.A0E = new C57742wP(16395);
        this.A0D = new C57742wP(18383);
        this.A0Y = new C0SE(new C62283Cp(this, 78));
        java.util.Set A03 = C57822wX.A03(17837);
        C65054Vlt.A0r(A03);
        this.A0V = A03;
        java.util.Set A032 = C57822wX.A03(17838);
        C65054Vlt.A0r(A032);
        this.A0U = A032;
        java.util.Set A033 = C57822wX.A03(17861);
        C65054Vlt.A0r(A033);
        this.A0I = A033;
        this.A0L = new C62193Cg(46);
        this.A0B = new C57742wP(18216);
        this.A01 = new C57742wP(114746);
        this.A02 = new C57742wP(18217);
        this.A03 = new C57742wP(18224);
        this.A0N = new C57742wP(18212);
        this.A0F = new C57742wP(17828);
        this.A0J = new C0SE(new C62283Cp(this, 76));
        this.A0M = new C57762wR(16402);
        this.A0T = new C57762wR(18215);
    }

    @Override // X.C4Kg
    public InterfaceC83604Dm BHo() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        return (C34N) DrS;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ba  */
    @Override // X.C4Kg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C4HA BHp() {
        Integer num;
        C4HA c107427klJ;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71423YiE) this.A0G.DrS());
        boolean BJN = mobileConfigUnsafeContext.BJN(36310551176283295L);
        int COO = (int) mobileConfigUnsafeContext.COO(36592026148012469L);
        boolean BJN2 = mobileConfigUnsafeContext.BJN(36310551181919423L);
        C34A.A04 = COO;
        C34A.A07 = BJN2;
        C34D.A05 = BJN;
        boolean z = COO == 3;
        boolean BJN3 = mobileConfigUnsafeContext.BJN(36310551179756725L);
        if (BJN3) {
            if (!z) {
                num = C0PC.A01;
                C107427klJ c107427klJ2 = new C107427klJ(num, null);
                if (mobileConfigUnsafeContext.BJN(36310551176479904L)) {
                    if (C34A.A04 != 3 || c107427klJ2.ESs()) {
                        return c107427klJ2;
                    }
                    throw AbstractC213719y.A0h("FB4A selected non-GC-safe bitmap cache ", AnonymousClass001.A0e(c107427klJ2), " under REF_TYPE_NOOP; counting caches never evict under NOOP -> OOM. Use a GC-safe factory (weak/simple/improved-simple) when bitmap_cref_type=NOOP.");
                }
                double BkM = mobileConfigUnsafeContext.BkM(37154976106479737L);
                double BkM2 = mobileConfigUnsafeContext.BkM(37154976106545274L);
                DisplayMetrics displayMetrics = this.A00.getResources().getDisplayMetrics();
                int i = displayMetrics.widthPixels * displayMetrics.heightPixels * 4;
                c107427klJ = BJN3 ? new C107427klJ(num, new C82854Ak(BkM, BkM2, i)) : new C110164lYc(c107427klJ2, BkM, BkM2, i);
                if (C34A.A04 == 3) {
                }
                return c107427klJ;
            }
        } else if (!z) {
            c107427klJ = mobileConfigUnsafeContext.BJN(36310551173596302L) ? new C107426klI() : new C34E();
            if (C34A.A04 == 3 || c107427klJ.ESs()) {
                return c107427klJ;
            }
            throw AbstractC213719y.A0h("FB4A selected non-GC-safe bitmap cache ", AnonymousClass001.A0e(c107427klJ), " under REF_TYPE_NOOP; counting caches never evict under NOOP -> OOM. Use a GC-safe factory (weak/simple/improved-simple) when bitmap_cref_type=NOOP.");
        }
        num = C0PC.A0C;
        C107427klJ c107427klJ22 = new C107427klJ(num, null);
        if (mobileConfigUnsafeContext.BJN(36310551176479904L)) {
        }
    }

    @Override // X.C4Kg
    public C4DD BHq() {
        C65054Vlt.A0r(this.A01.DrS());
        Object DrS = this.A0B.DrS();
        C65054Vlt.A0r(DrS);
        return (C34K) DrS;
    }

    @Override // X.C4Kg
    public InterfaceC108113kyS BHr() {
        return new C34L();
    }

    @Override // X.C4Kg
    public C4Iu BLe() {
        return (C4Iu) this.A0W.getValue();
    }

    @Override // X.C4Kg
    public InterfaceC83504Cz BMa() {
        return (InterfaceC83504Cz) this.A0M.DrS();
    }

    @Override // X.C4Kg
    public AnonymousClass340 BSB() {
        Object DrS = this.A0N.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass340) DrS;
    }

    @Override // X.C4Kg
    public java.util.Set BeI() {
        C21551Aq c21551Aq;
        AnonymousClass353 anonymousClass353 = (AnonymousClass353) C57822wX.A01(18221);
        C59U Cf9 = Cf9();
        Context context = this.A00;
        try {
            c21551Aq = (C21551Aq) C57822wX.A01(16400);
        } catch (Exception unused) {
            c21551Aq = null;
        }
        return new SingletonImmutableSet(new C21561Ar(context, c21551Aq, Cf9, anonymousClass353, new C62283Cp(this, 71), new C62283Cp(this, 72), new C62283Cp(this, 73), new C62283Cp(this, 74), new C62193Cg(45)));
    }

    @Override // X.C4Kg
    public C4DD BjV() {
        return new C3CB(this, 8);
    }

    @Override // X.C4Kg
    public EnumC604833x Bkg() {
        return EnumC604833x.A03;
    }

    @Override // X.C4Kg
    public C4DD BnJ() {
        return C607334y.A00;
    }

    @Override // X.C4Kg
    public C4DD Bni() {
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (C4DD) DrS;
    }

    @Override // X.C4Kg
    public InterfaceC108113kyS Bnj() {
        return new C35O();
    }

    @Override // X.C4Kg
    public C4Jm Bs9() {
        Object DrS = this.A0O.DrS();
        if (DrS != null) {
            return (C4Jm) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4Kg
    public AnonymousClass342 BsJ() {
        return (AnonymousClass342) this.A0J.getValue();
    }

    @Override // X.C4Kg
    public C4KU CBZ() {
        Object DrS = this.A0P.DrS();
        C65054Vlt.A0r(DrS);
        return (C4KU) DrS;
    }

    @Override // X.C4Kg
    public AnonymousClass506 CBb() {
        Object DrS = this.A0Q.DrS();
        C65054Vlt.A0r(DrS);
        return (AnonymousClass506) DrS;
    }

    @Override // X.C4Kg
    public int CUG() {
        return ((AnonymousClass342) this.A0J.getValue()).A04 == 2 ? 2 : 0;
    }

    @Override // X.C4Kg
    public InterfaceC50952PTq CUO() {
        Object DrS = this.A0R.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC50952PTq) DrS;
    }

    @Override // X.C4Kg
    public C59U Cf9() {
        return (C59U) this.A0X.getValue();
    }

    @Override // X.C4Kg
    public C63173Gz CyZ() {
        Object DrS = this.A0S.DrS();
        if (DrS != null) {
            return (C63173Gz) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4Kg
    public C4JN D5m() {
        return (C4JN) this.A0Y.getValue();
    }

    @Override // X.C4Kg
    public java.util.Set DEY() {
        C65054Vlt.A0r(this.A0C.DrS());
        return AbstractC21601Aw.A00(this.A0U, AbstractC58782yE.A07(17880));
    }

    @Override // X.C4Kg
    public java.util.Set DEZ() {
        C65054Vlt.A0r(this.A0C.DrS());
        return AbstractC21601Aw.A00(this.A0V, AbstractC58782yE.A07(17839));
    }

    @Override // X.C4Kg
    public boolean EQb() {
        return true;
    }

    @Override // X.C4Kg
    public C4DD EXu() {
        final C57762wR c57762wR = new C57762wR(163888);
        return new C4DD() { // from class: X.1Ay
            @Override // X.C4DD
            public /* bridge */ /* synthetic */ Object get() {
                return Boolean.valueOf(((Boolean) (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) C33Y.this.A0G.DrS())).BJN(36310503935968228L) ? C57762wR.A01(163857) : c57762wR.DrS())).booleanValue() ? false : true);
            }
        };
    }

    @Override // X.C4Kg
    public boolean EYm() {
        return true;
    }

    @Override // X.C4Kg
    public Context getContext() {
        return this.A00;
    }
}
