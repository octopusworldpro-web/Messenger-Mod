package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.opengl.Matrix;
import android.os.SystemClock;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.ExecutionException;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.eg0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89185eg0 implements InterfaceC91756fQo, InterfaceC91575fNW, CallerContextable {
    public static final CallerContext A0Q = CallerContext.A05(C89185eg0.class);
    public static final String __redex_internal_original_name = "OverlayRenderer";
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public C34A A07;
    public C81755cRY A08;
    public C84877dOw A09;
    public boolean A0A;
    public Bitmap.Config A0B;
    public C81716cQu A0C;
    public C81716cQu A0D;
    public InterfaceC91638fOi A0E;
    public boolean A0F;
    public final RectF A0G;
    public final C21085AYe A0H;
    public final InterfaceC57531Sa6 A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C87030e0i A0L;
    public final float[] A0M;
    public final C21084AYd A0N;
    public final boolean A0O;
    public volatile InterfaceC91571fNS A0P;

    public C89185eg0(C87030e0i c87030e0i, boolean z) {
        this.A0O = z;
        float[] A1a = AbstractC81184cHo.A1a();
        this.A0M = A1a;
        this.A0G = AbstractC81186cHq.A0O();
        C57742wP A02 = C57742wP.A02(18198);
        this.A0K = A02;
        this.A0J = C57762wR.A00(263349);
        InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) A02.DrS();
        C65054Vlt.A0r(interfaceC57531Sa6);
        this.A0I = interfaceC57531Sa6;
        this.A0L = c87030e0i;
        C21084AYd c21084AYd = new C21084AYd(c87030e0i.positionData);
        this.A0N = c21084AYd;
        Matrix.setIdentityM(A1a, 0);
        C21083AYc A0V = AbstractC81186cHq.A0V();
        A0V.A00(c21084AYd, "aPosition");
        this.A0H = AbstractC81186cHq.A0W(A0V, new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f});
    }

    private final void A00() {
        this.A0A = false;
        C81755cRY c81755cRY = this.A08;
        if (c81755cRY != null) {
            c81755cRY.A02();
            this.A08 = null;
        }
        C34A c34a = this.A07;
        if (c34a != null) {
            c34a.close();
            this.A07 = null;
        }
        C84877dOw c84877dOw = this.A09;
        if (c84877dOw != null) {
            C34A.A03(c84877dOw.A05);
        }
        this.A09 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01(long j) {
        C34A c34a;
        C34A c34a2;
        C34A c34a3;
        android.net.Uri uri = this.A0L.overlayUri;
        if (uri == null) {
            return;
        }
        if (!this.A0A || (c34a = this.A07) == null) {
            try {
                c34a = (C34A) C53626Qho.A00(this.A0I.Aw3(C21571As.A00(uri).A03(), A0Q)).get();
                this.A07 = c34a;
            } catch (InterruptedException | ExecutionException e) {
                InterfaceC91571fNS interfaceC91571fNS = this.A0P;
                if (interfaceC91571fNS != null) {
                    interfaceC91571fNS.AvV(__redex_internal_original_name, 1);
                }
                C15700sj.A0H(__redex_internal_original_name, "Failed to retrieve overlay image from Uri", e);
                return;
            }
        }
        if (c34a == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
        if (interfaceC57872Sfr instanceof C34D) {
            if (MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) AbstractC51769PlL.A0P().DrS(), 36316203345586498L)) {
                this.A0A = true;
            }
            Bitmap bitmap = ((C34D) interfaceC57872Sfr).A04;
            if (bitmap != null) {
                A02(bitmap);
                return;
            }
            return;
        }
        if (!this.A0O || !(interfaceC57872Sfr instanceof C118675vZ)) {
            C15700sj.A0K(__redex_internal_original_name, "Image retrieved from Uri was not a bitmap: %s", AnonymousClass001.A0f(interfaceC57872Sfr));
            C34A c34a4 = this.A07;
            if (c34a4 != null) {
                c34a4.close();
            }
            InterfaceC91571fNS interfaceC91571fNS2 = this.A0P;
            if (interfaceC91571fNS2 != null) {
                interfaceC91571fNS2.AvV(__redex_internal_original_name, AbstractC166108Oq.A0m());
                return;
            }
            return;
        }
        this.A0A = true;
        C34A c34a5 = this.A07;
        if (c34a5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C84877dOw c84877dOw = this.A09;
        if (c84877dOw != null) {
            if (c84877dOw.A04 != c34a5) {
                C34A.A03(c84877dOw.A05);
            }
            int A09 = (int) (AbstractC213519w.A09(j) % 10001);
            Drawable drawable = c84877dOw.A03;
            drawable.setLevel(A09);
            c34a2 = c84877dOw.A05;
            if (c34a2 != null || !c34a2.A09()) {
                C34A A04 = ((BGC) c84877dOw.A07.DrS()).A04(c84877dOw.A01, c84877dOw.A00);
                c84877dOw.A05 = A04;
                c84877dOw.A02 = AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A04));
            }
            c34a3 = c84877dOw.A05;
            if (c34a3 != null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AbstractC45133MnC.A09(c34a3).eraseColor(0);
            Canvas canvas = c84877dOw.A02;
            if (canvas == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            drawable.draw(canvas);
            C34A c34a6 = c84877dOw.A05;
            if (c34a6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C34A A06 = c34a6.A06();
            try {
                A02(AbstractC45133MnC.A09(A06));
                A06.close();
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A06, th);
                    throw th2;
                }
            }
        }
        AbstractC213619x.A1O(this.A0J);
        c84877dOw = new C84877dOw();
        c84877dOw.A04 = c34a5;
        c84877dOw.A06 = C57742wP.A02(50313);
        c84877dOw.A07 = C57742wP.A02(18202);
        if (!(c34a5.A08() instanceof C118675vZ)) {
            throw AnonymousClass001.A0R("Trying to init AnimatedImageDrawableHolder on a non-animated image");
        }
        C118675vZ c118675vZ = (C118675vZ) c34a5.A08();
        Drawable AiX = ((C6g4) c84877dOw.A06.DrS()).AiX(c118675vZ);
        if (AiX == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c84877dOw.A03 = AiX;
        c84877dOw.A01 = c118675vZ.getWidth();
        c84877dOw.A00 = c118675vZ.getHeight();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c84877dOw;
        int A092 = (int) (AbstractC213519w.A09(j) % 10001);
        Drawable drawable2 = c84877dOw.A03;
        drawable2.setLevel(A092);
        c34a2 = c84877dOw.A05;
        if (c34a2 != null) {
        }
        C34A A042 = ((BGC) c84877dOw.A07.DrS()).A04(c84877dOw.A01, c84877dOw.A00);
        c84877dOw.A05 = A042;
        c84877dOw.A02 = AbstractC65048Vlm.A0Q(AbstractC45133MnC.A09(A042));
        c34a3 = c84877dOw.A05;
        if (c34a3 != null) {
        }
    }

    private final void A02(Bitmap bitmap) {
        C81755cRY c81755cRY;
        C84852dOM c84852dOM;
        if (this.A08 != null && bitmap.getWidth() == this.A04 && bitmap.getHeight() == this.A03 && bitmap.getConfig() == this.A0B && (c81755cRY = this.A08) != null && (c84852dOM = c81755cRY.A02) != null && c84852dOM.A05 == this.A0F) {
            if (bitmap.isRecycled()) {
                InterfaceC91571fNS interfaceC91571fNS = this.A0P;
                if (interfaceC91571fNS != null) {
                    interfaceC91571fNS.AvV(__redex_internal_original_name, AbstractC45133MnC.A0s());
                }
                C15700sj.A0F(__redex_internal_original_name, "Cannot write data to texture. Input bitmap is already recycled.");
                return;
            }
            C81755cRY c81755cRY2 = this.A08;
            if (c81755cRY2 == null) {
                throw AnonymousClass001.A0Q();
            }
            GLES20.glBindTexture(3553, c81755cRY2.A00);
            GLUtils.texImage2D(3553, 0, bitmap, 0);
            GLES20.glBindTexture(3553, 0);
            return;
        }
        C81755cRY c81755cRY3 = this.A08;
        if (c81755cRY3 != null) {
            c81755cRY3.A02();
        }
        C87172e3x c87172e3x = new C87172e3x();
        C87172e3x.A01(c87172e3x);
        c87172e3x.A09 = this.A0F;
        c87172e3x.A05 = bitmap;
        c87172e3x.A06 = false;
        bitmap.isPremultiplied();
        this.A08 = new C81755cRY(c87172e3x);
        this.A04 = bitmap.getWidth();
        this.A03 = bitmap.getHeight();
        this.A0B = bitmap.getConfig();
    }

    public static final void A03(C89185eg0 c89185eg0) {
        int i = c89185eg0.A06;
        if (i == 0 || c89185eg0.A05 == 0 || c89185eg0.A02 == 0.0f) {
            return;
        }
        float f = i;
        RectF rectF = c89185eg0.A0G;
        float width = ((f * rectF.width()) / c89185eg0.A05) * rectF.height();
        float[] fArr = c89185eg0.A0M;
        Matrix.setIdentityM(fArr, 0);
        Matrix.translateM(fArr, 0, c89185eg0.A00, c89185eg0.A01, 0.0f);
        Matrix.scaleM(fArr, 0, 1.0f / width, 1.0f, 1.0f);
        Matrix.rotateM(fArr, 0, -c89185eg0.A02, 0.0f, 0.0f, 1.0f);
        Matrix.scaleM(fArr, 0, width, 1.0f, 1.0f);
        Matrix.translateM(fArr, 0, -c89185eg0.A00, -c89185eg0.A01, 0.0f);
    }

    @Override // X.InterfaceC91756fQo
    public Integer CE0() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91756fQo
    public boolean F7d(AZX azx, long j) {
        C81716cQu c81716cQu;
        C34A c34a;
        C65054Vlt.A13(azx);
        if (!azx.A00().A02.A05 || (c81716cQu = this.A0C) == null) {
            c81716cQu = this.A0D;
            if (c81716cQu == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            this.A0F = true;
        }
        boolean z = false;
        if (this.A0L.overlayUri != null) {
            A01(j);
        }
        C81755cRY c81755cRY = this.A08;
        if (c81755cRY != null) {
            GLES20.glEnable(FilterIds.VIDEO_BLUR_FADE_OUT);
            AbstractC81259cJD.A03("GL_BLEND");
            z = true;
            GLES20.glBlendFunc(1, 771);
            GLES20.glBlendEquation(32774);
            AbstractC81259cJD.A03("blendFunc");
            C81717cQv A01 = c81716cQu.A01();
            A01.A03("uSceneMatrix", azx.A03);
            A01.A03("uRotationMatrix", this.A0M);
            A01.A02("sOverlay", c81755cRY);
            A01.A01(this.A0H);
            if (!this.A0A && (c34a = this.A07) != null) {
                c34a.close();
                this.A07 = null;
                C84877dOw c84877dOw = this.A09;
                if (c84877dOw != null) {
                    C34A.A03(c84877dOw.A05);
                }
                this.A09 = null;
            }
        } else {
            InterfaceC91571fNS interfaceC91571fNS = this.A0P;
            if (interfaceC91571fNS != null) {
                interfaceC91571fNS.AvV(__redex_internal_original_name, 5);
                return false;
            }
        }
        return z;
    }

    @Override // X.InterfaceC91575fNW
    public void FYp(InterfaceC91574fNV interfaceC91574fNV) {
        C65054Vlt.A13(interfaceC91574fNV);
        AYW Dmq = interfaceC91574fNV.Dmq();
        AbstractC85440dYH abstractC85440dYH = AbstractC85440dYH.$redex_init_class;
        if (Dmq.ordinal() == 22) {
            throw AnonymousClass001.A0V("getOverlayData");
        }
        C15700sj.A0E(__redex_internal_original_name, "Received an event we did not register for");
    }

    @Override // X.InterfaceC91756fQo
    public void Fiy(int i, int i2) {
        this.A06 = i;
        this.A05 = i2;
        A03(this);
        InterfaceC91571fNS interfaceC91571fNS = this.A0P;
        if (interfaceC91571fNS != null) {
            float f = this.A06;
            RectF rectF = this.A0G;
            float width = ((f * rectF.width()) * 0.0f) / ((this.A05 * rectF.height()) * 0.0f);
            float f2 = this.A04 / this.A03;
            if (AbstractC166108Oq.A00(f2, width) <= 0.01d || AbstractC166108Oq.A00(1.0f / f2, 1.0f / width) <= 0.01d) {
                return;
            }
            interfaceC91571fNS.EuT(width, f2);
        }
    }

    @Override // X.InterfaceC91756fQo
    public void Fj3(InterfaceC91657fP4 interfaceC91657fP4) {
        C65054Vlt.A13(interfaceC91657fP4);
        A00();
        this.A0D = interfaceC91657fP4.Agw(2131951795, 2131951820);
        try {
            this.A0C = interfaceC91657fP4.AhU(new int[]{2131951788});
        } catch (RuntimeException e) {
            C15700sj.A0N(__redex_internal_original_name, e, "Could not compile HDR shader");
        }
        A01(0L);
        InterfaceC91638fOi interfaceC91638fOi = this.A0E;
        if (interfaceC91638fOi != null) {
            interfaceC91638fOi.G2Z(this, AYW.A0J);
        }
    }

    @Override // X.InterfaceC91756fQo
    public void Fj5(RectF rectF) {
        C65054Vlt.A13(rectF);
        this.A0G.set(rectF);
    }

    @Override // X.InterfaceC91756fQo
    public void GGH(InterfaceC91571fNS interfaceC91571fNS) {
        this.A0P = interfaceC91571fNS;
    }

    @Override // X.InterfaceC91575fNW
    public void GTK(InterfaceC91638fOi interfaceC91638fOi) {
        InterfaceC91638fOi interfaceC91638fOi2 = this.A0E;
        if (interfaceC91638fOi2 != null) {
            interfaceC91638fOi2.GkZ(this, AYW.A0J);
        }
        this.A0E = interfaceC91638fOi;
        if (interfaceC91638fOi != null) {
            interfaceC91638fOi.G2Z(this, AYW.A0J);
        }
    }

    @Override // X.InterfaceC91756fQo
    @Deprecated(message = "")
    public boolean GaT() {
        return false;
    }

    @Override // X.InterfaceC91756fQo
    public boolean isEnabled() {
        return this.A0L.overlayUri != null;
    }

    @Override // X.InterfaceC91756fQo
    public void onSurfaceDestroyed() {
        SystemClock.elapsedRealtime();
        A00();
        InterfaceC91638fOi interfaceC91638fOi = this.A0E;
        if (interfaceC91638fOi != null) {
            interfaceC91638fOi.GkZ(this, AYW.A0J);
        }
        C81716cQu c81716cQu = this.A0D;
        if (c81716cQu != null) {
            c81716cQu.A02();
            this.A0D = null;
        }
        C81716cQu c81716cQu2 = this.A0C;
        if (c81716cQu2 != null) {
            c81716cQu2.A02();
            this.A0C = null;
        }
    }
}
