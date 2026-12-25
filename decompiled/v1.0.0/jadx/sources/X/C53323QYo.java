package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.acra.ACRA;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.QYo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53323QYo extends C0S {
    public static final String __redex_internal_original_name = "LoginActivityFragment";
    public PeerDevice A00;
    public FbUserSession A01;
    public DGr A02;
    public C33901oz A03;
    public C32201lT A04;
    public ExecutorService A05;
    public boolean A06;
    public String A08;
    public final C13Y A09 = C5NA.A0S();
    public boolean A07 = true;

    public static final QuickPerformanceLogger A05(C53323QYo c53323QYo) {
        return AbstractC166118Or.A0R(c53323QYo.A09);
    }

    public static final void A06(PeerDevice peerDevice, InterfaceC164068Fv interfaceC164068Fv, String str, boolean z) {
        C65054Vlt.A14(str);
        C53323QYo c53323QYo = new C53323QYo();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(ACRA.SESSION_ID_KEY, str);
        A06.putParcelable("peer_device", new OpaqueParcelable(peerDevice));
        A06.putBoolean("is_new_device", z);
        c53323QYo.setArguments(A06);
        interfaceC164068Fv.Gbd(c53323QYo, C0PC.A0Y, "login_activity_fragment");
    }

    public static final void A07(C53323QYo c53323QYo) {
        if (c53323QYo.A07) {
            AbstractC166118Or.A0R(c53323QYo.A09).markerEnd(736560455, (short) 2);
        }
        InterfaceC164068Fv A01 = C2F8.A01(c53323QYo.mView);
        if (A01 == null || !A01.EYy()) {
            return;
        }
        A01.G5W("login_activity_fragment");
    }

    public static final void A08(C53323QYo c53323QYo) {
        InterfaceC14330qM A0R = C5NB.A0R();
        FbUserSession fbUserSession = c53323QYo.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            int A00 = C33791ok.A00(fbUserSession);
            C33901oz c33901oz = c53323QYo.A03;
            if (c33901oz != null) {
                c33901oz.A09(A0R.now(), A0R.now() - TimeUnit.DAYS.toMillis(A00));
                return;
            }
            C65054Vlt.A1C("secureMessageOverWAMailbox");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A09(C53323QYo c53323QYo, int i) {
        View view;
        Context context = c53323QYo.getContext();
        if (context == null || (view = c53323QYo.mView) == null) {
            return;
        }
        new C72Z().A04(view, AbstractC213719y.A0O(), context.getString(i));
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String A0W;
        Parcelable.Creator creator;
        boolean z;
        String string;
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C32201lT) AbstractC21971Cx.A06(A08, 16984);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (A0W = bundle2.getString(ACRA.SESSION_ID_KEY)) == null) {
            A0W = AbstractC213619x.A0W();
        }
        if (bundle != null && (string = bundle.getString(ACRA.SESSION_ID_KEY)) != null) {
            A0W = string;
        }
        this.A08 = A0W;
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null) {
            Object obj = PeerDevice.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw KDC.A0u(PeerDevice.class);
            }
            PeerDevice peerDevice = (PeerDevice) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle3, Parcelable.class, "peer_device"), PeerDevice.class));
            if (peerDevice != null) {
                this.A00 = peerDevice;
                if (bundle != null) {
                    z = bundle.getBoolean("is_new_device");
                } else {
                    Bundle bundle4 = this.mArguments;
                    z = bundle4 != null ? bundle4.getBoolean("is_new_device") : false;
                }
                this.A06 = z;
                this.A02 = new DGr(null, null, InterfaceC64568Vds.A00, new C56429Ruq(this, 13), null, null, 2132019214, 0, false, true, false);
                this.A05 = AbstractC32165Gq0.A1I(17917);
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                this.A03 = (C33901oz) AbstractC21971Cx.A06(fbUserSession, 17029);
                PeerDevice peerDevice2 = this.A00;
                if (peerDevice2 == null) {
                    C65054Vlt.A1C("device");
                    throw C0PS.createAndThrow();
                }
                if (C65054Vlt.areEqual(peerDevice2.A06, peerDevice2.A05)) {
                    C33901oz c33901oz = this.A03;
                    if (c33901oz == null) {
                        C65054Vlt.A1C("secureMessageOverWAMailbox");
                        throw C0PS.createAndThrow();
                    }
                    SettableFuture A06 = c33901oz.A06();
                    C51819PmG A00 = C51819PmG.A00(this, 27);
                    ExecutorService executorService = this.A05;
                    if (executorService == null) {
                        C65054Vlt.A1C("executorService");
                        throw C0PS.createAndThrow();
                    }
                    C1GT.A0I(A00, A06, executorService);
                    return;
                }
                return;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        C25611Wa A01 = C0S.A01(context, this);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        C32201lT c32201lT = this.A04;
        if (c32201lT == null) {
            C65054Vlt.A1C("darkModeUtils");
            throw C0PS.createAndThrow();
        }
        boolean A00 = c32201lT.A00();
        PeerDevice peerDevice = this.A00;
        if (peerDevice == null) {
            C65054Vlt.A1C("device");
            throw C0PS.createAndThrow();
        }
        boolean z = this.A06;
        C57270SOr c57270SOr = new C57270SOr(this, 1);
        C58069Sj5 c58069Sj5 = new C58069Sj5(this, 12);
        C57267SOo c57267SOo = new C57267SOo(this, 6);
        C53208QRr c53208QRr = new C53208QRr();
        c53208QRr.A01 = A0K;
        c53208QRr.A05 = A00;
        c53208QRr.A00 = peerDevice;
        c53208QRr.A06 = z;
        c53208QRr.A04 = c57270SOr;
        c53208QRr.A03 = c58069Sj5;
        c53208QRr.A02 = c57267SOo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        DGr dGr = this.A02;
        if (dGr == null) {
            C65054Vlt.A1C("titleBarParams");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(A1r(c53208QRr, A01, dGr));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -127605742);
        AbstractC166118Or.A0R(this.A09).markerPoint(736560455, "login_activity_impression");
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1421886602, A02);
        return A022;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A08;
        if (str == null) {
            KD9.A13();
        } else {
            bundle.putString(ACRA.SESSION_ID_KEY, str);
            PeerDevice peerDevice = this.A00;
            if (peerDevice != null) {
                bundle.putParcelable("peer_device", new OpaqueParcelable(peerDevice));
                bundle.putBoolean("is_new_device", this.A06);
                return;
            }
            C65054Vlt.A1C("device");
        }
        throw C0PS.createAndThrow();
    }
}
