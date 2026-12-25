package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.94l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1843294l implements BT5 {
    public int A00;
    public C1417576e A01;
    public C9F1 A02;
    public final FrameLayout A03;
    public final LifecycleOwner A04;
    public final FbUserSession A05;
    public final MigColorScheme A06;
    public final BV2 A07;
    public final C1843394m A08;
    public final C94c A09;
    public final InterfaceC80758c9X A0A;
    public final Function0 A0B;

    public /* synthetic */ C1843294l(FrameLayout frameLayout, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, BV2 bv2, InterfaceC80758c9X interfaceC80758c9X, Function0 function0) {
        C1843394m c1843394m = new C1843394m();
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(frameLayout, 1);
        C65054Vlt.A17(lifecycleOwner, 2);
        C65054Vlt.A17(bv2, 3);
        C65054Vlt.A17(interfaceC80758c9X, 4);
        this.A05 = fbUserSession;
        this.A03 = frameLayout;
        this.A04 = lifecycleOwner;
        this.A07 = bv2;
        this.A0A = interfaceC80758c9X;
        this.A08 = c1843394m;
        this.A0B = function0;
        this.A06 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A09 = new C94c(frameLayout, lifecycleOwner, fbUserSession, C1842494a.A00);
    }

    private final C9F1 A00() {
        FbUserSession fbUserSession = this.A05;
        Context A07 = C4NB.A07(this.A03);
        C9F1 c9f1 = new C9F1(A07, this.A04, fbUserSession, null, false, false, false);
        KDU kdu = new KDU(this, 40);
        c9f1.A00 = kdu;
        C9F4 c9f4 = c9f1.A07;
        c9f4.A0E = kdu;
        c9f1.A0C(BKD.A00);
        c9f4.A0A.setOnTouchListener(null);
        InterfaceC80758c9X interfaceC80758c9X = this.A0A;
        BKE bke = new BKE();
        bke.A00 = interfaceC80758c9X;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c9f4.A0B = bke;
        C06V.A0J(c9f4, A07.getString(2132034944));
        return c9f1;
    }

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        C22414B6u A00;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        C93F c93f = (C93F) interfaceC80773c9o.Azs(C93F.class);
        if (!c93f.A02) {
            this.A08.A00.clear();
            this.A01 = null;
            this.A09.A03();
            C9F1 c9f1 = this.A02;
            if (c9f1 != null) {
                c9f1.A08(this.A03, interfaceC80773c9o);
                return;
            }
            return;
        }
        this.A00 = ((C1838091r) interfaceC80773c9o.Azs(C1838091r.class)).A00;
        this.A01 = c1417576e;
        C9F1 c9f12 = this.A02;
        if (c9f12 == null) {
            c9f12 = A00();
            this.A02 = c9f12;
        }
        BV2 bv2 = this.A07;
        bv2.Glq(interfaceC80773c9o);
        FrameLayout frameLayout = this.A03;
        Context A07 = C4NB.A07(frameLayout);
        if (AbstractC1842594b.A00(A07) && AbstractC213719y.A1a(this.A0B)) {
            this.A09.A04(bv2.BFU());
        } else {
            this.A09.A03();
        }
        ImmutableList immutableList = ((C92p) interfaceC80773c9o.Azs(C92p.class)).A01;
        C65054Vlt.A0r(immutableList);
        List<C92O> A1G = AbstractC65056Vlv.A1G(immutableList, new C23898Bqh(c93f, 2));
        int BFU = bv2.BFU();
        FbUserSession fbUserSession = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (C92O c92o : A1G) {
            C1839492m c1839492m = c92o.A06;
            if (c1839492m != null && (A00 = c1839492m.A00(A07, fbUserSession)) != null) {
                AbstractC213619x.A1Q(c92o.A09, A00, A11);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A11);
        int A002 = B9m.A00(A07, fbUserSession, this.A00);
        C1843394m c1843394m = this.A08;
        int GAD = C1838491v.A00(interfaceC80773c9o).GAD(C0PC.A0j);
        MigColorScheme migColorScheme = this.A06;
        C65054Vlt.A13(migColorScheme);
        c9f12.A09(new CMP(new C25025CPn(fbUserSession, C1Yw.A02, migColorScheme, c1417576e, c1843394m, A1G, A0E, A002, GAD, migColorScheme.GAC(EnumC43312Kv.A0B), bv2.BFU()), BFU));
        c9f12.A07(frameLayout, interfaceC80773c9o);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
