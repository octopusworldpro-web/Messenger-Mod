package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.E6g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewOnTouchListenerC27952E6g extends Fj5 implements InterfaceC32081GoI, View.OnTouchListener, InterfaceC32080GoH, InterfaceC31897GkQ, InterfaceC31896GkP {
    public Context A00;
    public View A01;
    public EW8 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.InterfaceC31896GkP
    public /* synthetic */ boolean FEl(String str) {
        return false;
    }

    @Override // X.InterfaceC31897GkQ
    public /* synthetic */ boolean FEm(Intent intent, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        if (r8 != false) goto L14;
     */
    @Override // X.InterfaceC32080GoH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        EnumC104661jpZ enumC104661jpZ;
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(this.A00);
        EW8 ew8 = this.A02;
        C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
        ew8.A03 = z2;
        ew8.A04 = z4;
        if (ew8.A05) {
            ew8.A01.EgB(z4 ? EnumC104661jpZ.A1L : EnumC104661jpZ.A1M, C0PC.A0C);
            ew8.A05 = false;
            return;
        }
        if (z == z2 && z3 == z4) {
            return;
        }
        if (z3) {
            if (!z4) {
                enumC104661jpZ = EnumC104661jpZ.A1K;
                ew8.A01.EgB(enumC104661jpZ, C0PC.A0C);
                if (!z2 || z4) {
                    ew8.A02(this, C0PC.A01);
                    this.A01.setVisibility(8);
                } else {
                    if (z || z3) {
                        ew8.A01(this);
                        return;
                    }
                    return;
                }
            }
        }
        enumC104661jpZ = EnumC104661jpZ.A1J;
        ew8.A01.EgB(enumC104661jpZ, C0PC.A0C);
        if (z2) {
        }
        ew8.A02(this, C0PC.A01);
        this.A01.setVisibility(8);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
