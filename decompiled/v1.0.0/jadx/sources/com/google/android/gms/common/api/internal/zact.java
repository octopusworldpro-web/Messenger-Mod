package com.google.android.gms.common.api.internal;

import X.AbstractC71819Yp5;
import X.AbstractC75427aRC;
import X.C07F;
import X.C37941xM;
import X.C37991xU;
import X.C38291y4;
import X.C4GH;
import X.InterfaceC81131cGT;
import X.InterfaceC81135cGX;
import X.InterfaceC81136cGY;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.zact;
import com.google.android.gms.common.internal.AccountAccessor;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.zav;
import com.google.android.gms.signin.internal.zac;
import com.google.android.gms.signin.internal.zak;
import java.util.Set;

/* loaded from: classes3.dex */
public final class zact extends zac implements InterfaceC81135cGX, InterfaceC81136cGY {
    public static final AbstractC71819Yp5 A07 = AbstractC75427aRC.A00;
    public Context A00;
    public Handler A01;
    public AbstractC71819Yp5 A02;
    public C4GH A03;
    public C37991xU A04;
    public InterfaceC81131cGT A05;
    public Set A06;

    @Override // X.InterfaceC80671c7x
    public final void F2S(Bundle bundle) {
        int A03 = C07F.A03(1516191761);
        this.A05.Grj(this);
        C07F.A09(395332081, A03);
    }

    @Override // X.InterfaceC80580c6O
    public final void F2g(ConnectionResult connectionResult) {
        int A03 = C07F.A03(1024919413);
        this.A03.Grl(connectionResult);
        C07F.A09(1631099790, A03);
    }

    @Override // X.InterfaceC80671c7x
    public final void F2l(int i) {
        int A03 = C07F.A03(1807558776);
        C38291y4 c38291y4 = (C38291y4) this.A03;
        C37941xM c37941xM = (C37941xM) c38291y4.A05.A09.get(c38291y4.A04);
        if (c37941xM != null) {
            if (c37941xM.A02) {
                c37941xM.A0C(new ConnectionResult(17));
            } else {
                c37941xM.F2l(i);
            }
        }
        C07F.A09(1839042446, A03);
    }

    @Override // com.google.android.gms.signin.internal.zae
    public final void Grg(final zak zakVar) {
        int A03 = C07F.A03(1139740329);
        this.A01.post(new Runnable() { // from class: X.42V
            public static final String __redex_internal_original_name = "zacr";

            @Override // java.lang.Runnable
            public final void run() {
                zact zactVar = zact.this;
                zak zakVar2 = zakVar;
                ConnectionResult connectionResult = zakVar2.A01;
                if (connectionResult.A01 == 0) {
                    zav zavVar = zakVar2.A02;
                    AbstractC31711kD.A02(zavVar);
                    connectionResult = zavVar.A02;
                    if (connectionResult.A01 == 0) {
                        C4GH c4gh = zactVar.A03;
                        IBinder iBinder = zavVar.A01;
                        IAccountAccessor A00 = iBinder == null ? null : AccountAccessor.A00(iBinder);
                        java.util.Set set = zactVar.A06;
                        C38291y4 c38291y4 = (C38291y4) c4gh;
                        if (A00 == null || set == null) {
                            android.util.Log.wtf("GoogleApiManager", "Received null response from onSignInSuccess", new Exception());
                            c38291y4.Grl(new ConnectionResult(4));
                        } else {
                            c38291y4.A00 = A00;
                            c38291y4.A01 = set;
                            if (c38291y4.A02) {
                                c38291y4.A03.DCp(A00, set);
                            }
                        }
                        zactVar.A05.disconnect();
                    }
                    android.util.Log.wtf("SignInCoordinator", "Sign-in succeeded with resolve account failure: ".concat(AbstractC71803Yog.A0h(connectionResult)), new Exception());
                }
                zactVar.A03.Grl(connectionResult);
                zactVar.A05.disconnect();
            }
        });
        C07F.A09(111042279, A03);
    }
}
