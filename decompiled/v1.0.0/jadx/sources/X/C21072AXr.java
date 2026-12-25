package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import redex.C$StoreFenceHelper;

/* renamed from: X.AXr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21072AXr extends AbstractC81234cIj implements InterfaceC81255cJ9, BQX {
    public static final LinkedHashMap A0C = new LinkedHashMap();
    public int A00;
    public final Handler A01;
    public final BPH A02;
    public final C21080AXz A03;
    public final AXP A04;
    public final C21076AXv A05;
    public final InterfaceC91748fQf A06;
    public final AY9 A07;
    public final C21073AXs A08;
    public volatile InterfaceC22892BTb A09;
    public volatile BVP A0A;
    public volatile CountDownLatch A0B;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x00e7, code lost:
    
        if (A02(10039) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x00d2, code lost:
    
        if (A02(10038) != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21072AXr(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        Handler handler;
        this.A08 = new C21073AXs();
        AXQ axq = AXP.A00;
        InterfaceC91874fSk interfaceC91874fSk2 = super.A00;
        this.A04 = interfaceC91874fSk2.EPM(axq) ? (AXP) interfaceC91874fSk2.BUS(axq) : null;
        this.A02 = (BPH) interfaceC91874fSk2.BVg(AXX.A0I);
        boolean booleanValue = ((Boolean) A09(AXX.A0B, false)).booleanValue();
        HashMap hashMap = new HashMap();
        hashMap.put(C21074AXt.A06, A09(AXX.A0D, false));
        hashMap.put(C21074AXt.A02, A09(AXX.A02, C21076AXv.A05));
        hashMap.put(C21074AXt.A0B, A09(AXX.A0J, 3));
        hashMap.put(C21074AXt.A01, A09(AXX.A01, false));
        hashMap.put(C21074AXt.A07, A09(AXX.A0F, false));
        hashMap.put(C21074AXt.A0F, interfaceC91874fSk2.BVg(AXX.A03));
        boolean z = true;
        hashMap.put(C21074AXt.A09, true);
        hashMap.put(C21074AXt.A0D, A09(AXX.A0K, true));
        hashMap.put(C21074AXt.A03, A09(AXX.A04, false));
        hashMap.put(C21074AXt.A04, A09(AXX.A07, false));
        hashMap.put(C21074AXt.A08, A09(AXX.A0A, false));
        hashMap.put(C21074AXt.A05, A09(AXX.A08, false));
        C21075AXu c21075AXu = C21074AXt.A0H;
        boolean z2 = booleanValue;
        hashMap.put(c21075AXu, Boolean.valueOf(z2));
        C21075AXu c21075AXu2 = C21074AXt.A0G;
        boolean z3 = booleanValue;
        hashMap.put(c21075AXu2, Boolean.valueOf(z3));
        C21075AXu c21075AXu3 = C21074AXt.A0I;
        if (!booleanValue && !A02(10041)) {
            z = false;
        }
        hashMap.put(c21075AXu3, Boolean.valueOf(z));
        hashMap.put(C21074AXt.A0C, Boolean.valueOf(A02(10042)));
        hashMap.put(C21074AXt.A0A, Boolean.valueOf(A02(10077)));
        if (((Boolean) A09(AXX.A0E, false)).booleanValue() || A02(10037)) {
            Looper looper = ((InterfaceC81253cJ7) interfaceC91874fSk2.BUS(InterfaceC81253cJ7.A00)).C4H("Lite-GPU-Monitor-Thread").getLooper();
            C65054Vlt.A0r(looper);
            hashMap.put(C21074AXt.A0E, looper);
        }
        C21076AXv c21076AXv = new C21076AXv(interfaceC91874fSk2.getContext(), new C21079AXy(this), new C21074AXt(hashMap), (C21078AXx) A09(AXX.A0G, new C21078AXx()));
        this.A05 = c21076AXv;
        C21080AXz c21080AXz = (C21080AXz) A09(AXX.A00, new C21080AXz());
        this.A03 = c21080AXz;
        this.A01 = AY1.A00(interfaceC91874fSk);
        if (((Boolean) A09(AXX.A09, false)).booleanValue()) {
            InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00);
            C21056AXb.A00().A00("GlCanvasFrameAvailableListenerThread", 0);
            handler = interfaceC81253cJ7.C4H("GlCanvasFrameAvailableListenerThread");
            C65054Vlt.A0r(handler);
        } else {
            handler = null;
        }
        AY3 ay3 = new AY3(c21076AXv.A01, this.A01.getLooper(), handler != null ? handler.getLooper() : null, c21076AXv.A02, C21076AXv.A00(c21076AXv), c21076AXv.A03, c21076AXv.A04);
        ay3.A08.A00 = new AY7(this);
        boolean booleanValue2 = ((Boolean) A09(AXW.A01, false)).booleanValue();
        BVP bvp = this.A0A;
        if (bvp == null) {
            bvp = new AY8(this);
            this.A0A = bvp;
        }
        AY9 ay9 = new AY9(c21080AXz, ay3, bvp, booleanValue2);
        this.A07 = ay9;
        this.A06 = new AYG(new AYD(this.A03, this.A04, ay9.A03), ay9, ((Boolean) A09(AXX.A0C, false)).booleanValue());
        AYH ayh = (AYH) interfaceC91874fSk2.BVg(AXX.A0H);
        if (ayh != null) {
            this.A07.A03(ayh);
        }
    }

    private final void A00() {
        AY9 ay9 = this.A07;
        ay9.A03.A08.A05 = false;
        if (this.A05 != null) {
            AXP axp = this.A04;
            if (axp != null) {
                axp.Ehq(hashCode(), "media_pipeline_egl_surface_init", "MediaGraphControllerImpl", null);
            }
            ay9.A01.sendEmptyMessage(1);
        }
    }

    public static final void A01(C21072AXr c21072AXr, B0E b0e) {
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            Throwable cause = b0e.getCause();
            axp.Ehp(b0e, "MediaGraphControllerImpl", ((cause instanceof Error) || (cause instanceof RuntimeException)) ? "high" : SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "MediaGraphControllerImpl", null, AbstractC166108Oq.A09(c21072AXr));
        }
    }

    private final boolean A02(int i) {
        AXQ axq = InterfaceC81254cJ8.A00;
        InterfaceC91874fSk interfaceC91874fSk = super.A00;
        if (interfaceC91874fSk.EPM(axq)) {
            return ((InterfaceC81254cJ8) interfaceC91874fSk.BUS(axq)).ESP(i);
        }
        return false;
    }

    @Override // X.AbstractC81234cIj
    public void A0A() {
        AXU axu = AXY.A01;
        InterfaceC91874fSk interfaceC91874fSk = super.A00;
        if (interfaceC91874fSk.EPL(axu)) {
            AYH CT8 = ((AXY) interfaceC91874fSk.BUR(axu)).CT8();
            C65054Vlt.A0r(CT8);
            if ((CT8.BOA() & 1) != 0) {
                CT8.Gnx(new AZM(this));
            }
        }
        if (interfaceC91874fSk.EPL(axu)) {
            AYH CT82 = ((AXY) interfaceC91874fSk.BUR(axu)).CT8();
            C65054Vlt.A0r(CT82);
            this.A07.A03(CT82);
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0B() {
        AY9 ay9 = this.A07;
        AY6 ay6 = ay9.A03.A08;
        ay6.A05 = true;
        Handler handler = ay6.A01;
        if (handler != null) {
            handler.sendEmptyMessage(3);
        }
        if (this.A05 != null) {
            ay9.A01();
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0C() {
        A00();
    }

    @Override // X.AbstractC81234cIj
    public void A0D() {
        A00();
    }

    @Override // X.AbstractC81234cIj
    public void A0E() {
        AY9 ay9 = this.A07;
        AY6 ay6 = ay9.A03.A08;
        ay6.A05 = true;
        Handler handler = ay6.A01;
        if (handler != null) {
            handler.sendEmptyMessage(3);
        }
        if (this.A05 != null) {
            ay9.A01();
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0G() {
        C21076AXv c21076AXv = this.A05;
        if (c21076AXv != null) {
            this.A0B = new CountDownLatch(1);
            this.A07.A01.sendEmptyMessage(3);
            AY2 ay2 = c21076AXv.A00;
            if (ay2 != null) {
                ay2.A09();
                c21076AXv.A00 = null;
            }
            C21074AXt c21074AXt = c21076AXv.A03;
            C21075AXu c21075AXu = C21074AXt.A09;
            Object A0L = AnonymousClass001.A0L();
            java.util.Map map = c21074AXt.A00;
            Object obj = map.get(c21075AXu);
            if (obj != null) {
                A0L = obj;
            }
            boolean A1T = AnonymousClass001.A1T(A0L);
            AY2 ay22 = (AY2) map.remove(C21074AXt.A0F);
            if (A1T && ay22 != null) {
                ay22.A09();
            }
            InterfaceC91874fSk interfaceC91874fSk = super.A00;
            InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00);
            if (C65054Vlt.A1L(interfaceC91874fSk.BVg(AXX.A09))) {
                interfaceC81253cJ7.Fzo("GlCanvasFrameAvailableListenerThread");
            }
        }
    }

    @Override // X.InterfaceC81255cJ9
    public BIY AkU(Handler handler, int i) {
        C21076AXv c21076AXv = this.A05;
        if (c21076AXv == null) {
            throw AnonymousClass001.A0R("Failed to create standalone renderer session");
        }
        BIY biy = new BIY();
        biy.A03 = C5N9.A17(false);
        biy.A00 = new Handler(handler.getLooper(), biy);
        Looper looper = handler.getLooper();
        C21074AXt c21074AXt = c21076AXv.A03;
        HashMap A14 = AnonymousClass001.A14();
        A14.putAll(c21074AXt.A00);
        C21075AXu c21075AXu = C21074AXt.A03;
        Boolean valueOf = Boolean.valueOf(AnonymousClass002.A0y(i, 7));
        A14.put(c21075AXu, valueOf);
        A14.put(C21074AXt.A04, valueOf);
        AY3 ay3 = new AY3(c21076AXv.A01, looper, null, c21076AXv.A02, C21076AXv.A00(c21076AXv), new C21074AXt(A14), c21076AXv.A04);
        C21080AXz c21080AXz = C21080AXz.A01;
        biy.A02 = new AY9(c21080AXz, ay3, new C88808eZm(biy), false);
        biy.A01 = new AYD(c21080AXz, null, ay3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return biy;
    }

    @Override // X.BQX
    public String BmO() {
        return "MediaGraphControllerImpl";
    }

    @Override // X.AbstractC81234cIj, X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81255cJ9.A00;
    }

    @Override // X.InterfaceC81255cJ9
    public void Gmc(int i, int i2, int i3, boolean z, int i4, int i5) {
        InterfaceC91747fQe CTA;
        AY3 ay3;
        this.A06.Gmc(i, i2, i3, z, i4, i5);
        List list = this.A08.A00;
        C65054Vlt.A0r(list);
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            C21103AYw c21103AYw = (C21103AYw) list.get(i6);
            InterfaceC91748fQf interfaceC91748fQf = c21103AYw.A0C;
            if (interfaceC91748fQf != null && (CTA = interfaceC91748fQf.CTA()) != null && (ay3 = ((AYD) CTA).A03) != null) {
                ay3.A00.post(new f81(c21103AYw, i2, i3, i4, i5, i, z));
            }
        }
    }
}
