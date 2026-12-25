package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XtN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69696XtN implements InterfaceC98624ud {
    public FbUserSession A00;
    public C67528Wsc A01;
    public C67529Wsd A02;
    public C67629WuF A03;
    public AtomicBoolean A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public InterfaceC23883BqS A08;
    public boolean A09;
    public volatile InterfaceC98624ud A0A;

    private final void A00() {
        if (this.A0A == null && AbstractC213719y.A1a(this.A06) && AnonymousClass002.A14(this.A04)) {
            this.A07.invoke(new C70882YYa(this, 7));
        }
    }

    @Override // X.InterfaceC98624ud
    public C1HM AmA(C1HM c1hm, C5Ax c5Ax) {
        C65054Vlt.A13(c1hm);
        C65054Vlt.A14(c5Ax);
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        C65054Vlt.A13(interfaceC23883BqS);
        C66460WTw c66460WTw = new C66460WTw();
        c66460WTw.A02 = interfaceC23883BqS;
        c66460WTw.A00 = c1hm;
        c66460WTw.A01 = c5Ax;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66460WTw;
    }

    @Override // X.InterfaceC98624ud
    public void FG7() {
        this.A09 = true;
        InterfaceC98624ud interfaceC98624ud = this.A0A;
        if (interfaceC98624ud != null) {
            interfaceC98624ud.FG7();
        } else {
            A00();
        }
    }

    @Override // X.InterfaceC98624ud
    public void FG9(ViewGroup viewGroup, LifecycleOwner lifecycleOwner, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(viewGroup, lifecycleOwner, migColorScheme);
        C67529Wsd c67529Wsd = new C67529Wsd();
        c67529Wsd.A00 = viewGroup;
        c67529Wsd.A01 = lifecycleOwner;
        c67529Wsd.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c67529Wsd;
        InterfaceC98624ud interfaceC98624ud = this.A0A;
        if (interfaceC98624ud != null) {
            interfaceC98624ud.FG9(viewGroup, lifecycleOwner, migColorScheme);
        } else {
            A00();
        }
    }

    @Override // X.InterfaceC98624ud
    public void FGA() {
        this.A09 = false;
        this.A02 = null;
        this.A01 = null;
        this.A03 = null;
        InterfaceC98624ud interfaceC98624ud = this.A0A;
        if (interfaceC98624ud != null) {
            interfaceC98624ud.FGA();
        }
    }

    @Override // X.InterfaceC98624ud
    public void Gm8(C71373iv c71373iv, Integer num, List list) {
        C65054Vlt.A13(list);
        C65054Vlt.A0v(c71373iv);
        if (this.A02 != null) {
            C67528Wsc c67528Wsc = new C67528Wsc();
            c67528Wsc.A02 = list;
            c67528Wsc.A01 = num;
            c67528Wsc.A00 = c71373iv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c67528Wsc;
            InterfaceC98624ud interfaceC98624ud = this.A0A;
            if (interfaceC98624ud != null) {
                interfaceC98624ud.Gm8(c71373iv, num, list);
            }
        }
    }

    @Override // X.InterfaceC98624ud
    public void Gng(int i, int i2, int i3, int i4) {
        if (this.A02 != null) {
            C67629WuF c67629WuF = new C67629WuF();
            c67629WuF.A01 = i;
            c67629WuF.A03 = i2;
            c67629WuF.A00 = i3;
            c67629WuF.A02 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c67629WuF;
            InterfaceC98624ud interfaceC98624ud = this.A0A;
            if (interfaceC98624ud != null) {
                interfaceC98624ud.Gng(i, i2, i3, i4);
            }
        }
    }
}
