package com.facebook.messaging.rtc.incall.impl.notification;

import X.AUX;
import X.AUY;
import X.AbstractC06760Xh;
import X.AbstractC166118Or;
import X.AbstractC21262AcH;
import X.AbstractC21272AcR;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC54090Qpo;
import X.AbstractC57802wV;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.BEF;
import X.C07F;
import X.C0B6;
import X.C13Y;
import X.C15700sj;
import X.C1Yw;
import X.C21004AUb;
import X.C21732Ap9;
import X.C21960Ata;
import X.C21961Atb;
import X.C22030Aun;
import X.C22544BDv;
import X.C23K;
import X.C23Q;
import X.C25611Wa;
import X.C2LV;
import X.C32381lm;
import X.C57762wR;
import X.C59993TaW;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC53914Qml;
import X.InterfaceC23066Ba4;
import X.InterfaceC57356SSy;
import X.InterfaceC57554SaU;
import X.SDJ;
import X.ViewOnClickListenerC55370RcM;
import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.connectionquality.ConnectionQualityImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class NotificationView extends CustomFrameLayout implements InterfaceC23066Ba4 {
    public float A00;
    public GestureDetector A01;
    public C25611Wa A02;
    public LithoView A03;
    public AUX A04;
    public boolean A05;
    public final Rect A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final int[] A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationView(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A07 = AbstractC21262AcH.A01(this, "NotificationView");
        this.A08 = C57762wR.A00(81963);
        this.A09 = new int[]{0, 0};
        this.A06 = new Rect();
        A00();
    }

    private final void A00() {
        String A01 = AbstractC21272AcR.A01(this);
        FbUserSession fbUserSession = this.A07;
        Context context = getContext();
        this.A04 = new AUX(context, fbUserSession, A01);
        this.A02 = new C25611Wa(context, null, null);
        float dimension = context.getResources().getDimension(2132410470);
        this.A00 = dimension;
        this.A01 = new GestureDetector(context, new C21004AUb(this, dimension));
    }

    public static final void A01(NotificationView notificationView) {
        AUX aux = notificationView.A04;
        if (aux == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (aux.A06) {
            AUX.A01(aux, false);
        }
        C21961Atb c21961Atb = aux.A03;
        if (c21961Atb != null) {
            C21960Ata c21960Ata = c21961Atb.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c21960Ata.A0W;
            c32381lm.A05("messaging.rtc.incall.notification.feature.NotificationFeatureInterfaceSpec", "onDismiss");
            try {
                if (C21960Ata.A0G(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.voiceactivity.VoiceActivityImplementation", "onDismiss");
                    try {
                        try {
                            ((C21732Ap9) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 66105)).A04(AbstractC166118Or.A0P(c21960Ata.A0F.A01).A01, "MUTE_DETECTION_NOTIFICATION_DISMISSED_BY_USER", "CALL_UI");
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                if (C21960Ata.A06(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.connectionquality.ConnectionQualityImplementation", "onDismiss");
                    ConnectionQualityImplementation connectionQualityImplementation = c21960Ata.A05;
                    if (connectionQualityImplementation.A02) {
                        connectionQualityImplementation.A02 = false;
                        if (!connectionQualityImplementation.A03) {
                            connectionQualityImplementation.A04 = true;
                        }
                        ConnectionQualityImplementation.A01(connectionQualityImplementation, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                    }
                    if (connectionQualityImplementation.A03) {
                        connectionQualityImplementation.A01 = null;
                    }
                }
                if (C21960Ata.A04(c21960Ata)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.incall.notification.feature.calldiagnostics.CallDiagnosticsImplementation", "onDismiss");
                    CallDiagnosticsImplementation callDiagnosticsImplementation = c21960Ata.A03;
                    InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) callDiagnosticsImplementation).A00;
                    if (interfaceC57554SaU != null && interfaceC57554SaU.EZh(AUY.A08)) {
                        callDiagnosticsImplementation.A00++;
                        CallDiagnosticsImplementation.A00(EnumC53914Qml.DISMISS, callDiagnosticsImplementation);
                        callDiagnosticsImplementation.A0B = null;
                        callDiagnosticsImplementation.A0D = false;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
        AUX aux2 = notificationView.A04;
        if (aux2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        aux2.A0p();
    }

    public final void A0b(long j) {
        animate().setDuration(j).alpha(1.0f).translationY(0.0f).start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0068, code lost:
    
        if (r10.A0C.isEmpty() == false) goto L19;
     */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        boolean z;
        C22030Aun c22030Aun = (C22030Aun) interfaceC57356SSy;
        C65054Vlt.A17(c22030Aun, 0);
        BEF bef = c22030Aun.A00;
        if (bef == null) {
            LithoView lithoView = this.A03;
            if (lithoView != null) {
                lithoView.setVisibility(8);
                return;
            }
            return;
        }
        C65054Vlt.A0r(getContext());
        switch (bef.A09.ordinal()) {
            case 4:
                break;
            case 6:
            case 15:
            case 70:
                z = true;
                break;
            default:
                z = false;
                break;
        }
        FbUserSession fbUserSession = this.A07;
        CharSequence charSequence = bef.A0B;
        CharSequence charSequence2 = bef.A0A;
        MigColorScheme migColorScheme = (MigColorScheme) this.A08.DrS();
        if (migColorScheme == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        List list = bef.A0C;
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            builderWithExpectedSize.add((Object) C5N9.A0d(AnonymousClass001.A0p(it)));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builderWithExpectedSize);
        Uri uri = bef.A03;
        EnumC34401pt enumC34401pt = bef.A05;
        C22544BDv c22544BDv = bef.A07;
        String str = c22544BDv != null ? c22544BDv.A01 : null;
        AUX aux = this.A04;
        if (aux == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewOnClickListenerC55370RcM viewOnClickListenerC55370RcM = new ViewOnClickListenerC55370RcM(c22544BDv != null ? c22544BDv.A00 : null, aux);
        C22544BDv c22544BDv2 = bef.A08;
        String str2 = c22544BDv2 != null ? c22544BDv2.A01 : null;
        ViewOnClickListenerC55370RcM viewOnClickListenerC55370RcM2 = new ViewOnClickListenerC55370RcM(c22544BDv2 != null ? c22544BDv2.A00 : null, aux);
        ViewOnClickListenerC55370RcM viewOnClickListenerC55370RcM3 = new ViewOnClickListenerC55370RcM(bef.A04, aux);
        int i = bef.A00;
        int i2 = bef.A01;
        C59993TaW c59993TaW = new C59993TaW(uri, viewOnClickListenerC55370RcM3, viewOnClickListenerC55370RcM, viewOnClickListenerC55370RcM2, fbUserSession, enumC34401pt, bef.A06, z ? C23K.A0f(C1Yw.A02, true) : C1Yw.A02, migColorScheme, A00, charSequence, charSequence2, str, str2, i2, i, bef.A0D, bef.A0E);
        if (z) {
            C2LV.A0B(this);
        }
        LithoView lithoView2 = this.A03;
        if (lithoView2 == null) {
            A0a(2132804300);
            lithoView2 = (LithoView) C0B6.A01(this, 2131430662);
            this.A03 = lithoView2;
        }
        ViewGroup.LayoutParams layoutParams = lithoView2.getLayoutParams();
        if (layoutParams != null && (layoutParams instanceof FrameLayout.LayoutParams)) {
            layoutParams.width = -1;
            LithoView lithoView3 = this.A03;
            if (lithoView3 != null) {
                lithoView3.setLayoutParams(layoutParams);
            }
        }
        LithoView lithoView4 = this.A03;
        if (lithoView4 != null) {
            ComponentTree componentTree = lithoView4.A01;
            if (componentTree == null) {
                C25611Wa c25611Wa = this.A02;
                if (c25611Wa == null) {
                    throw AnonymousClass001.A0P("ComponentContext is null in NotificationView");
                }
                C23Q A05 = ComponentTree.A05(c59993TaW, c25611Wa);
                A05.A02(false);
                lithoView4.A15(A05.A00());
            } else {
                componentTree.A0a(c59993TaW);
            }
        }
        LithoView lithoView5 = this.A03;
        if (lithoView5 != null) {
            lithoView5.setVisibility(0);
        }
        postDelayed(new SDJ(this, bef), 100L);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1792205576);
        super.onAttachedToWindow();
        AUX aux = this.A04;
        if (aux != null) {
            aux.A0i(this);
            C07F.A0C(1607299493, A06);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(931073712, A06);
            throw A0Q;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1540986263);
        AUX aux = this.A04;
        if (aux == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0C(2038987535, A06);
            throw A0Q;
        }
        aux.A0g();
        super.onDetachedFromWindow();
        C07F.A0C(506921080, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006b, code lost:
    
        if (r0.onTouchEvent(r12) != true) goto L25;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        LithoView lithoView;
        C65054Vlt.A17(motionEvent, 0);
        ViewParent parent = getParent();
        if (parent != null) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                parent.requestDisallowInterceptTouchEvent(true);
            } else if (actionMasked == 1 || actionMasked == 3) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0 && (lithoView = this.A03) != null) {
            int[] iArr = this.A09;
            lithoView.getLocationOnScreen(iArr);
            Rect rect = this.A06;
            int i = iArr[0];
            rect.set(i, iArr[1], lithoView.getWidth() + i, iArr[1] + lithoView.getHeight());
            if (rect.contains(Math.round(motionEvent.getRawX()), Math.round(motionEvent.getRawY()))) {
                AUX aux = this.A04;
                if (aux == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                aux.A07 = false;
                Future future = aux.A05;
                if (future != null) {
                    future.cancel(false);
                }
                this.A05 = true;
            }
        }
        GestureDetector gestureDetector = this.A01;
        boolean z = gestureDetector != null;
        if (actionMasked2 == 1 || actionMasked2 == 3) {
            if (this.A05 && !z) {
                if (getTranslationY() >= this.A00 / 4.0f) {
                    A01(this);
                } else {
                    A0b(100L);
                }
            }
            if (this.A05) {
                AUX aux2 = this.A04;
                if (aux2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                BEF bef = aux2.A02;
                if (bef != null) {
                    AUX.A00(aux2, bef);
                }
                this.A05 = false;
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A07 = AbstractC21262AcH.A01(this, "NotificationView");
        this.A08 = new C57762wR(81963);
        this.A09 = new int[]{0, 0};
        this.A06 = new Rect();
        A00();
    }
}
