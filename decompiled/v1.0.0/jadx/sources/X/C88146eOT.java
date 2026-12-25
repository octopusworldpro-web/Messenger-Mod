package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.eOT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88146eOT implements InterfaceC91652fOz {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91776fR9 A01;
    public final /* synthetic */ SimpleCameraFragment A02;

    public C88146eOT(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i) {
        this.A02 = simpleCameraFragment;
        this.A01 = interfaceC91776fR9;
        this.A00 = i;
    }

    @Override // X.InterfaceC91652fOz
    public void Exo(Exception exc) {
        InterfaceC91806fRe interfaceC91806fRe;
        SimpleCameraFragment simpleCameraFragment = this.A02;
        if (SimpleCameraFragment.A1C(this.A01, simpleCameraFragment, this.A00)) {
            C15700sj.A0N("SimpleCameraFragment", exc, "Camera error");
            boolean z = simpleCameraFragment.A0a;
            simpleCameraFragment.A0e = false;
            simpleCameraFragment.A0a = false;
            simpleCameraFragment.A0g = false;
            simpleCameraFragment.A19.removeCallbacks(simpleCameraFragment.A1J);
            boolean A01 = C82250caG.A01(simpleCameraFragment);
            SimpleCameraFragment.A13(simpleCameraFragment, SmartCaptureErrorFields.ERROR);
            Context context = simpleCameraFragment.getContext();
            if (context == null || C0DG.A00(context, "android.permission.CAMERA") != 0) {
                C15700sj.A0F("SimpleCameraFragment", "Camera error with CAMERA denied; leaving the surface to the host");
                return;
            }
            if (simpleCameraFragment.A0X) {
                SimpleCameraFragment.A0u(simpleCameraFragment);
                InterfaceC91806fRe interfaceC91806fRe2 = simpleCameraFragment.A0C;
                if (interfaceC91806fRe2 != null) {
                    interfaceC91806fRe2.Ey1();
                }
                if (!A01 || exc == null || (interfaceC91806fRe = simpleCameraFragment.A0C) == null) {
                    return;
                }
                interfaceC91806fRe.F80(exc);
                return;
            }
            simpleCameraFragment.A0X = true;
            if (!z && simpleCameraFragment.A0l) {
                C68904Xe2 A08 = SimpleCameraFragment.A08(simpleCameraFragment);
                C65054Vlt.A17(SimpleCameraFragment.A03(simpleCameraFragment), 0);
                C68904Xe2.A00(A08);
                C57822wX.A01(114746);
                if (MobileConfigUnsafeContext.A0A(C59152yt.A09, C59412zN.A04(), 72341435568825095L)) {
                    simpleCameraFragment.A0n = true;
                    simpleCameraFragment.A0l = false;
                    SimpleCameraFragment.A0w(simpleCameraFragment);
                    SimpleCameraFragment.A06(simpleCameraFragment).A04(false);
                    InterfaceC91806fRe interfaceC91806fRe3 = simpleCameraFragment.A0C;
                    if (interfaceC91806fRe3 != null) {
                        interfaceC91806fRe3.F83(false);
                    }
                }
            }
            SimpleCameraFragment.A0N(null, simpleCameraFragment, true);
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Ext() {
        Bundle bundle;
        SimpleCameraFragment simpleCameraFragment = this.A02;
        InterfaceC91776fR9 interfaceC91776fR9 = this.A01;
        if (SimpleCameraFragment.A1C(interfaceC91776fR9, simpleCameraFragment, this.A00)) {
            if ((SimpleCameraFragment.A0A(simpleCameraFragment) != null || ((bundle = simpleCameraFragment.mArguments) != null && bundle.getBoolean("is_held_by_host", false))) && simpleCameraFragment.A0e) {
                return;
            }
            SimpleCameraFragment.A0V(interfaceC91776fR9, simpleCameraFragment);
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Exw(String str, String str2) {
        SimpleCameraFragment simpleCameraFragment = this.A02;
        InterfaceC91776fR9 interfaceC91776fR9 = this.A01;
        if (SimpleCameraFragment.A1C(interfaceC91776fR9, simpleCameraFragment, this.A00)) {
            simpleCameraFragment.A0e = false;
            simpleCameraFragment.A0a = false;
            simpleCameraFragment.A0g = false;
            simpleCameraFragment.A19.removeCallbacks(simpleCameraFragment.A1J);
            if (simpleCameraFragment.A0l && !simpleCameraFragment.A0f && (C82250caG.A00(simpleCameraFragment).A01 == C0PC.A0C || C82250caG.A01(simpleCameraFragment) || interfaceC91776fR9.EPS())) {
                simpleCameraFragment.A0d = true;
            }
            C86713dun c86713dun = simpleCameraFragment.A0D;
            if (c86713dun != null) {
                c86713dun.A0H = false;
            }
            SimpleCameraFragment.A13(simpleCameraFragment, "eviction");
            C87261e5s c87261e5s = simpleCameraFragment.A0E;
            if (c87261e5s != null) {
                C87261e5s.A03(c87261e5s, "camera_closed");
            }
            InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
            if (interfaceC91806fRe != null) {
                interfaceC91806fRe.onCameraClosed();
            }
        }
    }

    @Override // X.InterfaceC91652fOz
    public void Ey6() {
        SimpleCameraFragment simpleCameraFragment = this.A02;
        InterfaceC91776fR9 interfaceC91776fR9 = this.A01;
        if (SimpleCameraFragment.A1C(interfaceC91776fR9, simpleCameraFragment, this.A00)) {
            if (!simpleCameraFragment.A0l) {
                simpleCameraFragment.A0o = interfaceC91776fR9.BMq() == 1;
                AbstractC213619x.A1M(AbstractC213719y.A0R(simpleCameraFragment.A1D), simpleCameraFragment.A1I, simpleCameraFragment.A0o);
                InterfaceC91806fRe interfaceC91806fRe = simpleCameraFragment.A0C;
                if (interfaceC91806fRe != null) {
                    interfaceC91806fRe.Exx(simpleCameraFragment.A0o ? C0PC.A01 : C0PC.A00);
                    return;
                }
                return;
            }
            AbstractC81185cHp.A1J(simpleCameraFragment, simpleCameraFragment.A0M);
            simpleCameraFragment.A0M = null;
            if (simpleCameraFragment.A0e) {
                simpleCameraFragment.A0o = interfaceC91776fR9.BMq() == 1;
                Integer num = C82250caG.A00(simpleCameraFragment).A01;
                Integer num2 = C0PC.A0C;
                if (num != num2) {
                    boolean z = simpleCameraFragment.A0u;
                    simpleCameraFragment.A0u = false;
                    if (!z) {
                        AbstractC213619x.A1M(AbstractC213719y.A0R(simpleCameraFragment.A1D), simpleCameraFragment.A1I, simpleCameraFragment.A0o);
                    }
                    C82250caG A06 = SimpleCameraFragment.A06(simpleCameraFragment);
                    boolean z2 = simpleCameraFragment.A0o;
                    InterfaceC23883BqS interfaceC23883BqS = A06.A0B;
                    C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
                    C87218e4q.A01(c87218e4q, z2 ? C0PC.A01 : C0PC.A00, interfaceC23883BqS, c87218e4q.A02, false);
                    SimpleCameraFragment.A0Z(interfaceC91776fR9, simpleCameraFragment);
                    InterfaceC91806fRe interfaceC91806fRe2 = simpleCameraFragment.A0C;
                    if (interfaceC91806fRe2 != null) {
                        interfaceC91806fRe2.Exx(C82250caG.A00(simpleCameraFragment).A01);
                    }
                    if (z) {
                        if (simpleCameraFragment.A0o) {
                            SimpleCameraFragment.A10(simpleCameraFragment, C0PC.A0N, null, "rear_switch_failed");
                            return;
                        }
                        if (SimpleCameraFragment.A06(simpleCameraFragment).A02() == num2) {
                            SimpleCameraFragment.A0Z(interfaceC91776fR9, simpleCameraFragment);
                            SimpleCameraFragment.A0X(interfaceC91776fR9, simpleCameraFragment);
                        } else {
                            SimpleCameraFragment.A10(simpleCameraFragment, C0PC.A0N, null, "transition_rejected");
                            SimpleCameraFragment.A0Z(interfaceC91776fR9, simpleCameraFragment);
                            SimpleCameraFragment.A0Y(interfaceC91776fR9, simpleCameraFragment);
                        }
                    }
                }
            }
        }
    }
}
