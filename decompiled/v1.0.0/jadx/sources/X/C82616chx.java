package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.view.View;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.audiograph.AudioGraphClientProvider;
import com.facebook.scaledtextureview.ScaledTextureView;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.chx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82616chx extends AbstractC88315eRV {
    public int A00;
    public d17 A01;
    public InterfaceC91349fJR A02;
    public final FbUserSession A03;
    public final InterfaceC14320qL A04;
    public final C13Y A05;
    public final InterfaceC91349fJR A06;

    public C82616chx(Context context, FbUserSession fbUserSession, InterfaceC91522fMe interfaceC91522fMe, C6JB c6jb, int i) {
        EnumC81384cLI enumC81384cLI = EnumC81384cLI.FRONT;
        super.A04 = context;
        super.A06 = fbUserSession;
        C21549Aie c21549Aie = (C21549Aie) AbstractC57802wV.A02(131085);
        this.A0I = c21549Aie;
        this.A0G = C5NA.A0L();
        AVB avb = new AVB(c21549Aie);
        this.A0E = avb;
        this.A0D = new C81288cJg(c21549Aie);
        WindowManager windowManager = (WindowManager) C5NA.A0p(super.A04, 1, 196624);
        super.A05 = windowManager;
        AZT azt = new AZT();
        this.A0B = azt;
        this.A0M = AbstractC23094Bac.A0B();
        this.A0L = C5NA.A0S();
        this.A0K = C57742wP.A02(81943);
        C81283cJb.A00.A00(super.A04);
        this.A0A = AbstractC81186cHq.A0T(azt, true);
        super.A02 = AVB.A01(avb, super.A00);
        super.A01 = AVB.A00(avb, super.A00);
        this.A0J = c6jb;
        this.A08 = enumC81384cLI;
        this.A0C = interfaceC91522fMe;
        String A0W = AbstractC213619x.A0W();
        this.A09 = C81280cJY.A00(A05(), A04());
        super.A00 = AbstractC81185cHp.A0A(windowManager);
        AtomicLong atomicLong = C21058AXd.A03;
        this.A0H = new C21058AXd(new C88751eYn(this), "messenger_rtc", A0W, false);
        super.A03 = i;
        InterfaceC91758fQr A0D = C6JB.A0D(this.A0J);
        if (A0D != null) {
            A0D.setCamera(this);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = fbUserSession;
        this.A04 = AbstractC166118Or.A0K();
        this.A05 = C57762wR.A00(164517);
        this.A06 = new C88125eO8(this);
    }

    private final void A00() {
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        if (interfaceC91795fRS == null || this.A0N == null) {
            return;
        }
        C65054Vlt.A16(interfaceC91795fRS);
        if (interfaceC91795fRS.EXw()) {
            InterfaceC91795fRS interfaceC91795fRS2 = this.A07;
            C65054Vlt.A16(interfaceC91795fRS2);
            interfaceC91795fRS2.Gfl();
        }
        InterfaceC91795fRS interfaceC91795fRS3 = this.A07;
        C65054Vlt.A16(interfaceC91795fRS3);
        interfaceC91795fRS3.Geg(this.A0N, new C82507cew(this), false);
    }

    private final void A01() {
        C84882dP1 c84882dP1;
        ScaledTextureView scaledTextureView;
        SurfaceTexture surfaceTexture;
        InterfaceC91795fRS interfaceC91795fRS;
        InterfaceC91795fRS interfaceC91795fRS2 = this.A07;
        if (interfaceC91795fRS2 == null || !interfaceC91795fRS2.isOpen()) {
            return;
        }
        try {
            interfaceC91795fRS = this.A07;
        } catch (C83566cyg e) {
            A06(e);
            c84882dP1 = null;
        }
        if (interfaceC91795fRS == null) {
            throw new C83566cyg("FbCameraDevice is null");
        }
        AVB avb = this.A0E;
        C81280cJY A04 = avb.A04(interfaceC91795fRS, super.A00);
        this.A09 = A04;
        super.A02 = A04.A01;
        super.A01 = A04.A00;
        AbstractC213519w.A17(this.A0M).execute(new RunnableC89656eoK(this));
        int i = super.A00;
        InterfaceC91795fRS interfaceC91795fRS3 = this.A07;
        if (interfaceC91795fRS3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81280cJY A03 = avb.A03(interfaceC91795fRS3, i);
        int i2 = super.A00;
        InterfaceC91795fRS interfaceC91795fRS4 = this.A07;
        if (interfaceC91795fRS4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C81280cJY A05 = avb.A05(interfaceC91795fRS4, i2);
        int A0A = AbstractC81185cHp.A0A(super.A05);
        int i3 = A03.A01;
        int i4 = A03.A00;
        int i5 = A05.A01;
        int i6 = A05.A00;
        c84882dP1 = new C84882dP1();
        c84882dP1.A01 = i3;
        c84882dP1.A00 = i4;
        c84882dP1.A07 = i5;
        c84882dP1.A06 = i6;
        c84882dP1.A05 = A0A;
        c84882dP1.A04 = 0;
        c84882dP1.A03 = 0;
        c84882dP1.A02 = 0;
        c84882dP1.A08 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0O = c84882dP1;
        if (c84882dP1 != null) {
            C54523Qy5 c54523Qy5 = this.A0F;
            if (c54523Qy5 != null && (scaledTextureView = c54523Qy5.A05) != null && (surfaceTexture = scaledTextureView.getSurfaceTexture()) != null) {
                C84882dP1 c84882dP12 = this.A0O;
                C65054Vlt.A16(c84882dP12);
                C81280cJY c81280cJY = this.A09;
                int i7 = c81280cJY.A01;
                int i8 = c81280cJY.A00;
                C84642dKQ c84642dKQ = new C84642dKQ();
                c84642dKQ.A02 = surfaceTexture;
                c84642dKQ.A01 = i7;
                c84642dKQ.A00 = i8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84882dP12.A08 = c84642dKQ;
            }
            InterfaceC91795fRS interfaceC91795fRS5 = this.A07;
            C65054Vlt.A16(interfaceC91795fRS5);
            interfaceC91795fRS5.GHi(this.A0O);
        }
    }

    private final void A02() {
        InterfaceC91715fQ6 BMj;
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        d17 d17Var = this.A01;
        if (interfaceC91795fRS == null || !interfaceC91795fRS.isOpen() || d17Var == null || (BMj = interfaceC91795fRS.BMj()) == null) {
            return;
        }
        super.A00 = interfaceC91795fRS.Bie();
        int DMr = BMj.DMr();
        this.A00 = DMr;
        ((AbstractC82565cgY) d17Var).A02 = super.A00 * 90;
        ((AbstractC82565cgY) d17Var).A03 = DMr;
    }

    public static final void A03(C82616chx c82616chx) {
        InterfaceC91795fRS interfaceC91795fRS = c82616chx.A07;
        if (interfaceC91795fRS == null || c82616chx.A01 == null) {
            return;
        }
        if (c82616chx.A02 != null) {
            C65054Vlt.A16(interfaceC91795fRS);
            interfaceC91795fRS.G5Z(c82616chx.A02);
            c82616chx.A02 = null;
        }
        if (((AbstractC88315eRV) c82616chx).A03 >= 2) {
            c82616chx.A02 = new C88126eO9(c82616chx);
            InterfaceC91795fRS interfaceC91795fRS2 = c82616chx.A07;
            C65054Vlt.A16(interfaceC91795fRS2);
            interfaceC91795fRS2.A8C(c82616chx.A02);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f6, code lost:
    
        if (r0.A00 != r13.A01) goto L47;
     */
    @Override // X.AbstractC88315eRV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(boolean z) {
        ScaledTextureView scaledTextureView;
        super.A07(z);
        if (this.A07 == null) {
            C15700sj.A03(C82616chx.class, "onCameraOpened but camera device is null.");
            return;
        }
        A01();
        if (this.A0O == null) {
            A06(AnonymousClass001.A0P("mCameraSettings null"));
            return;
        }
        Integer num = null;
        java.util.Map map = Collections.EMPTY_MAP;
        C21549Aie c21549Aie = this.A0I;
        if (c21549Aie.A00 == null) {
            c21549Aie.A00 = c21549Aie.A01.A00();
        }
        if (this.A0I.A02() != null && ((num = this.A0I.A02()) == null || num.intValue() <= 0)) {
            num = null;
        }
        this.A0N = new C86516dqx(null, null, null, null, null, num, map, 1.0f);
        if (this.A01 != null) {
            A03(this);
            d17 d17Var = this.A01;
            C65054Vlt.A16(d17Var);
            if (((AbstractC82565cgY) d17Var).A01 == A05()) {
                d17 d17Var2 = this.A01;
                C65054Vlt.A16(d17Var2);
                if (((AbstractC82565cgY) d17Var2).A00 == A04()) {
                    d17 d17Var3 = this.A01;
                    C65054Vlt.A16(d17Var3);
                    if (d17Var3.A01 == super.A02) {
                        d17 d17Var4 = this.A01;
                        C65054Vlt.A16(d17Var4);
                    }
                }
            }
            d17 d17Var5 = this.A01;
            C65054Vlt.A16(d17Var5);
            int A05 = A05();
            int A04 = A04();
            ((AbstractC82565cgY) d17Var5).A06 = Integer.valueOf(A05);
            ((AbstractC82565cgY) d17Var5).A05 = Integer.valueOf(A04);
            d17 d17Var6 = this.A01;
            C65054Vlt.A16(d17Var6);
            int i = super.A02;
            int i2 = super.A01;
            d17Var6.A01 = i;
            d17Var6.A00 = i2;
        } else if (A05() > 0) {
            InterfaceC12850nX A0G = C4NB.A0G(this.A0G);
            InterfaceC91758fQr A0D = C6JB.A0D(this.A0J);
            int A052 = A05();
            int A042 = A04();
            InterfaceC14320qL interfaceC14320qL = this.A04;
            int A00 = this.A0D.A00();
            boolean ESP = this.A0A.A01.ESP(10017);
            int i3 = super.A02;
            int i4 = super.A01;
            AbstractC61783Aq.A0B();
            C65054Vlt.A0y(interfaceC14320qL);
            this.A01 = new d17(A0G, interfaceC14320qL, A0D, A0D != null ? C0PC.A01 : C0PC.A00, A052, A042, A00, i3, i4, true, ESP);
            A03(this);
        }
        A02();
        d17 d17Var7 = this.A01;
        if (d17Var7 != null) {
            ((AbstractC82565cgY) d17Var7).A09 = AnonymousClass001.A1U(this.A08, EnumC81384cLI.FRONT);
        }
        C54523Qy5 c54523Qy5 = this.A0F;
        if (c54523Qy5 == null || (scaledTextureView = c54523Qy5.A05) == null || scaledTextureView.getSurfaceTexture() == null) {
            return;
        }
        A00();
    }

    @Override // X.InterfaceC57523SZy
    public String BMl() {
        return "BasicCameraViewCoordinator";
    }

    @Override // X.InterfaceC57523SZy
    public InterfaceC22939BVd Bm6() {
        return null;
    }

    @Override // X.InterfaceC57523SZy
    public Object Dkb(View view) {
        return null;
    }

    @Override // com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator
    public void GGc(AudioGraphClientProvider audioGraphClientProvider) {
    }

    @Override // X.InterfaceC57523SZy
    public void GSP(C54523Qy5 c54523Qy5) {
        if (c54523Qy5 != null && c54523Qy5.A05 == null) {
            throw AnonymousClass001.A0R("BasicCameraViewCoordinator requires using a TextureView for preview");
        }
        if (this.A0F != c54523Qy5) {
            this.A0F = c54523Qy5;
            if (c54523Qy5 != null) {
                A01();
            }
            AbstractC213519w.A17(this.A0M).execute(new RunnableC89656eoK(this));
        }
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        if (interfaceC91795fRS == null || !interfaceC91795fRS.isOpen() || this.A0F == null) {
            return;
        }
        A00();
    }

    @Override // X.InterfaceC57523SZy
    public void Gmv(int i) {
        super.A00 = i;
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.GTm(new C88109eNs(), i);
        }
        A02();
    }

    @Override // X.AbstractC88315eRV, X.InterfaceC57523SZy
    public void destroy() {
        super.destroy();
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.destroy();
            this.A07 = null;
        }
    }

    @Override // X.InterfaceC57523SZy
    public void start() {
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        if (interfaceC91795fRS == null || !interfaceC91795fRS.isOpen()) {
            if (C6JB.A0D(this.A0J) == null) {
                C15700sj.A02(C82616chx.class, "Null MediaCaptureSink when trying to start camera.");
                return;
            }
            if (this.A07 == null) {
                InterfaceC91795fRS A00 = C81358cKo.A00(super.A04, this.A08, this.A0A, this.A0H);
                this.A07 = A00;
                if (A00.isOpen()) {
                    InterfaceC91795fRS interfaceC91795fRS2 = this.A07;
                    C65054Vlt.A16(interfaceC91795fRS2);
                    interfaceC91795fRS2.AdN(new C82509cey(this, true, false), false);
                    return;
                }
            }
            InterfaceC91795fRS interfaceC91795fRS3 = this.A07;
            C65054Vlt.A16(interfaceC91795fRS3);
            interfaceC91795fRS3.FrO(new C88107eNq(this, false));
        }
    }

    @Override // X.InterfaceC57523SZy
    public void stop() {
        InterfaceC91795fRS interfaceC91795fRS = this.A07;
        if (interfaceC91795fRS == null || !interfaceC91795fRS.isOpen()) {
            return;
        }
        C82509cey c82509cey = new C82509cey(this, false, false);
        InterfaceC91795fRS interfaceC91795fRS2 = this.A07;
        if (interfaceC91795fRS2 != null) {
            interfaceC91795fRS2.AdN(c82509cey, false);
        }
    }
}
