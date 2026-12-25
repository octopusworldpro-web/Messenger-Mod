package X;

import android.content.Context;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchAudioRepository$prepare$1;
import com.meta.hatch.ui.chat.view.HatchPodcastCatalog;
import java.io.Closeable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fzd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30527Fzd implements Closeable {
    public static final java.util.Map A0I = AbstractC213519w.A11();
    public int A00;
    public InterfaceC91740fQX A01;
    public InterfaceC32016Gmd A02;
    public C3F6 A03;
    public final Context A04;
    public final C27654Dwb A05;
    public final HatchChatClient A06;
    public final HatchMediaStore A07;
    public final HatchPodcastCatalog A08;
    public final AtomicBoolean A09;
    public final InterfaceC27704DxS A0A;
    public final InterfaceC23883BqS A0B;
    public final InterfaceC23883BqS A0C;
    public final InterfaceC23883BqS A0D;
    public final InterfaceC27615Dvv A0E;
    public final InterfaceC27615Dvv A0F;
    public final InterfaceC27615Dvv A0G;
    public volatile FWP A0H;

    public C30527Fzd(Context context, HatchChatClient hatchChatClient, String str) {
        this.A06 = hatchChatClient;
        InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
        this.A05 = new C27654Dwb(((MessengerHatchHostServices) interfaceC32015Gmc).A08);
        Context applicationContext = context.getApplicationContext();
        this.A04 = applicationContext;
        HatchPodcastCatalog hatchPodcastCatalog = new HatchPodcastCatalog();
        hatchPodcastCatalog.A01 = hatchChatClient;
        hatchPodcastCatalog.A03 = AbstractC27617Dvx.A0x();
        hatchPodcastCatalog.A02 = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = hatchPodcastCatalog;
        C65054Vlt.A0r(applicationContext);
        this.A07 = new HatchMediaStore(applicationContext, interfaceC32015Gmc, hatchChatClient.A08, str);
        C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), AbstractC27618Dvy.A1F());
        this.A0A = A0x;
        this.A09 = C5N9.A17(false);
        C62403Db A00 = C3DZ.A00(null);
        this.A0C = A00;
        this.A0F = AbstractC27617Dvx.A0v(A00);
        C62403Db A17 = AbstractC23093Bab.A17(0);
        this.A0D = A17;
        this.A0G = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(AbstractC166108Oq.A0i());
        this.A0B = A172;
        this.A0E = AbstractC27617Dvx.A0v(A172);
        GT0.A07(this, A0x, 18);
    }

    public static final C30527Fzd A00(Context context, HatchChatClient hatchChatClient) {
        C30527Fzd c30527Fzd;
        C65054Vlt.A13(context);
        C65054Vlt.A14(hatchChatClient);
        java.util.Map map = A0I;
        synchronized (map) {
            c30527Fzd = (C30527Fzd) map.get(hatchChatClient);
            if (c30527Fzd == null) {
                c30527Fzd = new C30527Fzd(context, hatchChatClient, null);
                map.put(hatchChatClient, c30527Fzd);
                hatchChatClient.A0J(c30527Fzd);
            }
        }
        return c30527Fzd;
    }

    public static final void A01(android.net.Uri uri, F7M f7m, C30527Fzd c30527Fzd, Function0 function0) {
        if (c30527Fzd.A09.get()) {
            return;
        }
        int i = c30527Fzd.A00 + 1;
        c30527Fzd.A00 = i;
        AbstractC23096Bae.A1Y(c30527Fzd.A03);
        A03(c30527Fzd);
        C62403Db.A00(null, 0, (C62403Db) c30527Fzd.A0D);
        float A01 = f7m.A06 ? AbstractC213519w.A01(c30527Fzd.A0B.getValue()) : 1.0f;
        InterfaceC23883BqS interfaceC23883BqS = c30527Fzd.A0C;
        Integer num = C0PC.A00;
        FNI fni = new FNI();
        fni.A02 = f7m;
        fni.A03 = num;
        fni.A01 = 0;
        fni.A00 = A01;
        fni.A04 = false;
        fni.A05 = false;
        AbstractC27620Dw0.A1M(interfaceC23883BqS, null, fni);
        c30527Fzd.A03 = C1FN.A03(num, C22331En.A00, new HatchAudioRepository$prepare$1(uri, f7m, c30527Fzd, null, function0, A01, i), c30527Fzd.A0A);
    }

    public static final void A02(InterfaceC32016Gmd interfaceC32016Gmd, F7M f7m, C30527Fzd c30527Fzd, int i) {
        FWP fwp = c30527Fzd.A0H;
        if (fwp != null) {
            fwp.A05();
        }
        c30527Fzd.A0H = null;
        if (!"podcast".equals(f7m.A01) || f7m.A07) {
            return;
        }
        C27654Dwb c27654Dwb = c30527Fzd.A05;
        C45229Mon c45229Mon = new C45229Mon(interfaceC32016Gmd, c30527Fzd, 11);
        C58579Ss0 c58579Ss0 = new C58579Ss0(i, 36, interfaceC32016Gmd, c30527Fzd);
        FWP fwp2 = new FWP();
        fwp2.A02 = interfaceC32016Gmd;
        fwp2.A01 = c27654Dwb;
        fwp2.A06 = c45229Mon;
        fwp2.A05 = c58579Ss0;
        fwp2.A04 = AbstractC45141MnL.A0B(FVB.A00(f7m), FVB.A01(f7m));
        String A0W = AbstractC213619x.A0W();
        FJ9 fj9 = new FJ9();
        fj9.A05 = A0W;
        fj9.A01 = 30.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fwp2.A03 = fj9;
        fwp2.A00 = new C30257FsN(fwp2, 1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC27704DxS interfaceC27704DxS = c30527Fzd.A0A;
        if (AbstractC213819z.A1R()) {
            fwp2.A07 = interfaceC27704DxS;
            InterfaceC32016Gmd interfaceC32016Gmd2 = fwp2.A02;
            C30257FsN c30257FsN = fwp2.A00;
            C65054Vlt.A13(c30257FsN);
            ((C89515elm) interfaceC32016Gmd2).A06.A01.add(c30257FsN);
            FWP.A01(fwp2);
            FWP.A02(fwp2);
        } else {
            C15700sj.A0F("HatchAudioProgressLogger", "Podcast progress logger called off the player looper");
        }
        c30527Fzd.A0H = fwp2;
    }

    public static final void A03(C30527Fzd c30527Fzd) {
        FWP fwp = c30527Fzd.A0H;
        if (fwp != null) {
            Integer num = C0PC.A0Y;
            synchronized (fwp) {
                if (!fwp.A03.A07) {
                    FWP.A00(fwp);
                    fwp.A06(num);
                }
            }
        }
        FWP fwp2 = c30527Fzd.A0H;
        if (fwp2 != null) {
            fwp2.A05();
        }
        c30527Fzd.A0H = null;
        InterfaceC32016Gmd interfaceC32016Gmd = c30527Fzd.A02;
        if (interfaceC32016Gmd != null) {
            InterfaceC91740fQX interfaceC91740fQX = c30527Fzd.A01;
            if (interfaceC91740fQX != null) {
                C65054Vlt.A13(interfaceC91740fQX);
                ((C89515elm) interfaceC32016Gmd).A06.A01.remove(interfaceC91740fQX);
            }
            interfaceC32016Gmd.Abs();
        }
        c30527Fzd.A02 = null;
        c30527Fzd.A01 = null;
    }

    public final void A04() {
        this.A00++;
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        A03(this);
        this.A0C.GXE(null);
        AbstractC27617Dvx.A1K(this.A0D, null, 0);
    }

    public final void A05(int i) {
        A8P DNV;
        FNI fni = (FNI) this.A0C.getValue();
        if (fni != null) {
            int i2 = fni.A01;
            InterfaceC32016Gmd interfaceC32016Gmd = this.A02;
            if (interfaceC32016Gmd == null || (DNV = ((C89515elm) interfaceC32016Gmd).A03.DNV()) == null || !DNV.A1N) {
                return;
            }
            long Bda = ((C89515elm) interfaceC32016Gmd).A03.Bda();
            interfaceC32016Gmd.GDo(C1IJ.A04(i, 0, i2));
            FWP fwp = this.A0H;
            if (fwp != null) {
                long A04 = C1IJ.A04(i, 0, i2);
                synchronized (fwp) {
                    FJ9 fj9 = fwp.A03;
                    if (!fj9.A07 && AbstractC213719y.A1a(fwp.A05)) {
                        if (AbstractC213819z.A1R()) {
                            FWP.A03(fwp, Bda / 1000.0d);
                            double d = A04 / 1000.0d;
                            Double valueOf = Double.valueOf(d);
                            if (!fj9.A07) {
                                fj9.A08 = true;
                                ENS ens = fj9.A02;
                                if (ens != null) {
                                    double d2 = ens.A01;
                                    if (Math.abs(d) > Double.MAX_VALUE || d < 0.0d) {
                                        valueOf = null;
                                    }
                                    ENS ens2 = new ENS();
                                    ens2.A01 = d2;
                                    ens2.A02 = valueOf;
                                    ens2.A00 = 0.0d;
                                    ens2.A03 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    fj9.A02 = ens2;
                                }
                            }
                            FWP.A00(fwp);
                        } else {
                            C15700sj.A0F("HatchAudioProgressLogger", "Podcast progress logger called off the player looper");
                        }
                    }
                }
            }
            C3B1.A08(this.A0D, Integer.valueOf(C1IJ.A04(i, 0, i2)));
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        HatchChatClient hatchChatClient;
        if (AnonymousClass002.A14(this.A09)) {
            FWP fwp = this.A0H;
            if (fwp != null) {
                fwp.A06(C0PC.A0Y);
            }
            java.util.Map map = A0I;
            synchronized (map) {
                hatchChatClient = this.A06;
                AbstractC27625Dw5.A1J(hatchChatClient, this, map);
            }
            hatchChatClient.A0K(this);
            C1F3.A05(this.A0A);
            C45210MoT c45210MoT = new C45210MoT(this, 30);
            if (AbstractC213819z.A1R()) {
                c45210MoT.invoke();
            } else {
                AnonymousClass001.A07().post(new RunnableC30574G1p(c45210MoT));
            }
        }
    }
}
