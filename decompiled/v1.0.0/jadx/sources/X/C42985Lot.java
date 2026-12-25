package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.resources.compat.RedexResourcesCompat;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lot, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42985Lot {
    public int A00;
    public int A01;
    public Activity A02;
    public DialogInterface.OnShowListener A03;
    public View A04;
    public CallerContext A05;
    public InterfaceC71074YcK A06;
    public C6O1 A07;
    public InterfaceC71078YcO A08;
    public InterfaceC71078YcO A09;
    public EnumC41788L4u A0A;
    public L9Y A0B;
    public LU5 A0C;
    public C40012KOh A0D;
    public LXX A0E;
    public C1HM A0F;
    public C1HM A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final int A0N;
    public final C25611Wa A0O;
    public final C4PP A0P;

    public C42985Lot(C4PP c4pp, C25611Wa c25611Wa) {
        this.A0O = c25611Wa;
        this.A0P = c4pp;
        int A01 = AbstractC42691LiN.A01(EnumC41830L6k.A0E, c25611Wa);
        this.A0N = A01;
        this.A0A = EnumC41788L4u.A03;
        M56 m56 = new M56();
        m56.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = m56;
    }

    public static final int A00(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            return 0;
        }
        int height = window.getDecorView().getHeight();
        Resources resources = activity.getResources();
        String A00 = AnonymousClass000.A00(852);
        int identifier = RedexResourcesCompat.getIdentifier(resources, AbstractC213419v.A00(1239), "dimen", A00);
        int dimensionPixelSize = identifier > 0 ? activity.getResources().getDimensionPixelSize(identifier) : 0;
        int identifier2 = RedexResourcesCompat.getIdentifier(activity.getResources(), AbstractC65047Vll.A00(31), "dimen", A00);
        return (height - dimensionPixelSize) - (identifier2 > 0 ? activity.getResources().getDimensionPixelSize(identifier2) : 0);
    }

    public C42985Lot A01(Activity activity) {
        if (activity == null) {
            throw AnonymousClass001.A0P("Activity needed to attach to bottom sheet dialog");
        }
        this.A02 = activity;
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r0.A00 == X.C4PQ.A04) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C43076Lre A02(CallerContext callerContext) {
        this.A05 = callerContext;
        Activity activity = this.A02;
        if (activity == null) {
            throw AnonymousClass001.A0Q();
        }
        LHC lhc = new LHC();
        C25611Wa c25611Wa = this.A0O;
        EnumC38281y3 enumC38281y3 = this.A0A.usageColor;
        C4PM A01 = C4PM.A01(c25611Wa);
        boolean z = A01 != null;
        if (enumC38281y3 == EnumC38281y3.A0K && !z && !AbstractC213719y.A1Z(C1Me.A00)) {
            C1Me.A00();
        }
        lhc.A0I = c25611Wa;
        lhc.A0F = C4PP.A01(c25611Wa);
        lhc.A04 = this.A05;
        lhc.A0D = this.A0D;
        lhc.A0G = this.A0F;
        lhc.A03 = this.A04;
        lhc.A0C = this.A0C;
        lhc.A0H = this.A0G;
        lhc.A0B = this.A0B;
        lhc.A01 = this.A01;
        lhc.A08 = this.A08;
        lhc.A09 = this.A09;
        lhc.A0K = this.A0I;
        lhc.A0L = this.A0J;
        lhc.A00 = this.A00;
        lhc.A05 = this.A06;
        lhc.A06 = this.A07;
        lhc.A02 = this.A03;
        lhc.A07 = new KOJ(lhc, this);
        lhc.A0J = this.A0H;
        lhc.A0M = this.A0K;
        lhc.A0N = this.A0L;
        lhc.A0A = this.A0A;
        lhc.A0P = true;
        lhc.A0O = this.A0M;
        lhc.A0E = this.A0E;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43076Lre c43076Lre = new C43076Lre();
        c43076Lre.A00 = activity;
        c43076Lre.A03 = lhc;
        c43076Lre.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43076Lre;
    }

    public final void A03() {
        Activity activity = this.A02;
        if (activity == null) {
            throw AnonymousClass001.A0Q();
        }
        int A00 = A00(activity) - this.A0N;
        C69560Xr5 c69560Xr5 = new C69560Xr5();
        c69560Xr5.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c69560Xr5;
        this.A01 = A00;
    }

    public final void A04(int i) {
        Activity activity = this.A02;
        if (activity == null) {
            throw AnonymousClass001.A0Q();
        }
        int A00 = LLH.A00(activity, i);
        Activity activity2 = this.A02;
        if (activity2 == null) {
            throw AnonymousClass001.A0Q();
        }
        int A002 = A00(activity2);
        int i2 = this.A0N;
        int i3 = A002 - i2;
        if (A00 <= 0 || A00 > i3) {
            return;
        }
        M57 m57 = new M57();
        m57.A00 = A00;
        m57.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = m57;
        M56 m56 = new M56();
        m56.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = m56;
    }
}
