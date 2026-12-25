package X;

import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.8u1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8u1 implements InterfaceC22847BRc {
    public ViewGroup A00;
    public LithoView A01;
    public final FbUserSession A03;
    public final C65062Vm2 A04;
    public final C25611Wa A08;
    public final ThreadKey A09;
    public final C3Il A0A;
    public final InterfaceC22839BQu A0B;
    public final C56062tD A0C;
    public boolean A02 = true;
    public final C13Y A07 = new C57762wR(65599);
    public final C13Y A06 = new C57762wR(65622);
    public final C13Y A05 = new C57762wR(81925);

    public C8u1(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, C25611Wa c25611Wa, ThreadKey threadKey, C3Il c3Il, InterfaceC22839BQu interfaceC22839BQu, C56062tD c56062tD) {
        this.A08 = c25611Wa;
        this.A0B = interfaceC22839BQu;
        this.A04 = c65062Vm2;
        this.A0A = c3Il;
        this.A0C = c56062tD;
        this.A09 = threadKey;
        this.A03 = fbUserSession;
    }

    @Override // X.InterfaceC22847BRc
    public void AAn() {
        if (this.A02) {
            AbstractC02420Ci.A05("ThreadViewBannerCreator.createView", 1154336867);
            try {
                C181488wL A00 = LoggingConfiguration.A00("ThreadViewBannerCreator");
                C180138tv c180138tv = (C180138tv) C57822wX.A01(65579);
                final FbUserSession fbUserSession = this.A03;
                if (c180138tv.A00.DrS() == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247664511L)) {
                    A00.A01 = "";
                }
                C13Y c13y = this.A07;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                C65062Vm2 c65062Vm2 = this.A04;
                C25611Wa c25611Wa = this.A08;
                ((C181508wN) ((C181498wM) DrS).A00.DrS()).A08(c25611Wa.A0B, c65062Vm2, c25611Wa, null, A00.A00(), this.A0A);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316568420821842L)) {
                    C13Y c13y2 = this.A06;
                    ((C182158xW) AbstractC213519w.A0l(c13y2)).A00 = true;
                    ((C181508wN) ((C181498wM) AbstractC213519w.A0l(c13y)).A00.DrS()).A08 = (C182158xW) AbstractC213519w.A0l(c13y2);
                }
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                final C56062tD c56062tD = this.A0C;
                final InterfaceC22839BQu interfaceC22839BQu = this.A0B;
                Object DrS3 = this.A05.DrS();
                C65054Vlt.A0r(DrS3);
                C181888x4 A05 = ((C23856Bpx) DrS3).A05(fbUserSession, this.A09.A10());
                C65054Vlt.A0s(Bundle.EMPTY);
                final C108645bN A052 = A05.A05();
                LithoView A002 = ((C181498wM) DrS2).A00(new InterfaceC22889BSx(fbUserSession, interfaceC22839BQu, c56062tD, A052) { // from class: X.9h3
                    public final FbUserSession A00;
                    public final InterfaceC22839BQu A01;
                    public final C56062tD A02;
                    public final C108645bN A03;
                    public final C0T4 A04 = new C0SE(new C27644DwR(this, 24));

                    {
                        this.A02 = c56062tD;
                        this.A01 = interfaceC22839BQu;
                        this.A03 = A052;
                        this.A00 = fbUserSession;
                    }

                    private final C43342Ky A00() {
                        C108645bN c108645bN = this.A03;
                        if (c108645bN.A02.get() != null || !((Boolean) this.A04.getValue()).booleanValue()) {
                            c108645bN.A01.A00(A46.A02);
                        }
                        return new C43342Ky(C1Yw.A02, null, null, null, null, null, null, null, new ArrayList(), false);
                    }

                    @Override // X.InterfaceC22889BSx
                    public /* bridge */ /* synthetic */ C1HM G6o(C25611Wa c25611Wa2, Object obj) {
                        C194699hl c194699hl = (C194699hl) obj;
                        C65054Vlt.A17(c25611Wa2, 0);
                        C65054Vlt.A17(c194699hl, 1);
                        BOM GDz = this.A01.GDz(c194699hl.A00);
                        if (GDz != null) {
                            C1HM A003 = AbstractC56102tI.A00(c25611Wa2, this.A02, GDz, GDz instanceof InterfaceC23077BaF ? c194699hl.A01 : c194699hl.A02);
                            if (A003 != null) {
                                this.A03.A01.A00(A46.A03);
                                return A003;
                            }
                        }
                        return A00();
                    }

                    @Override // X.InterfaceC22889BSx
                    public C1HM G72(C25611Wa c25611Wa2) {
                        C65054Vlt.A17(c25611Wa2, 0);
                        return A00();
                    }
                });
                this.A01 = A002;
                ViewGroup.LayoutParams layoutParams = A002.getLayoutParams();
                A002.setLayoutParams(new ViewGroup.LayoutParams(-1, layoutParams != null ? layoutParams.height : -2));
                AbstractC02420Ci.A00(-1290486823);
                ViewGroup viewGroup = this.A00;
                if (viewGroup != null) {
                    viewGroup.addView(this.A01, 0);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1956474019);
                throw th;
            }
        }
    }
}
