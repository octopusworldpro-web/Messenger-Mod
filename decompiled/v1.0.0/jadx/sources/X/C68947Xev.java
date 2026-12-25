package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Build;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.ChipSlotPillColorScheme;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapUndoSendToastView;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.widget.text.BetterTextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xev, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68947Xev {
    public int A00;
    public long A01;
    public long A02;
    public TextWatcher A03;
    public View A04;
    public AccessibilityManager A05;
    public FrameLayout A06;
    public C67438WrA A07;
    public MsgrQuicksnapComposerFragment A08;
    public WB0 A09;
    public X07 A0A;
    public XGU A0B;
    public MsgrQuicksnapSendOperationOwner A0C;
    public BetterEditTextView A0D;
    public Boolean A0E;
    public String A0F;
    public LinkedHashMap A0G;
    public java.util.Set A0H;
    public java.util.Set A0I;
    public java.util.Set A0J;
    public Function0 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public ChipSlotPillColorScheme A0O;

    private final ChipSlotPillColorScheme A00() {
        ChipSlotPillColorScheme chipSlotPillColorScheme = this.A0O;
        if (chipSlotPillColorScheme != null) {
            return chipSlotPillColorScheme;
        }
        MigColorScheme A0q = KDB.A0q(this.A08.A3B);
        int GAC = A0q.GAC(EnumC66963Wie.A02.A00(AbstractC23095Bad.A0H(C4NB.A07(this.A04))));
        ChipSlotPillColorScheme chipSlotPillColorScheme2 = new ChipSlotPillColorScheme(A0q);
        chipSlotPillColorScheme2.A00 = GAC;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = chipSlotPillColorScheme2;
        return chipSlotPillColorScheme2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ec, code lost:
    
        if (r2.A2I != false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final WB0 A01(boolean z) {
        ViewGroup viewGroup;
        View A0U;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i;
        WB0 wb0 = this.A09;
        if (wb0 != null) {
            return wb0;
        }
        if (z) {
            FrameLayout frameLayout = this.A06;
            viewGroup = frameLayout;
            if (frameLayout == null) {
                View view = this.A04;
                View findViewById = view.findViewById(2131430510);
                if (findViewById != null) {
                    A0U = findViewById;
                } else {
                    ViewGroup A0d = AbstractC65048Vlm.A0d(view, 2131430507);
                    if (A0d == null) {
                        return null;
                    }
                    A0U = AbstractC65048Vlm.A0U(AbstractC51769PlL.A0C(view), A0d, 2132804593);
                    if (!(A0U instanceof FrameLayout) || A0U == null) {
                        return null;
                    }
                    ViewGroup.LayoutParams layoutParams = A0U.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        Resources resources = this.A04.getResources();
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A08;
                        if (msgrQuicksnapComposerFragment.A2B) {
                            i = 2132410383;
                        }
                        i = R.dimen.mapbox_defaultShovePixelThreshold;
                        int dimensionPixelSize = resources.getDimensionPixelSize(i);
                        int dimensionPixelSize2 = msgrQuicksnapComposerFragment.A2e ? resources.getDimensionPixelSize(2132410423) : 0;
                        marginLayoutParams.setMarginStart(dimensionPixelSize);
                        marginLayoutParams.setMarginEnd(dimensionPixelSize);
                        marginLayoutParams.bottomMargin = dimensionPixelSize2;
                        A0U.setLayoutParams(marginLayoutParams);
                    }
                    View findViewById2 = A0d.findViewById(2131427980);
                    A0d.addView(A0U, findViewById2 != null ? A0d.indexOfChild(findViewById2) + 1 : -1);
                }
                FrameLayout frameLayout2 = (FrameLayout) A0U.findViewById(2131430511);
                if (frameLayout2 == null) {
                    return null;
                }
                if (findViewById == null) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A08;
                    if (msgrQuicksnapComposerFragment2.A2f()) {
                        frameLayout2.setVisibility(4);
                    }
                    if (msgrQuicksnapComposerFragment2.A29 && !msgrQuicksnapComposerFragment2.A1m) {
                        A0U.setAlpha(0.0f);
                    }
                }
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = this.A08;
                msgrQuicksnapComposerFragment3.A21().A06 = frameLayout2;
                ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment3.A0r;
                if (viewOnTouchListenerC69204Xkz != null) {
                    viewOnTouchListenerC69204Xkz.A0G(frameLayout2, YYH.A00(this, 10));
                }
                msgrQuicksnapComposerFragment3.A1p = true;
                this.A06 = frameLayout2;
                viewGroup = frameLayout2;
            }
        } else {
            ViewGroup A0d2 = AbstractC65048Vlm.A0d(this.A04, 2131430530);
            viewGroup = A0d2;
            if (A0d2 == null) {
                return null;
            }
        }
        Context A07 = C4NB.A07(this.A04);
        C65406Vs5 c65406Vs5 = new C65406Vs5(this, 28);
        WB0 wb02 = new WB0(A07);
        wb02.A05 = c65406Vs5;
        LithoView lithoView = new LithoView(A07, (AttributeSet) null);
        wb02.A01 = lithoView;
        C25251Uc c25251Uc = new C25251Uc(C0PC.A01);
        wb02.A02 = c25251Uc;
        C23Q c23q = new C23Q(new C25611Wa(A07, null, null));
        c23q.A07 = c25251Uc;
        ComponentTree A00 = c23q.A00();
        wb02.A00 = A00;
        lithoView.A16(A00, true);
        wb02.setMinimumHeight((int) (48.0f * AbstractC57877Sfw.A01(wb02)));
        wb02.setImportantForAccessibility(1);
        wb02.setAccessibilityLiveRegion(1);
        AbstractC65049Vln.A1J(lithoView, wb02, -2, 17);
        wb02.setVisibility(8);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65049Vln.A1J(wb02, viewGroup, -2, 17);
        this.A09 = wb02;
        return wb02;
    }

    private final EnumC173168hr A02(List list) {
        EnumC173168hr A00;
        boolean A10 = AnonymousClass002.A10(this.A0A.A02);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC67878Wyj abstractC67878Wyj = ((C67955X0a) it.next()).A02.A05;
            if (abstractC67878Wyj instanceof C66522WXa) {
                A00 = C68399XHp.A00(((C66522WXa) abstractC67878Wyj).A00);
            } else if (abstractC67878Wyj instanceof AbstractC66523WXb) {
                A00 = ((AbstractC66523WXb) abstractC67878Wyj).A00.A00.listType;
            } else if (!(abstractC67878Wyj instanceof WXZ)) {
                throw AbstractC213519w.A1A();
            }
            if (A00 != null) {
                A11.add(A00);
            }
        }
        if (A10) {
            return null;
        }
        return (EnumC173168hr) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A11));
    }

    private final void A03() {
        if (this.A0F != null) {
            this.A0F = null;
            MsgrQuicksnapUndoSendToastView A01 = AbstractC68939Xen.A01(this.A04, this.A08);
            if (A01 != null) {
                A01.A00.setOnClickListener(null);
                AbstractC57875Sfu.A19(A01);
                AbstractC65048Vlm.A1P(AbstractC65050Vlo.A0M(A01).setDuration(150L), new YGR(A01));
            }
        }
    }

    private final void A04() {
        View findViewById;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A08;
        View A0b = AbstractC65048Vlm.A0b(msgrQuicksnapComposerFragment.A23().A0Z);
        if (A0b != null && (findViewById = A0b.findViewById(2131430527)) != null && findViewById.getVisibility() == 0) {
            AbstractC57875Sfu.A19(findViewById);
            findViewById.setVisibility(8);
            findViewById.setAlpha(1.0f);
        }
        if (this.A0N) {
            return;
        }
        this.A0N = true;
        msgrQuicksnapComposerFragment.A21().A0t = true;
        msgrQuicksnapComposerFragment.A23().A0h = true;
        AbstractC68972XfU.A06(msgrQuicksnapComposerFragment);
        View A0W = AbstractC65048Vlm.A0W(this.A04);
        if (A0W != null) {
            A0W.setVisibility(4);
        }
    }

    private final void A05(X0Y x0y) {
        if (x0y != null) {
            x0y.A00();
            AnimatorSet animatorSet = x0y.A01;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            Long l = x0y.A05;
            long j = this.A01;
            if (l != null && l.longValue() == j) {
                this.A0D.setText(x0y.A04.A0A);
                AbstractC68973XfV.A0B(this.A08);
            }
            x0y.A01();
        }
    }

    public static final void A06(C68947Xev c68947Xev) {
        if (c68947Xev.A0N) {
            c68947Xev.A0N = false;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68947Xev.A08;
            msgrQuicksnapComposerFragment.A21().A0t = false;
            msgrQuicksnapComposerFragment.A23().A0h = false;
            if (msgrQuicksnapComposerFragment.A2f()) {
                return;
            }
            ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
            if (viewOnTouchListenerC69204Xkz == null || !viewOnTouchListenerC69204Xkz.A0M.A0A) {
                AbstractC65050Vlo.A1E(c68947Xev.A04, 2131430490, 0);
                if (msgrQuicksnapComposerFragment.isResumed()) {
                    AbstractC68972XfU.A08(msgrQuicksnapComposerFragment);
                }
            }
        }
    }

    private final boolean A07() {
        if (this.A0M) {
            return false;
        }
        C67957X0c A00 = XGU.A00(this.A0B);
        if (A00.A0B) {
            return true;
        }
        List list = A00.A06;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C67955X0a) it.next()).A05 == null) {
                return true;
            }
        }
        return false;
    }

    private final boolean A08() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A08;
        boolean A0C = (msgrQuicksnapComposerFragment.A27 || XXK.A02(msgrQuicksnapComposerFragment)) ? false : MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC65048Vlm.A0l(msgrQuicksnapComposerFragment)), 72343703288101569L);
        this.A0E = Boolean.valueOf(A0C);
        return A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0064, code lost:
    
        if (r12.A0C(r2) != false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(C68947Xev c68947Xev, String str) {
        C66524WXc c66524WXc;
        C66524WXc c66524WXc2;
        XGU xgu = c68947Xev.A0B;
        List list = XGU.A00(xgu).A06;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (C65054Vlt.areEqual(((C67955X0a) obj).A08, str)) {
                A11.add(obj);
            }
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c68947Xev.A0C;
        C65054Vlt.A14(str);
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            if (msgrQuicksnapSendOperationOwner.A04) {
                c66524WXc2 = new C66524WXc();
            } else {
                XIC A06 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner);
                if (A06 == null) {
                    c66524WXc2 = new C66524WXc();
                } else {
                    C68916XeJ c68916XeJ = A06.A01;
                    if (c68916XeJ != null) {
                        long A0H = AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner);
                        if (c68916XeJ.A05 == null) {
                            C68916XeJ.A03(c68916XeJ, A0H, !c68916XeJ.A0F);
                        }
                        C67749WwE c67749WwE = c68916XeJ.A03;
                        if (c67749WwE != null && str.equals(c67749WwE.A03) && c67749WwE.A06) {
                            C67651Wuc c67651Wuc = null;
                            c68916XeJ.A05 = null;
                            C68916XeJ.A04(c68916XeJ, C0PC.A00);
                            String str2 = c67749WwE.A03;
                            List A19 = AbstractC65056Vlv.A19(c67749WwE.A04);
                            X0D x0d = c67749WwE.A02;
                            AbstractC213719y.A1G(str2, A19, x0d);
                            C66525WXd c66525WXd = new C66525WXd();
                            c66525WXd.A01 = A19;
                            c66525WXd.A00 = x0d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c68916XeJ.A03 = null;
                            if (x0d.A02 == C0PC.A0C) {
                                int size = A19.size();
                                c67651Wuc = new C67651Wuc();
                                c67651Wuc.A02 = str2;
                                c67651Wuc.A00 = size;
                                c67651Wuc.A01 = A0H + 1500;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c68916XeJ.A04 = c67651Wuc;
                            c68916XeJ.A0B.invoke(new C66529WXh(C0PC.A01, str2, c66525WXd.A01));
                            c66524WXc = c66525WXd;
                        }
                        c66524WXc = new C66524WXc();
                    } else {
                        c66524WXc = new C66524WXc();
                    }
                    MsgrQuicksnapSendOperationOwner.A0U(A06, msgrQuicksnapSendOperationOwner);
                    c66524WXc2 = c66524WXc;
                }
            }
        }
        if (!(c66524WXc2 instanceof C66525WXd)) {
            return false;
        }
        EnumC173168hr A02 = c68947Xev.A02(A11);
        try {
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68947Xev.A08;
            C172838hG A29 = msgrQuicksnapComposerFragment.A29();
            FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
            C173178hs c173178hs = new C173178hs(null, null, A02 == null ? EnumC173168hr.A05 : A02, null, null, null, null, null, null, null, WEV.A02(c68947Xev.A08), null, null);
            C5V5 A00 = C81T.A00(msgrQuicksnapComposerFragment.A1N);
            boolean z = A02 != null;
            C65054Vlt.A13(fbUserSession);
            C172838hG.A03(EnumC67205WnK.A0v, A00, EnumC173198hu.A02, EnumC173208hv.BUTTON, fbUserSession, A29, c173178hs, z);
            return true;
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
            return true;
        }
    }

    public final X0Y A0A(String str) {
        C65054Vlt.A13(str);
        return (X0Y) this.A0G.get(str);
    }

    public final void A0B() {
        C67438WrA c67438WrA = this.A07;
        if (c67438WrA != null) {
            this.A07 = null;
            this.A04.removeCallbacks(c67438WrA.A00);
            WB0 wb0 = this.A09;
            if (wb0 != null) {
                wb0.A02();
            }
            if (this.A0N) {
                A06(this);
            }
            c67438WrA.A01.invoke();
        }
    }

    public final void A0C(InterfaceC71387YhY interfaceC71387YhY, UMh uMh, C68727Xab c68727Xab, String str) {
        X0Y x0y;
        C65054Vlt.A13(str);
        Long l = null;
        if (c68727Xab != null && (x0y = (X0Y) this.A0G.get(c68727Xab.A08)) != null) {
            l = Long.valueOf(x0y.A00);
        }
        LinkedHashMap linkedHashMap = this.A0G;
        long longValue = l != null ? l.longValue() : this.A01;
        X0Y x0y2 = new X0Y();
        x0y2.A04 = uMh;
        x0y2.A00 = longValue;
        x0y2.A03 = interfaceC71387YhY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(str, x0y2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        if (r5 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x053f, code lost:
    
        if (r4 != false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0550, code lost:
    
        if (r8 != null) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0586, code lost:
    
        if (r6 != false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0671, code lost:
    
        if (A08() == false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01eb, code lost:
    
        if (r4 == r10) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(C67957X0c c67957X0c) {
        boolean z;
        int i;
        EnumC25861Cuc enumC25861Cuc;
        String str;
        ViewPropertyAnimator animate;
        float f;
        boolean z2;
        Function0 function0;
        C68727Xab c68727Xab;
        C67874Wyf A0h;
        boolean z3;
        Function0 function02;
        C67874Wyf A0h2;
        C67874Wyf A0h3;
        C68916XeJ c68916XeJ;
        C67645WuW c67645WuW;
        C67441WrD c67441WrD;
        boolean z4;
        Bitmap bitmap;
        ValueAnimator A05;
        C65054Vlt.A17(c67957X0c, 0);
        if (this.A0M) {
            return;
        }
        long j = c67957X0c.A02;
        XGU xgu = this.A0B;
        if (j == xgu.A00) {
            if (A0E()) {
                this.A08.A2N();
            }
            if (A07()) {
                A0B();
            }
            this.A0K.invoke();
            List list = c67957X0c.A06;
            C65054Vlt.A13(list);
            Iterator it = new YTW(list).iterator();
            while (it.hasNext()) {
                C67955X0a c67955X0a = (C67955X0a) it.next();
                C68727Xab c68727Xab2 = c67955X0a.A02;
                String str2 = c68727Xab2.A08;
                X0Y x0y = (X0Y) this.A0G.get(str2);
                Integer num = c67955X0a.A05;
                boolean z5 = true;
                if (num != C0PC.A01) {
                    z5 = false;
                }
                if (this.A0H.add(str2)) {
                    if (z5) {
                        A05(x0y);
                        this.A0C.A0l(xgu, str2);
                    }
                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0C;
                    C65054Vlt.A17(str2, 1);
                    synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                        XIC A06 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner);
                        if (A06 != null && (A0h = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner, str2)) != null && C65054Vlt.areEqual(A0h.A08.A04, xgu.A01) && A0h.A0F != null) {
                            A0h.A0R = true;
                            MsgrQuicksnapSendOperationOwner.A0S(A0h, msgrQuicksnapSendOperationOwner);
                            MsgrQuicksnapSendOperationOwner.A0U(A06, msgrQuicksnapSendOperationOwner);
                        }
                    }
                }
                Integer num2 = c67955X0a.A04;
                Integer num3 = C0PC.A0C;
                if (num2 == num3 && x0y != null && !x0y.A09 && !x0y.A0A && !z5) {
                    x0y.A09 = true;
                    if (this.A01 == x0y.A00) {
                        BetterEditTextView betterEditTextView = this.A0D;
                        Editable text = betterEditTextView.getText();
                        C65054Vlt.A0r(text);
                        if (text.length() > 0) {
                            betterEditTextView.setText("");
                            AbstractC68973XfV.A0B(this.A08);
                            x0y.A05 = Long.valueOf(this.A01);
                        }
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A08;
                    msgrQuicksnapComposerFragment.A3v.getValue();
                    long j2 = c68727Xab2.A00;
                    boolean z6 = false;
                    if (j2 > this.A02) {
                        z6 = true;
                        this.A02 = j2;
                    }
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = this.A08;
                    UZ6 A0o = AbstractC65048Vlm.A0o(msgrQuicksnapComposerFragment2.A3f);
                    C68727Xab c68727Xab3 = c67955X0a.A02;
                    if (c68727Xab3.A02 == QuicksnapMediaType.A03) {
                        int i2 = A0o.A00 + 1;
                        A0o.A00 = i2;
                        if (i2 >= 4) {
                            z4 = true;
                            A0o.A00 = 0;
                            if (z6) {
                                XZR xzr = XZR.A01;
                                if (ValueAnimator.areAnimatorsEnabled()) {
                                    C67916WzN A00 = XXI.A00(msgrQuicksnapComposerFragment2, c68727Xab3.A07, c67955X0a.A01);
                                    if (A00 != null) {
                                        x0y.A08 = C1FN.A04(C1EJ.A07(false), new YVW(A00, x0y, this, A0o, c67955X0a, AbstractC213519w.A0l(msgrQuicksnapComposerFragment2.A3E), null, 2), AbstractC23095Bad.A08(msgrQuicksnapComposerFragment2));
                                    } else if (z4 && (A05 = A0o.A05()) != null) {
                                        x0y.A06 = new RunnableC70440YFj(A05);
                                        msgrQuicksnapComposerFragment2.A29().A0G(msgrQuicksnapComposerFragment2.A35, AbstractC65050Vlo.A0a(WEV.A02(msgrQuicksnapComposerFragment2)));
                                    }
                                }
                            }
                            bitmap = x0y.A02;
                            if (bitmap != null) {
                                XZR xzr2 = XZR.A01;
                                if (ValueAnimator.areAnimatorsEnabled() && z6) {
                                    C0T4 c0t4 = msgrQuicksnapComposerFragment.A3f;
                                    UZ6 A0o2 = AbstractC65048Vlm.A0o(c0t4);
                                    QuicksnapMediaType quicksnapMediaType = c68727Xab2.A02;
                                    boolean z7 = c68727Xab2.A06.A02 != C0PC.A00;
                                    C65054Vlt.A17(quicksnapMediaType, 1);
                                    long j3 = A0o2.A02 + 1;
                                    A0o2.A02 = j3;
                                    C395320w A0r = AbstractC27617Dvx.A0r();
                                    C45387MrZ c45387MrZ = new C45387MrZ(19, j3, A0o2, A0r);
                                    View A0b = AbstractC65048Vlm.A0b(A0o2.A0C);
                                    View A0X = A0b != null ? AbstractC65048Vlm.A0X(A0b) : null;
                                    AnimatorSet A01 = UZ6.A01(bitmap, A0o2, c45387MrZ, null);
                                    if (A0X != null) {
                                        AbstractC65050Vlo.A19(A0X);
                                        AbstractC57877Sfw.A17(A0X);
                                    }
                                    AnimatorSet animatorSet = new AnimatorSet();
                                    animatorSet.addListener(new W6S(A0X, A0o2, c45387MrZ, A0r));
                                    animatorSet.playSequentially(A01, UZ6.A00(bitmap, A0o2, quicksnapMediaType, Boolean.valueOf(z7), c45387MrZ));
                                    x0y.A01 = animatorSet;
                                    AbstractC65048Vlm.A0o(c0t4).A07.add(animatorSet);
                                    animatorSet.addListener(new W6E(x0y, this, str2));
                                    AbstractC03130Fr.A00(animatorSet);
                                }
                            }
                            x0y.A01();
                            this.A0C.A0l(xgu, str2);
                        }
                    }
                    z4 = false;
                    if (z6) {
                    }
                    bitmap = x0y.A02;
                    if (bitmap != null) {
                    }
                    x0y.A01();
                    this.A0C.A0l(xgu, str2);
                }
                Integer num4 = c67955X0a.A04;
                Integer num5 = c67955X0a.A06;
                Integer num6 = c67955X0a.A07;
                AbstractC23096Bae.A1A(0, num4, num5, num6);
                Integer num7 = C0PC.A0N;
                boolean z8 = num4 == num7 || num5 == num7;
                boolean A02 = C68727Xab.A02(c68727Xab2);
                if (A02 && c67955X0a.A03.A00 == null) {
                    if (z8 || num2 == C0PC.A0Y) {
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = this.A08;
                        C65054Vlt.A17(msgrQuicksnapComposerFragment3, 0);
                        C65054Vlt.A14(str2);
                        XFZ xfz = msgrQuicksnapComposerFragment3.A0v;
                        if (xfz != null && (c67645WuW = (C67645WuW) xfz.A02.remove(str2)) != null) {
                            AbstractC68960XfA.A09(msgrQuicksnapComposerFragment3, xfz);
                            c67645WuW.A01.invoke();
                        }
                    }
                    if (num2 == num7) {
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = this.A08;
                        C65054Vlt.A17(msgrQuicksnapComposerFragment4, 0);
                        C65054Vlt.A14(str2);
                        XFZ xfz2 = msgrQuicksnapComposerFragment4.A0v;
                        if (xfz2 != null && (c67441WrD = (C67441WrD) xfz2.A01.remove(str2)) != null) {
                            C68603XSz.A00(c67441WrD.A00);
                            AbstractC68960XfA.A09(msgrQuicksnapComposerFragment4, xfz2);
                        }
                    }
                }
                if (z8) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = this.A08;
                    if ((msgrQuicksnapComposerFragment5.isResumed() || A02) && this.A0I.add(str2)) {
                        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = this.A0C;
                        if (msgrQuicksnapSendOperationOwner2.A0v(xgu, str2) && msgrQuicksnapComposerFragment5.isResumed()) {
                            int i3 = this.A0A.A02 != null ? 2132037006 : 2132031530;
                            if (A02) {
                                AbstractC68949Xex.A01(this.A04, msgrQuicksnapComposerFragment5, i3);
                            } else {
                                AbstractC45133MnC.A1W(this.A0L, i3);
                            }
                        }
                        A05(x0y);
                        synchronized (msgrQuicksnapSendOperationOwner2.A0J) {
                            XIC A062 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner2);
                            if (A062 != null && (A0h3 = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner2, str2)) != null && C65054Vlt.areEqual(A0h3.A08.A04, xgu.A01) && A0h3.A00()) {
                                boolean A0w = AnonymousClass002.A0w(A0h3.A00);
                                A0h3.A0S = true;
                                A0h3.A0O = true;
                                A0h3.A00 = Math.max(1, A0h3.A01);
                                if ((A0w || !A062.A04) && !A0h3.A0Z && (c68916XeJ = A062.A01) != null) {
                                    c68916XeJ.A0G = false;
                                }
                                MsgrQuicksnapSendOperationOwner.A0S(A0h3, msgrQuicksnapSendOperationOwner2);
                                MsgrQuicksnapSendOperationOwner.A0U(A062, msgrQuicksnapSendOperationOwner2);
                            }
                        }
                    }
                }
                if (c67955X0a.A07 == num3) {
                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner3 = this.A0C;
                    int i4 = c67955X0a.A00;
                    C65054Vlt.A17(str2, 1);
                    synchronized (msgrQuicksnapSendOperationOwner3.A0J) {
                        z3 = false;
                        if (MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner3) != null && !msgrQuicksnapSendOperationOwner3.A04 && (A0h2 = AbstractC65049Vln.A0h(msgrQuicksnapSendOperationOwner3, str2)) != null) {
                            X07 x07 = A0h2.A08.A04;
                            X07 x072 = xgu.A01;
                            if (C65054Vlt.areEqual(x07, x072) && A0h2.A01 == i4 && A0h2.A00 < i4 && A0h2.A0H == num3) {
                                try {
                                    MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner3).A00(new C45212MoV(A0h2, i4, 1));
                                    MsgrQuicksnapSendOperationOwner.A0S(A0h2, msgrQuicksnapSendOperationOwner3);
                                    XIC xic = (XIC) msgrQuicksnapSendOperationOwner3.A0L.get(x072);
                                    if (xic != null) {
                                        MsgrQuicksnapSendOperationOwner.A0U(xic, msgrQuicksnapSendOperationOwner3);
                                    }
                                    z3 = true;
                                } catch (PBV unused) {
                                }
                            }
                        }
                    }
                    if (z3 && (function02 = this.A08.A1e) != null) {
                        function02.invoke();
                    }
                }
            }
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                A12.add(((C67955X0a) it2.next()).A02.A08);
            }
            AbstractC65058Vlx.A1f(C5N9.A14(this.A0G), new VRS(A12, 32));
            this.A0H.retainAll(A12);
            this.A0I.retainAll(A12);
            String str3 = c67957X0c.A04;
            boolean z9 = c67957X0c.A0B;
            String str4 = c67957X0c.A05;
            boolean A10 = AnonymousClass002.A10(str4);
            java.util.Set set = this.A0J;
            C65054Vlt.A0w(set);
            if (str3 != null && z9 && !A10 && set.add(str3)) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (str3.equals(((C67955X0a) obj).A08)) {
                        A11.add(obj);
                    }
                }
                EnumC173168hr A022 = A02(A11);
                try {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment6 = this.A08;
                    C172838hG A29 = msgrQuicksnapComposerFragment6.A29();
                    FbUserSession fbUserSession = msgrQuicksnapComposerFragment6.A35;
                    C173178hs c173178hs = new C173178hs(null, null, A022 == null ? EnumC173168hr.A05 : A022, null, null, null, null, null, null, null, WEV.A02(this.A08), null, null);
                    C5V5 A002 = C81T.A00(msgrQuicksnapComposerFragment6.A1N);
                    boolean z10 = A022 != null;
                    C65054Vlt.A17(fbUserSession, 0);
                    C172838hG.A02(EnumC67205WnK.A0v, A002, EnumC173188ht.QUICKSNAP_CREATION_HOMEBASE, EnumC173198hu.A02, EnumC173208hv.BUTTON, fbUserSession, A29, c173178hs, null, z10);
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
            }
            C67955X0a c67955X0a2 = (C67955X0a) AbstractC65056Vlv.A0m(list);
            X0D x0d = (c67955X0a2 == null || (c68727Xab = c67955X0a2.A02) == null) ? null : c68727Xab.A06;
            String str5 = str3;
            if (!z9) {
                str5 = null;
            }
            if ((x0d != null ? x0d.A02 : null) == C0PC.A01) {
                if (this.A07 == null) {
                    WB0 wb0 = this.A09;
                    if (wb0 != null) {
                        wb0.A02();
                    }
                    if (this.A0N) {
                        A06(this);
                    }
                }
                if (str5 != null) {
                    int i5 = c67957X0c.A00;
                    View view = this.A04;
                    String A0r2 = C5NB.A0r(view.getResources(), i5, 2131886422);
                    C65054Vlt.A0r(A0r2);
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment7 = this.A08;
                    MsgrQuicksnapUndoSendToastView A012 = AbstractC68939Xen.A01(view, msgrQuicksnapComposerFragment7);
                    if (A012 != null) {
                        if (str5.equals(this.A0F)) {
                            A012.A01.setText(A0r2);
                        } else {
                            this.A0F = str5;
                            MigColorScheme A0q = KDB.A0q(msgrQuicksnapComposerFragment7.A3B);
                            VQ7 vq7 = new VQ7(str5, this, 9);
                            AbstractC57875Sfu.A19(A012);
                            BetterTextView betterTextView = A012.A01;
                            betterTextView.setText(A0r2);
                            betterTextView.setTextAlignment(5);
                            KDA.A0q(betterTextView, A0q);
                            BetterTextView betterTextView2 = A012.A00;
                            betterTextView2.setText(2132032258);
                            betterTextView2.setTextColor(A0q.CKr());
                            ViewOnClickListenerC69162XkI.A01(betterTextView2, vq7, 93);
                            KD9.A1B(A012, A0q);
                            A012.setAlpha(0.0f);
                            A012.setVisibility(0);
                            animate = A012.animate();
                            f = 1.0f;
                            animate.alpha(f).setDuration(150L).start();
                        }
                    }
                } else {
                    A03();
                }
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment8 = this.A08;
                InterfaceC23883BqS.A06(msgrQuicksnapComposerFragment8.A3x, A0E());
                if (c67957X0c.A0A || !msgrQuicksnapComposerFragment8.isResumed()) {
                    return;
                }
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner4 = this.A0C;
                synchronized (msgrQuicksnapSendOperationOwner4.A0J) {
                    XIC A063 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner4);
                    z2 = false;
                    if (A063 != null && MsgrQuicksnapSendOperationOwner.A0e(A063, msgrQuicksnapSendOperationOwner4, null) && !msgrQuicksnapSendOperationOwner4.A04) {
                        try {
                            MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner4).A00(C57893SgD.A02(A063, 125));
                            C68916XeJ c68916XeJ2 = A063.A01;
                            if (c68916XeJ2 != null) {
                                c68916XeJ2.A0G = false;
                                c68916XeJ2.A07(EnumC67009WjZ.A04, true);
                            }
                            msgrQuicksnapSendOperationOwner4.A0I.A00(A063.A07);
                            MsgrQuicksnapSendOperationOwner.A0U(A063, msgrQuicksnapSendOperationOwner4);
                            z2 = true;
                        } catch (PBV unused2) {
                        }
                    }
                }
                if (!z2 || (function0 = msgrQuicksnapComposerFragment8.A1d) == null) {
                    return;
                }
                function0.invoke();
                return;
            }
            A03();
            boolean A102 = AnonymousClass002.A10(str4);
            WB0 wb02 = this.A09;
            if (str5 != null || A102) {
                Boolean bool = this.A0E;
                if (bool != null) {
                    z = bool.booleanValue();
                } else {
                    if (this.A08.A2B) {
                        z = true;
                    }
                    z = false;
                }
                WB0 A013 = A01(z);
                if (A013 != null) {
                    if (z) {
                        A04();
                    }
                    if (A102) {
                        i = c67957X0c.A01;
                        str3 = null;
                        enumC25861Cuc = EnumC25861Cuc.A04;
                    } else {
                        i = c67957X0c.A00;
                        enumC25861Cuc = EnumC25861Cuc.A03;
                    }
                    boolean z11 = c67957X0c.A07;
                    XZR xzr3 = XZR.A01;
                    boolean z12 = !AnonymousClass002.A0v(ValueAnimator.areAnimatorsEnabled() ? 1 : 0);
                    MigColorScheme A003 = z ? A00() : KDB.A0q(this.A08.A3B);
                    C64214VVn c64214VVn = new C64214VVn(this, 11);
                    VRX vrx = new VRX(this, 12);
                    VUT vut = new VUT(this, 72);
                    if (!C65054Vlt.areEqual(A013.A03, str3)) {
                        WB0.A00(A013);
                    }
                    A013.A03 = str3;
                    A013.A04 = null;
                    A013.A08 = c64214VVn;
                    A013.A06 = vrx;
                    A013.A07 = vut;
                    A013.setClickable(AnonymousClass002.A10(str3));
                    A013.setFocusable(true);
                    Integer num8 = enumC25861Cuc.countLabel;
                    if (i == 1 || num8 == null) {
                        Integer num9 = enumC25861Cuc.singleLabel;
                        if (num9 == null || (str = AbstractC51768PlK.A0A(A013).getString(num9.intValue())) == null) {
                            str = "";
                        }
                    } else {
                        str = C5NB.A0r(A013.getResources(), i, num8.intValue());
                        C65054Vlt.A16(str);
                    }
                    A013.setContentDescription(str);
                    CI9 ci9 = new CI9();
                    ci9.A03 = str;
                    ci9.A00 = enumC25861Cuc;
                    ci9.A01 = A003;
                    ci9.A02 = null;
                    ci9.A04 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int visibility = A013.getVisibility();
                    ComponentTree componentTree = A013.A00;
                    if (visibility == 0) {
                        componentTree.A0b(ci9);
                    } else {
                        componentTree.A0a(ci9);
                    }
                    A013.A02.EpK(C0PC.A00);
                    if (!z11 || z12 || A013.getVisibility() != 0) {
                        AbstractC65050Vlo.A1A(A013);
                        A013.A09 = false;
                    }
                    A013.setVisibility(0);
                    if (z11 && !z12 && !A013.A09) {
                        A013.A09 = true;
                        animate = A013.animate();
                        f = 0.0f;
                        animate.alpha(f).setDuration(150L).start();
                    }
                }
            } else {
                if (c67957X0c.A08) {
                    if (!this.A0N) {
                        if (this.A00 != -1 && wb02 != null && !this.A08.A27 && this.A07 == null && wb02.getVisibility() != 8) {
                            if (this.A00 != 1) {
                                boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(AbstractC65048Vlm.A0l(this.A08), 0), 72343703288167106L);
                                this.A00 = A0C ? 1 : -1;
                            }
                        }
                    }
                    if (wb02.A03 != null) {
                        WB0.A00(wb02);
                        wb02.A03 = null;
                        wb02.setClickable(false);
                    }
                }
                if (this.A07 == null) {
                    WB0 wb03 = this.A09;
                    if (wb03 != null) {
                        wb03.A02();
                    }
                    if (this.A0N) {
                        A06(this);
                    }
                }
            }
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment82 = this.A08;
            InterfaceC23883BqS.A06(msgrQuicksnapComposerFragment82.A3x, A0E());
            if (c67957X0c.A0A) {
                return;
            } else {
                return;
            }
        }
    }

    public final boolean A0E() {
        if (A07()) {
            return true;
        }
        if (this.A0M) {
            return false;
        }
        C67957X0c A00 = XGU.A00(this.A0B);
        return A00.A05 != null || A00.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ec, code lost:
    
        if (A08() == false) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0F(String str, Function0 function0, Function0 function02) {
        View view;
        View findViewById;
        boolean z;
        MigColorScheme A0q;
        Long valueOf;
        if (!this.A0M && !A0E() && this.A0F == null && this.A07 == null && ((findViewById = (view = this.A04).findViewById(2131430531)) == null || findViewById.getVisibility() != 0)) {
            Boolean bool = this.A0E;
            if (bool != null) {
                z = bool.booleanValue();
            } else {
                if (this.A08.A2B) {
                    z = true;
                }
                z = false;
            }
            WB0 A01 = A01(z);
            if (A01 != null) {
                RunnableC70441YFk runnableC70441YFk = new RunnableC70441YFk(this);
                C67438WrA c67438WrA = new C67438WrA();
                c67438WrA.A01 = function02;
                c67438WrA.A00 = runnableC70441YFk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A07 = c67438WrA;
                C57975ShX c57975ShX = function0 != null ? new C57975ShX(this, function0, 62) : null;
                if (z) {
                    A04();
                    A0q = A00();
                } else {
                    A0q = KDB.A0q(this.A08.A3B);
                }
                WB0.A00(A01);
                A01.A03 = null;
                A01.A04 = c57975ShX;
                A01.setClickable(AnonymousClass002.A10(c57975ShX));
                A01.setFocusable(true);
                String string = c57975ShX != null ? A01.getResources().getString(2132024543) : null;
                A01.setContentDescription(C3B7.A03(" ", AbstractC57732wO.A0O(new String[]{str, string})));
                EnumC25861Cuc enumC25861Cuc = EnumC25861Cuc.A02;
                CI9 ci9 = new CI9();
                ci9.A03 = str;
                ci9.A00 = enumC25861Cuc;
                ci9.A01 = A0q;
                ci9.A02 = string;
                ci9.A04 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int visibility = A01.getVisibility();
                ComponentTree componentTree = A01.A00;
                if (visibility == 0) {
                    componentTree.A0b(ci9);
                } else {
                    componentTree.A0a(ci9);
                }
                A01.A02.EpK(C0PC.A00);
                AbstractC65050Vlo.A1A(A01);
                A01.A09 = false;
                A01.setVisibility(0);
                boolean z2 = function0 != null;
                if (Build.VERSION.SDK_INT < 29) {
                    valueOf = 2750L;
                    if (z2 && X46.A00(this.A05)) {
                        return true;
                    }
                } else {
                    int i = (z2 ? 4 : 0) | 3;
                    valueOf = Long.valueOf(this.A05 != null ? r1.getRecommendedTimeoutMillis(2750, i) : 2750L);
                }
                view.postDelayed(runnableC70441YFk, valueOf.longValue());
                return true;
            }
        }
        return false;
    }
}
