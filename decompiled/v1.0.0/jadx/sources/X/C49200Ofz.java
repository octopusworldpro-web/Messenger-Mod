package X;

import android.graphics.drawable.Drawable;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.Ofz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49200Ofz implements InterfaceC50986PUy {
    public final int $t;
    public final Object A00;

    public C49200Ofz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        switch (this.$t) {
            case 0:
                C88240eQ9 c88240eQ9 = (C88240eQ9) this.A00;
                C602833a c602833a = C88240eQ9.A0F;
                c88240eQ9.A01.setVisibility(0);
                CustomFrameLayout customFrameLayout = c88240eQ9.A0C;
                customFrameLayout.setLongClickable(false);
                customFrameLayout.setClickable(false);
                break;
            case 1:
                C27795DzS c27795DzS = (C27795DzS) this.A00;
                c27795DzS.A0D = false;
                C27795DzS.A02(c27795DzS);
                InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FAs(drawable, th, j);
                    break;
                }
                break;
            case 2:
                OXR.A02(AbstractC190029Yh.A04(C46638NUx.A09, C0PC.A0N, th), this.A00);
                break;
            case 3:
                OWR owr = (OWR) this.A00;
                Long l = owr.A01;
                if (l != null && j == l.longValue()) {
                    owr.A03 = false;
                    OWR.A00(owr);
                    break;
                }
                break;
            default:
                ((C46212Zw) this.A00).A04(AbstractC45133MnC.A19(200));
                break;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        switch (this.$t) {
            case 0:
                C88240eQ9 c88240eQ9 = (C88240eQ9) this.A00;
                C602833a c602833a = C88240eQ9.A0F;
                c88240eQ9.A01.setVisibility(8);
                CustomFrameLayout customFrameLayout = c88240eQ9.A0C;
                customFrameLayout.setLongClickable(true);
                customFrameLayout.setClickable(true);
                break;
            case 1:
                C27795DzS c27795DzS = (C27795DzS) this.A00;
                c27795DzS.A0D = true;
                C27795DzS.A01(interfaceC92287fZY, c27795DzS);
                C27795DzS.A02(c27795DzS);
                InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FBr(drawable, interfaceC92287fZY, i, j);
                    break;
                }
                break;
            case 2:
                OXR.A02(AbstractC190029Yh.A04(C46638NUx.A09, C0PC.A0C, null), this.A00);
                break;
            case 3:
                OWR owr = (OWR) this.A00;
                Long l = owr.A01;
                if (l != null && j == l.longValue()) {
                    owr.A03 = true;
                    OWR.A00(owr);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH4(long j, Throwable th) {
        if (1 - this.$t == 0) {
            C27795DzS c27795DzS = (C27795DzS) this.A00;
            C0T4 c0t4 = C27795DzS.A0G;
            InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FH4(j, th);
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
        if (1 - this.$t == 0) {
            C27795DzS c27795DzS = (C27795DzS) this.A00;
            C27795DzS.A01(interfaceC92287fZY, c27795DzS);
            C27795DzS.A02(c27795DzS);
            InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FH9(interfaceC92287fZY, j);
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FSz(Drawable drawable, long j) {
        if (1 - this.$t == 0) {
            if (drawable != null && !drawable.equals(C129996gb.A00)) {
                C27795DzS.A02((C27795DzS) this.A00);
            }
            C27795DzS c27795DzS = (C27795DzS) this.A00;
            C0T4 c0t4 = C27795DzS.A0G;
            InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
            if (interfaceC50986PUy != null) {
                interfaceC50986PUy.FSz(drawable, j);
            }
        }
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        switch (this.$t) {
            case 1:
                C27795DzS c27795DzS = (C27795DzS) this.A00;
                C27795DzS.A02(c27795DzS);
                InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.FY6(j);
                    break;
                }
                break;
            case 3:
                OWR owr = (OWR) this.A00;
                Long l = owr.A01;
                if (l != null && j == l.longValue()) {
                    owr.A01 = null;
                    owr.A03 = false;
                    OWR.A00(owr);
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        switch (this.$t) {
            case 1:
                C27795DzS c27795DzS = (C27795DzS) this.A00;
                C0T4 c0t4 = C27795DzS.A0G;
                c27795DzS.A0E = false;
                InterfaceC50986PUy interfaceC50986PUy = c27795DzS.A0B;
                if (interfaceC50986PUy != null) {
                    interfaceC50986PUy.Fhb(j, obj);
                    break;
                }
                break;
            case 2:
                OXR.A02(AbstractC190029Yh.A04(C46638NUx.A09, C0PC.A01, null), this.A00);
                break;
            case 3:
                OWR owr = (OWR) this.A00;
                owr.A01 = Long.valueOf(j);
                owr.A03 = false;
                OWR.A00(owr);
                break;
        }
    }
}
