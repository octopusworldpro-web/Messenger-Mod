package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.montage.model.art.EffectItem;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.ceZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC82491ceZ extends C65062Vm2 implements InterfaceC91686fPd {
    public static final String __redex_internal_original_name = "CanvasBaseCameraFragment";
    public int A00;
    public FbUserSession A01;
    public C87088e1q A02;
    public C87103e2A A03;
    public String A04;
    public ScheduledFuture A05;
    public boolean A06;
    public boolean A09;
    public final C86091dj5 A0A = new C86091dj5();
    public final C86671dtl A0B = new C86671dtl();
    public final C85779dds A0D = new C85779dds();
    public final C85780ddt A0E = new C85780ddt();
    public final C85781ddu A0F = new C85781ddu();
    public final C86092dj6 A0C = new C86092dj6();
    public boolean A07 = true;
    public boolean A08 = true;

    public void A1q() {
        C88246eQG c88246eQG;
        e91 e91Var;
        C83436cvJ c83436cvJ = (C83436cvJ) this;
        if (c83436cvJ.A1u()) {
            C87088e1q c87088e1q = ((AbstractC82491ceZ) c83436cvJ).A02;
            if (c87088e1q == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!c87088e1q.A01.A2D() || ((AbstractC82491ceZ) c83436cvJ).A06 || EnumC84107dAo.A05 == C88638eWt.A00(c87088e1q).A00 || ((AbstractC82491ceZ) c83436cvJ).A0D.A00 != 0) {
                return;
            }
            c83436cvJ.A07.DrS();
            FbUserSession fbUserSession = ((AbstractC82491ceZ) c83436cvJ).A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EUt()) {
                if (!c83436cvJ.A1u() || c83436cvJ.A02 == null) {
                    return;
                }
                ((AbstractC81230cIb) c83436cvJ.A09.DrS()).A00.markerPoint(5505156, "CAMERA_VIEW_READY");
                C85986dhJ c85986dhJ = c83436cvJ.A02;
                if (c85986dhJ != null) {
                    c85986dhJ.A00.A03();
                }
                if (((AbstractC82491ceZ) c83436cvJ).A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                return;
            }
            C83436cvJ.A02(c83436cvJ, C0PC.A15);
            C85986dhJ c85986dhJ2 = c83436cvJ.A02;
            if (c85986dhJ2 != null) {
                c85986dhJ2.A00.A04();
            }
            C87103e2A c87103e2A = ((AbstractC82491ceZ) c83436cvJ).A03;
            if (c87103e2A == null || (e91Var = (c88246eQG = c87103e2A.A01).A19) == null) {
                return;
            }
            e91Var.A08();
            c88246eQG.A1N.A03();
        }
    }

    public void A1r(EnumC84246dDb enumC84246dDb) {
        C88219ePn c88219ePn;
        View A01;
        C85986dhJ c85986dhJ = ((C83436cvJ) this).A02;
        if (c85986dhJ != null) {
            C87297e6f c87297e6f = c85986dhJ.A00;
            if (!c87297e6f.A0m || (c88219ePn = c87297e6f.A0K) == null) {
                return;
            }
            int i = enumC84246dDb.degrees - c87297e6f.A0J.degrees;
            C86997e03 c86997e03 = c88219ePn.A0B;
            c86997e03.A00 = i;
            C2DS c2ds = c86997e03.A03;
            if (!c2ds.A05() || (A01 = c2ds.A01()) == null) {
                return;
            }
            A01.setRotation(-i);
        }
    }

    public void A1s(boolean z) {
        C83436cvJ c83436cvJ = (C83436cvJ) this;
        if (c83436cvJ.A1u()) {
            ScheduledFuture scheduledFuture = ((AbstractC82491ceZ) c83436cvJ).A05;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                ((AbstractC82491ceZ) c83436cvJ).A05 = null;
            }
            C85986dhJ c85986dhJ = c83436cvJ.A02;
            if (c85986dhJ != null) {
                if (((AbstractC82491ceZ) c83436cvJ).A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c85986dhJ.A00.A05(z);
            }
        }
    }

    public void A1t(boolean z) {
        C85986dhJ c85986dhJ;
        C83436cvJ c83436cvJ = (C83436cvJ) this;
        if (c83436cvJ.A1u() && ((AbstractC82491ceZ) c83436cvJ).A06 && (c85986dhJ = c83436cvJ.A02) != null) {
            C87297e6f c87297e6f = c85986dhJ.A00;
            C84550dIv c84550dIv = c87297e6f.A0L;
            if (c84550dIv == null || !c84550dIv.A01.A0I()) {
                c87297e6f.A0o = z;
            } else {
                int width = c87297e6f.A0S.A0I.A03.getWidth();
                int height = c87297e6f.A0S.A0I.A03.getHeight();
                C87343e7o c87343e7o = c84550dIv.A01;
                if (!c87343e7o.A0I()) {
                    throw AbstractC213519w.A0g();
                }
                if (c87343e7o.A0H() != z) {
                    if (z) {
                        if (height == 0 || width == 0) {
                            c84550dIv.A01.A0A(0.0f, 0.0f, 0.25f, 0.0f);
                        } else {
                            Context context = c84550dIv.A00;
                            float f = width;
                            float f2 = f * 0.25f;
                            float f3 = height;
                            c84550dIv.A01.A0A((((f - f2) / 2.0f) - (16.0f * AbstractC213619x.A07(context).getDisplayMetrics().density)) / f, (((-(f3 - (f2 * 1.7777778f))) / 2.0f) + (56.0f * AbstractC213619x.A07(context).getDisplayMetrics().density)) / f3, 0.25f, 0.0f);
                        }
                        c87343e7o.A0C(new C83604czK());
                    } else {
                        c87343e7o.A0E(new C83604czK(), true);
                    }
                }
            }
            ((AbstractC82491ceZ) c83436cvJ).A0B.A01(true);
        }
    }

    public boolean A1u() {
        C83436cvJ c83436cvJ = (C83436cvJ) this;
        return (c83436cvJ.A02 == null || ((AbstractC82491ceZ) c83436cvJ).A02 == null) ? false : true;
    }

    @Override // X.InterfaceC91686fPd
    public EnumC1836390x BO8() {
        return EnumC1836390x.A02;
    }

    @Override // X.InterfaceC91686fPd
    public boolean Evl() {
        if (A1u() && this.A06) {
            C87088e1q c87088e1q = this.A02;
            if (c87088e1q == null) {
                throw AnonymousClass001.A0Q();
            }
            C85174dTv A00 = C88638eWt.A00(c87088e1q);
            EnumC84107dAo enumC84107dAo = A00.A00;
            EnumC84247dDc enumC84247dDc = A00.A01;
            if ((enumC84107dAo == EnumC84107dAo.A02 || enumC84107dAo == EnumC84107dAo.A03) && !enumC84247dDc.A02() && !AbstractC57732wO.A0X(enumC84247dDc, new EnumC84247dDc[]{EnumC84247dDc.A0C, EnumC84247dDc.A0D}) && A1u()) {
                A1s(false);
                this.A00 = 0;
                return false;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91686fPd
    public void Eya() {
        C87403e9U c87403e9U;
        C86531drC c86531drC;
        C85111dSr c85111dSr;
        A1q();
        C87103e2A c87103e2A = this.A03;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            c88246eQG.A1G.A00 = false;
            ((C44462Pm) c88246eQG.A18.A01.DrS()).A00();
            C82493ceb c82493ceb = c88246eQG.A14;
            if (c82493ceb != null && (c87403e9U = c82493ceb.A02) != null && (c86531drC = c87403e9U.A0B) != null && (c85111dSr = c86531drC.A06) != null) {
                c85111dSr.A00();
            }
            MediaPickerEnvironment mediaPickerEnvironment = c88246eQG.A0y;
            if (mediaPickerEnvironment.A0L && (mediaPickerEnvironment.A0G || mediaPickerEnvironment.A0H)) {
                c88246eQG.A1N.EJy();
            } else if (c88246eQG.A1o) {
                c88246eQG.A1N.GbF();
            }
            C88638eWt c88638eWt = c88246eQG.A1N;
            c88638eWt.A03();
            AbstractC82491ceZ A00 = C87228e53.A00(c88246eQG);
            if (AbstractC81184cHo.A0W(c88246eQG.A0W).A05()) {
                InterfaceC07450cF interfaceC07450cF = c88246eQG.A1m;
                EnumC84246dDb enumC84246dDb = ((C85001dR3) interfaceC07450cF.DrS()).A03;
                if (enumC84246dDb == null) {
                    enumC84246dDb = ((C85001dR3) interfaceC07450cF.DrS()).A04;
                }
                A00.A1r(enumC84246dDb);
            }
            C88633eWo c88633eWo = c88638eWt.A0L;
            EffectItem effectItem = c88633eWo.A0E;
            if (effectItem != null) {
                C88633eWo.A00(c88633eWo.A02, EnumC84151dBa.SYSTEM, c88633eWo, effectItem, 0, false);
            }
        }
    }

    @Override // X.InterfaceC91686fPd
    public void F1w(EnumC60631TqB enumC60631TqB) {
        int ordinal = enumC60631TqB.ordinal();
        if (ordinal == 1) {
            A1q();
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            if (A1u()) {
                A1s(true);
                this.A00 = 0;
            }
        }
    }

    @Override // X.InterfaceC91686fPd
    public void F1z(boolean z) {
        if (z) {
            A1q();
        } else if (A1u()) {
            A1s(false);
            this.A00 = 0;
        }
    }
}
