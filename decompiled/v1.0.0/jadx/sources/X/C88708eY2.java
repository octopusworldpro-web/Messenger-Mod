package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.eY2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88708eY2 implements InterfaceC108143kzX {
    public Context A00;
    public FbUserSession A01;
    public C65062Vm2 A02;
    public ThreadKey A03;
    public PV7 A04;
    public C82246caC A05;
    public C21992Au8 A06;
    public AKR A07;
    public C1417576e A08;
    public InterfaceC91481fLg A09;
    public InterfaceC91481fLg A0A;
    public boolean A0B;

    private final void A00() {
        if (this.A0B && this.A07.isAdded()) {
            C21992Au8.A01(this.A02.mView, true, true);
            C82246caC c82246caC = this.A05;
            if (c82246caC != null) {
                c82246caC.A01 = true;
                C82246caC.A00(c82246caC, false);
            }
        }
    }

    public final void A01() {
        AKR akr = this.A07;
        if (!akr.isAdded() || ((C82249caF) akr.A00.getValue()).A00 == null) {
            return;
        }
        akr.getLifecycle().addObserver(new W3V(this, 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (X.AbstractC36961vT.A00(r3) == false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC108143kzX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FkH(int i, Bundle bundle) {
        boolean z;
        if (this.A0B) {
            AKR akr = this.A07;
            if (akr.isAdded() && akr.getParentFragmentManager().A1Z()) {
                AKR akr2 = this.A07;
                if (((C82249caF) akr2.A00.getValue()).A00 == null) {
                    C84563dJ9 c84563dJ9 = new C84563dJ9();
                    c84563dJ9.A00 = i;
                    c84563dJ9.A01 = bundle;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ((C82249caF) akr2.A00.getValue()).A00 = c84563dJ9;
                    A01();
                    return;
                }
                return;
            }
        }
        Intent intent = new Intent();
        intent.putExtra(C5N8.A00(1935), this.A03);
        if (bundle != null) {
            intent.putExtras(bundle);
        }
        if (i == 104 || i == 106) {
            z = true;
        } else {
            z = false;
            A00();
        }
        C65062Vm2 c65062Vm2 = this.A02;
        View view = c65062Vm2.mView;
        InterfaceC91481fLg interfaceC91481fLg = this.A09;
        if (interfaceC91481fLg == null) {
            interfaceC91481fLg = this.A0A;
            if (i != 112 || view == null) {
                interfaceC91481fLg = null;
            }
        }
        C21992Au8 c21992Au8 = this.A06;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        BSd bSd = c65062Vm2 instanceof BSd ? (BSd) c65062Vm2 : null;
        C1417576e c1417576e = this.A08;
        boolean z2 = this.A04 == null;
        c21992Au8.A02(context, intent, view, fbUserSession, bSd, c1417576e, interfaceC91481fLg, 101, i, z2);
        if (z) {
            A00();
        }
        PV7 pv7 = this.A04;
        if (pv7 != null) {
            pv7.Aoe();
        }
    }

    @Override // X.InterfaceC108143kzX
    public void FnK() {
        PV7 pv7 = this.A04;
        boolean z = true;
        if (pv7 == null || !pv7.Aoe()) {
            View view = this.A02.mView;
            if (!this.A0B && (this.A04 != null || !AbstractC36961vT.A00(this.A00))) {
                z = false;
            }
            C21992Au8.A01(view, z, false);
        }
    }
}
