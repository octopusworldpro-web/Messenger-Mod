package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.plugins.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bo6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23761Bo6 implements InterfaceC27420DsQ {
    public BroadcastChannelFubsTeaserDecoration A01;
    public Object A02;
    public int[] A03;
    public final Context A04;
    public final AbstractC06590Wk A05;
    public final FbUserSession A06;
    public final AbstractC61773Ap A08;
    public final InterfaceC23861Bq2 A09;
    public final C8GK A0C;
    public final C138986xU A0D;
    public final C8GL A0E;
    public final InterfaceC27429DsZ A0F;
    public final C23689Bmt A0G;
    public final C23468Bib A0H;
    public final Capabilities A0I;
    public final InterfaceC27360Dr9 A07 = C32311le.A01;
    public final C32371ll A0A = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0B = C32381lm.A00;

    public C23761Bo6(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, InterfaceC27429DsZ interfaceC27429DsZ, C23689Bmt c23689Bmt, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A04 = context;
        this.A0H = c23468Bib;
        this.A09 = interfaceC23861Bq2;
        this.A05 = abstractC06590Wk;
        this.A08 = abstractC61773Ap;
        this.A0G = c23689Bmt;
        this.A0I = capabilities;
        this.A0D = c138986xU;
        this.A0E = c8gl;
        this.A0C = c8gk;
        this.A0F = interfaceC27429DsZ;
        this.A06 = fbUserSession;
    }

    private boolean A00() {
        boolean booleanValue;
        BroadcastChannelFubsTeaserDecoration broadcastChannelFubsTeaserDecoration;
        int i;
        int i2;
        Object obj;
        if (this.A02 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0B;
            c32381lm.A02("messaging.publicchats.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration");
            try {
                try {
                    Boolean A00 = this.A0A.A00("com.facebook.messaging.publicchats.plugins.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            broadcastChannelFubsTeaserDecoration = new BroadcastChannelFubsTeaserDecoration(this.A09, this.A0H);
                            this.A01 = broadcastChannelFubsTeaserDecoration;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A07.EWM("com.facebook.messaging.publicchats.plugins.fubs.PublicchatsFubsKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23762Bo7.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23762Bo7.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23762Bo7.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.fubs.PublicchatsFubsKillSwitch");
                                try {
                                    try {
                                        AbstractC23762Bo7.A01 = true;
                                        AbstractC23762Bo7.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23762Bo7.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A06;
                            C23468Bib c23468Bib = this.A0H;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c23468Bib, 1);
                            if (c23468Bib.A06() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103847264L)) {
                                broadcastChannelFubsTeaserDecoration = new BroadcastChannelFubsTeaserDecoration(this.A09, c23468Bib);
                                this.A01 = broadcastChannelFubsTeaserDecoration;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A02 = obj;
                    String[][] strArr = Systrace.A03;
                    if ((4 & AbstractC09100f3.A02) != 0) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A02 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A02 != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC27420DsQ
    public int[] Cet() {
        int[] iArr = this.A03;
        if (iArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            iArr = new int[i2];
            if (A00()) {
                iArr[0] = 69;
            }
            this.A03 = iArr;
        }
        return iArr;
    }

    @Override // X.InterfaceC27420DsQ
    public C1HM Gqk(C1HM c1hm, C25611Wa c25611Wa, int i) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0B;
        c32381lm.A05("messaging.threadview.message.decorations.topbottom.TopBottomMessageDecorationInterfaceSpec", "wrapComponent");
        CG8 cg8 = null;
        if (i == 69) {
            try {
                if (A00()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.fubs.teaserdecoration.BroadcastChannelFubsTeaserDecoration", "wrapComponent");
                    try {
                        try {
                            BroadcastChannelFubsTeaserDecoration broadcastChannelFubsTeaserDecoration = this.A01;
                            C23468Bib c23468Bib = broadcastChannelFubsTeaserDecoration.A01;
                            String str = c23468Bib.A0R;
                            if (str != null) {
                                InterfaceC23861Bq2 interfaceC23861Bq2 = broadcastChannelFubsTeaserDecoration.A00;
                                cg8 = new CG8();
                                cg8.A01 = interfaceC23861Bq2;
                                cg8.A00 = c1hm;
                                cg8.A02 = c23468Bib;
                                cg8.A03 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        return cg8;
    }
}
