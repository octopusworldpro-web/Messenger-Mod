package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Build;
import android.provider.Settings;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.XcM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68814XcM {
    public C67692WvH A00;
    public final View A01;
    public final MsgrQuicksnapComposerFragment A02;
    public final XGU A03;
    public final Function0 A04;
    public final Function0 A05;
    public final ContentObserver A06;
    public final AccessibilityManager.AccessibilityServicesStateChangeListener A07;
    public final AccessibilityManager.AccessibilityStateChangeListener A08;
    public final AccessibilityManager.TouchExplorationStateChangeListener A09;
    public final AccessibilityManager A0A;
    public final X07 A0B;
    public final MsgrQuicksnapSendOperationOwner A0C;
    public final boolean A0D;

    public C68814XcM(View view, AccessibilityManager accessibilityManager, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, X07 x07, XGU xgu, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, Function0 function0, Function0 function02, boolean z, boolean z2) {
        this.A02 = msgrQuicksnapComposerFragment;
        this.A01 = view;
        this.A0C = msgrQuicksnapSendOperationOwner;
        this.A03 = xgu;
        this.A0B = x07;
        this.A0A = accessibilityManager;
        this.A0D = z2;
        this.A04 = function0;
        this.A05 = function02;
        AccessibilityManagerAccessibilityStateChangeListenerC69234XlW accessibilityManagerAccessibilityStateChangeListenerC69234XlW = new AccessibilityManagerAccessibilityStateChangeListenerC69234XlW(this);
        this.A08 = accessibilityManagerAccessibilityStateChangeListenerC69234XlW;
        AccessibilityManagerTouchExplorationStateChangeListenerC69236XlY accessibilityManagerTouchExplorationStateChangeListenerC69236XlY = new AccessibilityManagerTouchExplorationStateChangeListenerC69236XlY(this, 0);
        this.A09 = accessibilityManagerTouchExplorationStateChangeListenerC69236XlY;
        int i = Build.VERSION.SDK_INT;
        C82042cWO c82042cWO = null;
        AccessibilityManagerAccessibilityServicesStateChangeListenerC69233XlV accessibilityManagerAccessibilityServicesStateChangeListenerC69233XlV = i >= 33 ? new AccessibilityManagerAccessibilityServicesStateChangeListenerC69233XlV(this) : null;
        this.A07 = accessibilityManagerAccessibilityServicesStateChangeListenerC69233XlV;
        if (accessibilityManager != null) {
            accessibilityManager.addAccessibilityStateChangeListener(accessibilityManagerAccessibilityStateChangeListenerC69234XlW);
            accessibilityManager.addTouchExplorationStateChangeListener(accessibilityManagerTouchExplorationStateChangeListenerC69236XlY);
        }
        if (i >= 33 && accessibilityManagerAccessibilityServicesStateChangeListenerC69233XlV != null && accessibilityManager != null) {
            accessibilityManager.addAccessibilityServicesStateChangeListener(accessibilityManagerAccessibilityServicesStateChangeListenerC69233XlV);
        }
        if (z) {
            Context A07 = C4NB.A07(view);
            C70860YXe c70860YXe = new C70860YXe(this, 30);
            if (i < 33) {
                c82042cWO = new C82042cWO(AnonymousClass001.A07(), c70860YXe, 5);
                A07.getContentResolver().registerContentObserver(Settings.Secure.getUriFor("enabled_accessibility_services"), false, c82042cWO);
            }
        }
        this.A06 = c82042cWO;
        A03();
    }

    public static final void A00(C68814XcM c68814XcM) {
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c68814XcM.A0C;
        X07 x07 = c68814XcM.A0B;
        boolean A00 = X46.A00(c68814XcM.A0A);
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            XIC xic = (XIC) msgrQuicksnapSendOperationOwner.A0L.get(x07);
            if (xic != null) {
                C68916XeJ c68916XeJ = xic.A01;
                if (c68916XeJ != null) {
                    long A0H = AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner);
                    c68916XeJ.A0C = A00;
                    C67749WwE c67749WwE = c68916XeJ.A03;
                    if (c67749WwE != null) {
                        if (A00) {
                            if (c67749WwE.A02.A02 == C0PC.A0C) {
                                c67749WwE.A05 = true;
                            }
                        } else if (c67749WwE.A05) {
                            c67749WwE.A05 = false;
                            c67749WwE.A00 = A0H + c67749WwE.A02.A00;
                        }
                    }
                }
                MsgrQuicksnapSendOperationOwner.A0U(xic, msgrQuicksnapSendOperationOwner);
            }
        }
    }

    public static final boolean A01(C68814XcM c68814XcM) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68814XcM.A02;
        C68945Xet c68945Xet = msgrQuicksnapComposerFragment.A0u;
        if (c68945Xet != null && c68945Xet.A0E()) {
            return false;
        }
        XGU xgu = c68814XcM.A03;
        if (XGU.A00(xgu).A09 || !((C68649XVs) xgu.A02.getValue()).A02) {
            return false;
        }
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r;
        return viewOnTouchListenerC69204Xkz != null ? viewOnTouchListenerC69204Xkz.A0h : msgrQuicksnapComposerFragment.A21().A0u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r2.A0H() == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(C68814XcM c68814XcM) {
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68814XcM.A02;
        C68955Xf5 A21 = msgrQuicksnapComposerFragment.A21();
        boolean z = A21.A0F == C0PC.A0N;
        return z || !((viewOnTouchListenerC69204Xkz = msgrQuicksnapComposerFragment.A0r) == null || viewOnTouchListenerC69204Xkz.A0J == null || viewOnTouchListenerC69204Xkz.A0G != EnumC67003WjT.A02 || viewOnTouchListenerC69204Xkz.A0c);
    }

    public final void A03() {
        View findViewById;
        if (AbstractC213719y.A1a(this.A05) || this.A00 != null || (findViewById = this.A01.findViewById(2131430518)) == null) {
            return;
        }
        C67692WvH c67692WvH = new C67692WvH();
        c67692WvH.A00 = findViewById;
        c67692WvH.A01 = C06V.A02(findViewById);
        c67692WvH.A04 = findViewById.isEnabled();
        c67692WvH.A02 = findViewById.getContentDescription();
        c67692WvH.A03 = (CharSequence) new C18l(2).A00(findViewById);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67692WvH;
        View view = c67692WvH.A00;
        if (view != null) {
            AbstractC65049Vln.A1K(view, this, 9);
        }
        A05();
    }

    public final void A04() {
        AccessibilityManager.AccessibilityServicesStateChangeListener accessibilityServicesStateChangeListener;
        AccessibilityManager accessibilityManager = this.A0A;
        if (accessibilityManager != null) {
            accessibilityManager.removeAccessibilityStateChangeListener(this.A08);
            accessibilityManager.removeTouchExplorationStateChangeListener(this.A09);
        }
        if (Build.VERSION.SDK_INT >= 33 && (accessibilityServicesStateChangeListener = this.A07) != null && accessibilityManager != null) {
            accessibilityManager.removeAccessibilityServicesStateChangeListener(accessibilityServicesStateChangeListener);
        }
        ContentObserver contentObserver = this.A06;
        if (contentObserver != null) {
            this.A01.getContext().getContentResolver().unregisterContentObserver(contentObserver);
        }
        C67692WvH c67692WvH = this.A00;
        if (c67692WvH != null) {
            View view = c67692WvH.A00;
            C06V.A0F(view, c67692WvH.A01);
            view.setEnabled(c67692WvH.A04);
            view.setContentDescription(c67692WvH.A02);
            C06V.A0K(view, c67692WvH.A03);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (A01(r5) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05() {
        C67692WvH c67692WvH;
        View view;
        if (AbstractC213719y.A1a(this.A05) || (c67692WvH = this.A00) == null || (view = c67692WvH.A00) == null) {
            return;
        }
        boolean A02 = A02(this);
        boolean z = AbstractC213719y.A1a(this.A04);
        if (!this.A0D) {
            view.setEnabled(XQ5.A01(this.A02) || z);
        }
        Context context = this.A01.getContext();
        AbstractC51768PlK.A1L(context, view, A02 ? 2132037012 : 2132036929);
        C06V.A0K(view, (z || XQ5.A01(this.A02)) ? null : context.getString(2132036928));
    }
}
