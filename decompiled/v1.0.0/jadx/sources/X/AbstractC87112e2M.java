package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.model.QuicksilverIntentExtras;
import com.google.common.collect.ImmutableList;

/* renamed from: X.e2M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87112e2M {
    public ValueAnimator A00;
    public InterfaceC91668fPI A01;
    public C82151cYY A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0B;
    public final Context A0C;
    public final C13Y A0D;
    public final C87113e2N A0F;
    public final C13Y A0E = AbstractC81185cHp.A0V();
    public final InterfaceC07450cF A0G = new C90910fB4(this, 11);
    public boolean A0A = true;

    public AbstractC87112e2M(Context context, InterfaceC91668fPI interfaceC91668fPI, C87113e2N c87113e2N, C82151cYY c82151cYY) {
        this.A0C = context;
        this.A02 = c82151cYY;
        this.A0F = c87113e2N;
        this.A01 = interfaceC91668fPI;
        this.A0D = KD9.A0C(context, 196994);
        c82151cYY.GHW(new C89007ed2(this));
    }

    public static final void A01(AbstractC87112e2M abstractC87112e2M) {
        synchronized (abstractC87112e2M) {
            abstractC87112e2M.A06 = false;
            abstractC87112e2M.A03 = false;
            abstractC87112e2M.A04 = false;
            abstractC87112e2M.A0B = false;
            abstractC87112e2M.A09 = false;
            abstractC87112e2M.A07 = false;
            abstractC87112e2M.A08 = false;
        }
        ValueAnimator valueAnimator = abstractC87112e2M.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            abstractC87112e2M.A00 = null;
        }
        abstractC87112e2M.A0A = true;
        abstractC87112e2M.A02.reset();
    }

    private final void A03() {
        C86541drM c86541drM = this.A0F.A05;
        if (c86541drM == null || c86541drM.A0o) {
            return;
        }
        ValueAnimator valueAnimator = this.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator A0N = AbstractC81185cHp.A0N(0, (int) Math.floor((Math.random() * 30.0d) + 70.0d));
        this.A00 = A0N;
        C65054Vlt.A16(A0N);
        A0N.setDuration(20000L);
        ValueAnimator valueAnimator2 = this.A00;
        C65054Vlt.A16(valueAnimator2);
        AbstractC65049Vln.A16(valueAnimator2);
        FbUserSession A08 = AbstractC61783Aq.A08(this.A0C, AbstractC213719y.A0K());
        ValueAnimator valueAnimator3 = this.A00;
        C65054Vlt.A16(valueAnimator3);
        C62137Uc1.A00(valueAnimator3, A08, this, 14);
        ValueAnimator valueAnimator4 = this.A00;
        C65054Vlt.A16(valueAnimator4);
        AbstractC03130Fr.A00(valueAnimator4);
    }

    private final void A05() {
        AbstractC213519w.A0l(this.A0E);
        C5NB.A1G();
        new CountDownTimerC82094cXK(this, MobileConfigUnsafeContext.A02(C59152yt.A0A, C59412zN.A04(), 72622008575525967L), 1).start();
    }

    public void A02() {
        if (this instanceof C83667d0P) {
            return;
        }
        if ((this instanceof C83666d0O) || (this instanceof C83664d0M)) {
            A04();
            return;
        }
        C83665d0N c83665d0N = (C83665d0N) this;
        Context context = c83665d0N.A0C;
        if (((C86576ds4) C5NA.A0p(context, 1, 197063)).A01()) {
            if (!C86856dxO.A00(c83665d0N.A0D)) {
                c83665d0N.A04();
                return;
            }
            if (context instanceof QuicksilverActivity) {
                Activity A00 = C0B1.A00(context);
                C87113e2N c87113e2N = c83665d0N.A0F;
                C86541drM c86541drM = c87113e2N.A05;
                C68521XOk c68521XOk = c87113e2N.A07;
                if (A00 == null || c86541drM == null || c68521XOk == null) {
                    return;
                }
                if (A00.findViewById(2131429411) == null) {
                    A00.finish();
                    return;
                }
                XUP xup = XUP.A00;
                EnumC84223dCn A002 = c68521XOk.A00();
                C65054Vlt.A0r(A002);
                xup.A00(context, A002, c83665d0N.A00, c83665d0N.A01, c86541drM, 2131429411);
                return;
            }
            return;
        }
        ((C86576ds4) C5NA.A0p(context, 1, 197063)).A00();
        AbstractC213519w.A0l(c83665d0N.A0E);
        boolean A04 = C144507Li.A04();
        C82151cYY c82151cYY = c83665d0N.A02;
        if (A04) {
            c82151cYY.A02();
        } else {
            c82151cYY.A03();
            if (c83665d0N.A07) {
                c83665d0N.A05();
            }
        }
        C13Y c13y = c83665d0N.A0D;
        if (!C86856dxO.A00(c13y)) {
            c83665d0N.A03();
        }
        if (c83665d0N.A0F.A05 == null || !C86856dxO.A00(c13y)) {
            c83665d0N.A07(false);
        }
        c82151cYY.GLP(c83665d0N.A0A);
        c82151cYY.FDr();
        if (C86856dxO.A00(c13y)) {
            c82151cYY.GSh(false, false);
        }
    }

    public final void A04() {
        AbstractC213519w.A0l(this.A0E);
        boolean A04 = C144507Li.A04();
        C82151cYY c82151cYY = this.A02;
        if (A04) {
            c82151cYY.A02();
        } else {
            c82151cYY.A03();
            if (this.A07) {
                A05();
            }
        }
        C5NA.A1D(this.A0C, AbstractC213719y.A0K());
        AbstractC213519w.A0l(this.A0E);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310826094954553L) && (this.A0F.A05 == null || !C86856dxO.A00(this.A0D))) {
            A07(false);
        }
        A03();
        c82151cYY.GLP(this.A0A);
        c82151cYY.FDr();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003a A[Catch: all -> 0x005c, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0006, B:7:0x000c, B:9:0x0010, B:11:0x003a, B:13:0x003e, B:15:0x0044, B:17:0x004e, B:19:0x0052, B:22:0x0057, B:27:0x0013, B:29:0x0017, B:31:0x001b, B:33:0x001f, B:35:0x0023, B:37:0x0027, B:39:0x002f, B:40:0x0032, B:42:0x0036), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A06() {
        boolean z;
        InterfaceC91668fPI interfaceC91668fPI;
        QuicksilverIntentExtras quicksilverIntentExtras;
        if (this instanceof C83667d0P) {
            C83667d0P c83667d0P = (C83667d0P) this;
            if (c83667d0P.A06 && c83667d0P.A03) {
                z = c83667d0P.A01;
                if (z && (interfaceC91668fPI = this.A01) != null && ((quicksilverIntentExtras = this.A0F.A06) == null || !"facebook%7Emain_games_tab%7Ehorizon_quest".equals(quicksilverIntentExtras.A0M) || !this.A07 || this.A08)) {
                    interfaceC91668fPI.FDw();
                }
            }
        } else if ((this instanceof C83666d0O) || (this instanceof C83664d0M)) {
            if (this.A06) {
                z = this.A03;
                if (z) {
                    interfaceC91668fPI.FDw();
                }
            }
        } else if (this.A06 && this.A03 && (this.A04 || !C86856dxO.A00(this.A0D))) {
            z = this.A05;
            if (z) {
            }
        }
    }

    public void A07(boolean z) {
        if (this instanceof C83667d0P) {
            C83667d0P c83667d0P = (C83667d0P) this;
            c83667d0P.A01 = true;
            c83667d0P.A04();
            c83667d0P.A02.EK4(false);
            C87113e2N c87113e2N = c83667d0P.A0F;
            c87113e2N.A0Q = false;
            InterfaceC91668fPI interfaceC91668fPI = ((AbstractC87112e2M) c83667d0P).A01;
            if (interfaceC91668fPI != null) {
                interfaceC91668fPI.onPermissionsGranted();
                C86541drM c86541drM = c87113e2N.A05;
                if (c86541drM == null || c86541drM.A04 != EnumC67129Wlq.A02) {
                    return;
                }
                AbstractC213519w.A0l(c83667d0P.A0E);
                AbstractC61783Aq.A0B();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316426687228487L)) {
                    InterfaceC91668fPI interfaceC91668fPI2 = ((AbstractC87112e2M) c83667d0P).A01;
                    C65054Vlt.A16(interfaceC91668fPI2);
                    interfaceC91668fPI2.GmW();
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C83666d0O) {
            InterfaceC91668fPI interfaceC91668fPI3 = this.A01;
            if (interfaceC91668fPI3 != null) {
                interfaceC91668fPI3.onPermissionsGranted();
                return;
            }
            return;
        }
        if (this instanceof C83664d0M) {
            InterfaceC91668fPI interfaceC91668fPI4 = this.A01;
            if (interfaceC91668fPI4 != null) {
                interfaceC91668fPI4.onPermissionsGranted();
            }
            ((C87383e8h) this.A0G.DrS()).A09();
            return;
        }
        C87113e2N c87113e2N2 = this.A0F;
        C86541drM c86541drM2 = c87113e2N2.A05;
        if (c86541drM2 != null) {
            ImmutableList immutableList = c86541drM2.A0G;
            if (C86856dxO.A00(this.A0D)) {
                if (C0CK.A00(immutableList)) {
                    Context context = this.A0C;
                    C86426dpN c86426dpN = (C86426dpN) C5NA.A0p(context, 1, 115769);
                    FbUserSession A0A = AbstractC51771PlN.A0A(context);
                    C86541drM c86541drM3 = c87113e2N2.A05;
                    C65054Vlt.A16(c86541drM3);
                    c86426dpN.A00(A0A, null, immutableList, c86541drM3.A0W, this.A0A);
                    ((C87383e8h) this.A0G.DrS()).A0N(immutableList);
                }
                InterfaceC91668fPI interfaceC91668fPI5 = this.A01;
                if (interfaceC91668fPI5 != null) {
                    interfaceC91668fPI5.onPermissionsGranted();
                }
                this.A02.GSh(true, true);
                A03();
            }
            ((C87383e8h) this.A0G.DrS()).A09();
            synchronized (this) {
                this.A04 = true;
                A06();
            }
            this.A02.EK4(z);
        }
    }
}
