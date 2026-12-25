package X;

import android.content.Context;
import android.view.ViewOutlineProvider;
import com.facebook.litho.ComponentHost;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.3vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78003vt implements InterfaceC84784Jx {
    public final boolean A00;

    public C78003vt(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C3JS c3js = (C3JS) obj;
        C65054Vlt.A17(c3js, 1);
        boolean z = this.A00;
        boolean z2 = c3js instanceof ComponentHost;
        if (z2) {
            ((ComponentHost) c3js).A0J = true;
        }
        c3js.setVisibility(0);
        c3js.setOnClickListener(null);
        c3js.setClickable(false);
        C1WV.A02(c3js);
        C1WV.A01(c3js);
        C1WV.A03(c3js);
        if (z2) {
            ((ComponentHost) c3js).A0A = null;
        }
        c3js.setId(-1);
        c3js.setTag(null);
        if (z2) {
            ((ComponentHost) c3js).A02 = null;
        }
        if (c3js.getStateListAnimator() != null) {
            c3js.getStateListAnimator().jumpToCurrentState();
            c3js.setStateListAnimator(null);
        }
        c3js.setElevation(0.0f);
        c3js.setOutlineAmbientShadowColor(OcrPresenceGate.OPAQUE);
        c3js.setOutlineSpotShadowColor(OcrPresenceGate.OPAQUE);
        c3js.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        c3js.setClipToOutline(false);
        c3js.setClipChildren(true);
        c3js.setContentDescription(null);
        c3js.setTooltipText(null);
        c3js.setScaleX(1.0f);
        c3js.setScaleY(1.0f);
        c3js.setAlpha(1.0f);
        c3js.setRotation(0.0f);
        c3js.setRotationX(0.0f);
        c3js.setRotationY(0.0f);
        if (z) {
            c3js.setTranslationX(0.0f);
            c3js.setTranslationY(0.0f);
        }
        c3js.setClickable(true);
        c3js.setLongClickable(true);
        c3js.setFocusable(16);
        c3js.setEnabled(true);
        c3js.setSelected(false);
        c3js.setKeyboardNavigationCluster(false);
        c3js.setImportantForAccessibility(0);
        C1WV.A00(c3js);
        c3js.setBackground(null);
        c3js.setForeground(null);
        c3js.setLayoutDirection(2);
        c3js.setLayerType(0, null);
        C06V.A0L(c3js, C92368fay.A00);
        if (z2) {
            ComponentHost componentHost = (ComponentHost) c3js;
            componentHost.A0J = false;
            componentHost.A0c();
        }
    }

    public C78003vt() {
        this.A00 = false;
    }
}
