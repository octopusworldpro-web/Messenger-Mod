package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.widget.FbImageView;
import com.facebook.widget.RoundedCornersFrameLayout;
import redex.C$StoreFenceHelper;

/* renamed from: X.QfT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53539QfT extends AbstractC65086VmU {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public android.net.Uri A04;
    public View.OnLayoutChangeListener A05;
    public RelativeLayout A06;
    public AbstractC06590Wk A07;
    public LifecycleOwner A08;
    public FbUserSession A09;
    public CallerContext A0A;
    public C51192jn A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public LithoView A0G;
    public LithoView A0H;
    public LithoView A0I;
    public LithoView A0J;
    public LithoView A0K;
    public LithoView A0L;
    public LithoView A0M;
    public RB7 A0N;
    public C54453Qwx A0O;
    public MediaViewerTheme A0P;
    public ThreadKey A0Q;
    public ThreadKey A0R;
    public ThreadSummary A0S;
    public MediaMessageItem A0T;
    public FbLinearLayout A0U;
    public FbImageView A0V;
    public RoundedCornersFrameLayout A0W;
    public RoundedCornersFrameLayout A0X;
    public C203269zO A0Y;
    public CharSequence A0Z;
    public String A0a;
    public String A0b;
    public C0T4 A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;

    private final FrameLayout.LayoutParams A00(int i, int i2) {
        RoundedCornersFrameLayout roundedCornersFrameLayout = this.A0X;
        if (roundedCornersFrameLayout == null) {
            C65054Vlt.A1C("roundedCornersView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(roundedCornersFrameLayout.getLayoutParams());
        if ((layoutParams.width == -1 || layoutParams.height == -1) && this.A02 > 0 && this.A03 > 0) {
            A02(layoutParams, i, i2);
        }
        int max = (int) Math.max(layoutParams.height, 350.0d);
        layoutParams.height = max;
        int max2 = (int) Math.max(layoutParams.width, 350.0d);
        layoutParams.width = max2;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(max2, max);
        layoutParams2.gravity = 17;
        return layoutParams2;
    }

    public static final FrameLayout.LayoutParams A01(C53539QfT c53539QfT) {
        RelativeLayout relativeLayout = c53539QfT.A06;
        if (relativeLayout == null) {
            C65054Vlt.A1C("mediaMessageContainer");
            throw C0PS.createAndThrow();
        }
        int width = relativeLayout.getWidth();
        RelativeLayout relativeLayout2 = c53539QfT.A06;
        if (relativeLayout2 != null) {
            return c53539QfT.A00(width, relativeLayout2.getHeight());
        }
        C65054Vlt.A1C("mediaMessageContainer");
        throw C0PS.createAndThrow();
    }

    private final void A02(ViewGroup.LayoutParams layoutParams, int i, int i2) {
        int dimensionPixelSize = i2 - (AbstractC51769PlL.A07(this).getDimensionPixelSize(2132410381) * 2);
        float f = this.A03 / this.A02;
        float f2 = i;
        float f3 = dimensionPixelSize;
        if (f > f2 / f3) {
            layoutParams.height = (int) (f2 / f);
        } else {
            layoutParams.height = dimensionPixelSize;
            i = (int) (f3 * f);
        }
        layoutParams.width = i;
    }

    public static final void A03(C53539QfT c53539QfT) {
        int i = c53539QfT.A00;
        RelativeLayout relativeLayout = c53539QfT.A06;
        if (relativeLayout == null) {
            C65054Vlt.A1C("mediaMessageContainer");
            throw C0PS.createAndThrow();
        }
        int width = relativeLayout.getWidth();
        RelativeLayout relativeLayout2 = c53539QfT.A06;
        if (relativeLayout2 == null) {
            C65054Vlt.A1C("mediaMessageContainer");
            throw C0PS.createAndThrow();
        }
        A05(c53539QfT, i, width, relativeLayout2.getHeight());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r3.A0o == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C53539QfT c53539QfT) {
        LithoView lithoView = c53539QfT.A0M;
        if (lithoView != null) {
            CharSequence charSequence = c53539QfT.A0Z;
            int i = (charSequence == null || charSequence.length() == 0 || AbstractC51770PlM.A05(c53539QfT) != 1) ? 8 : 0;
            lithoView.setVisibility(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C53539QfT c53539QfT, int i, int i2, int i3) {
        int max;
        RoundedCornersFrameLayout roundedCornersFrameLayout;
        if (c53539QfT.A02 <= 0 || c53539QfT.A03 <= 0) {
            return;
        }
        boolean z = c53539QfT.A0l;
        if (!z) {
            i = 0;
        }
        RoundedCornersFrameLayout roundedCornersFrameLayout2 = c53539QfT.A0X;
        if (roundedCornersFrameLayout2 == null) {
            C65054Vlt.A1C("roundedCornersView");
            throw C0PS.createAndThrow();
        }
        roundedCornersFrameLayout2.setCornerRadius(i);
        RoundedCornersFrameLayout roundedCornersFrameLayout3 = c53539QfT.A0X;
        if (roundedCornersFrameLayout3 == null) {
            C65054Vlt.A1C("roundedCornersView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = roundedCornersFrameLayout3.getLayoutParams();
        if (z || !c53539QfT.A0i) {
            C65054Vlt.A16(layoutParams);
            c53539QfT.A02(layoutParams, i2, i3);
            FbImageView fbImageView = c53539QfT.A0V;
            if (fbImageView != null && fbImageView.getVisibility() == 0) {
                layoutParams.height = (int) Math.max(layoutParams.height, 350.0d);
                max = (int) Math.max(layoutParams.width, 350.0d);
            }
            roundedCornersFrameLayout = c53539QfT.A0X;
            if (roundedCornersFrameLayout != null) {
                C65054Vlt.A1C("roundedCornersView");
                throw C0PS.createAndThrow();
            }
            roundedCornersFrameLayout.setLayoutParams(layoutParams);
            return;
        }
        max = -1;
        layoutParams.height = -1;
        layoutParams.width = max;
        roundedCornersFrameLayout = c53539QfT.A0X;
        if (roundedCornersFrameLayout != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0032, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850704392484L) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        if (r3.getLevel() != 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C53539QfT c53539QfT, boolean z) {
        C53540QfU c53540QfU;
        View A07 = c53539QfT.A07();
        if (!(A07 instanceof C53540QfU) || (c53540QfU = (C53540QfU) A07) == null) {
            return;
        }
        Boolean bool = c53540QfU.A0N;
        Boolean valueOf = Boolean.valueOf(z);
        if (valueOf.equals(bool)) {
            return;
        }
        c53540QfU.A0N = valueOf;
        C203359zX c203359zX = c53540QfU.A0M;
        if (c203359zX != null) {
            boolean z2 = valueOf.booleanValue() ? false : true;
            if (((C65203Vof) c203359zX).A02 != z2) {
                ((C65203Vof) c203359zX).A02 = z2;
                boolean z3 = z2;
                c203359zX.A02(z3);
            }
        }
        C53540QfU.A04(c53540QfU);
    }

    public final View A07() {
        RoundedCornersFrameLayout roundedCornersFrameLayout = this.A0X;
        if (roundedCornersFrameLayout != null) {
            return roundedCornersFrameLayout.getChildAt(0);
        }
        C65054Vlt.A1C("roundedCornersView");
        throw C0PS.createAndThrow();
    }

    public final void A08() {
        FbImageView fbImageView = this.A0V;
        if (fbImageView != null) {
            fbImageView.setVisibility(8);
        }
        LithoView lithoView = this.A0G;
        if (lithoView == null) {
            C65054Vlt.A1C("blurredMediaInfoView");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(null);
        RoundedCornersFrameLayout roundedCornersFrameLayout = this.A0W;
        if (roundedCornersFrameLayout == null) {
            C65054Vlt.A1C("blurFrameLayout");
            throw C0PS.createAndThrow();
        }
        roundedCornersFrameLayout.setVisibility(8);
        View A07 = A07();
        if (A07 != null) {
            A07.setVisibility(0);
        }
        A0A(true);
        boolean z = this.A0j;
        C54453Qwx c54453Qwx = new C54453Qwx();
        c54453Qwx.A00 = false;
        c54453Qwx.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = c54453Qwx;
        A03(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(boolean z) {
        C46668NWb c46668NWb;
        RoundedCornersFrameLayout roundedCornersFrameLayout;
        Resources resources;
        String string;
        if (!A0C()) {
            return;
        }
        LithoView lithoView = this.A0J;
        if (lithoView != null) {
            this.A0J = null;
            lithoView.setVisibility(8);
            if (!this.A0h) {
                A06(this, false);
            }
        }
        FbImageView fbImageView = this.A0V;
        if (z && fbImageView != null) {
            AbstractC20407A1u.A01(this.A04, fbImageView, this.A0B, this.A0A);
        }
        FbImageView fbImageView2 = this.A0V;
        if (fbImageView2 != null) {
            fbImageView2.setVisibility(0);
        }
        LithoView lithoView2 = this.A0G;
        if (lithoView2 == null) {
            C65054Vlt.A1C("blurredMediaInfoView");
            throw C0PS.createAndThrow();
        }
        C203269zO c203269zO = this.A0Y;
        if (c203269zO == null) {
            if (!this.A0j) {
                c46668NWb = null;
                lithoView2.A13(c46668NWb);
                roundedCornersFrameLayout = this.A0W;
                if (roundedCornersFrameLayout != null) {
                    C65054Vlt.A1C("blurFrameLayout");
                    throw C0PS.createAndThrow();
                }
                roundedCornersFrameLayout.setVisibility(0);
                AbstractC51770PlM.A1J(A07());
                A0A(false);
                boolean z2 = this.A0j;
                C54453Qwx c54453Qwx = new C54453Qwx();
                c54453Qwx.A00 = true;
                c54453Qwx.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0O = c54453Qwx;
                A03(this);
                return;
            }
            String str = this.A0b;
            if (str == null || str.equals("")) {
                resources = getResources();
                string = resources.getString(2132028862);
            } else {
                resources = getResources();
                string = C5NA.A0u(resources, str, 2132028863);
            }
            c203269zO = new C203269zO(null, null, EnumC34401pt.A2s, null, null, string, resources.getString(2132028861), null, false, false);
        }
        AnonymousClass235 A0B = KD9.A0B(this.A0E);
        C65054Vlt.A0r(A0B);
        c46668NWb = new C46668NWb(A0B, c203269zO, new C52216PtH(this, 12), null, true, true);
        lithoView2.A13(c46668NWb);
        roundedCornersFrameLayout = this.A0W;
        if (roundedCornersFrameLayout != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        if (r4 == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(boolean z) {
        int i;
        LithoView lithoView = this.A0H;
        if (lithoView != null) {
            LithoView lithoView2 = this.A0K;
            if (lithoView2 == null) {
                C65054Vlt.A1C("mediaSourcePillView");
                throw C0PS.createAndThrow();
            }
            if (lithoView2.getVisibility() != 0 && (this.A0d || this.A0f || this.A0g)) {
                i = RSD.A00(this.A09, this.A0T) ? 8 : 0;
            }
            lithoView.setVisibility(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
    
        if (r3 == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B(boolean z) {
        LithoView lithoView = this.A0K;
        if (lithoView == null) {
            C65054Vlt.A1C("mediaSourcePillView");
            throw C0PS.createAndThrow();
        }
        int i = this.A0e ? 0 : 8;
        lithoView.setVisibility(i);
    }

    public final boolean A0C() {
        return this.A0j || this.A0Y != null;
    }

    @Override // X.AbstractC65086VmU, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.A08.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            RelativeLayout relativeLayout = this.A06;
            if (relativeLayout == null) {
                C65054Vlt.A1C("mediaMessageContainer");
                throw C0PS.createAndThrow();
            }
            if (relativeLayout.getMeasuredWidth() > 0) {
                RelativeLayout relativeLayout2 = this.A06;
                if (relativeLayout2 == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                    throw C0PS.createAndThrow();
                }
                if (relativeLayout2.getMeasuredHeight() <= 0 || !AbstractC213719y.A1Z(this.A0c)) {
                    return;
                }
                int i3 = this.A00;
                RelativeLayout relativeLayout3 = this.A06;
                if (relativeLayout3 == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                    throw C0PS.createAndThrow();
                }
                int measuredWidth = relativeLayout3.getMeasuredWidth();
                RelativeLayout relativeLayout4 = this.A06;
                if (relativeLayout4 == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                    throw C0PS.createAndThrow();
                }
                A05(this, i3, measuredWidth, relativeLayout4.getMeasuredHeight());
                RoundedCornersFrameLayout roundedCornersFrameLayout = this.A0W;
                if (roundedCornersFrameLayout == null) {
                    C65054Vlt.A1C("blurFrameLayout");
                    throw C0PS.createAndThrow();
                }
                RelativeLayout relativeLayout5 = this.A06;
                if (relativeLayout5 == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                    throw C0PS.createAndThrow();
                }
                int measuredWidth2 = relativeLayout5.getMeasuredWidth();
                RelativeLayout relativeLayout6 = this.A06;
                if (relativeLayout6 == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                    throw C0PS.createAndThrow();
                }
                roundedCornersFrameLayout.setLayoutParams(A00(measuredWidth2, relativeLayout6.getMeasuredHeight()));
                A04(this);
                super.onMeasure(i, i2);
            }
        }
    }
}
