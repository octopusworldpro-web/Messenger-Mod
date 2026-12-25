package X;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.Choreographer;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.List;

/* renamed from: X.VtL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65483VtL implements InterfaceC84784Jx {
    public final C8P1 A00;

    public AbstractC65483VtL(C8P1 c8p1) {
        this.A00 = c8p1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d6, code lost:
    
        if (r2.A04(r9) == false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7 A[Catch: IOException -> 0x0168, TryCatch #0 {IOException -> 0x0168, blocks: (B:30:0x0082, B:32:0x008f, B:34:0x0093, B:35:0x0096, B:37:0x009e, B:39:0x00a2, B:40:0x00a5, B:43:0x00af, B:45:0x00b7, B:47:0x00bb, B:48:0x00be, B:50:0x00ca, B:52:0x00ce, B:53:0x00d1, B:55:0x00d9, B:61:0x00e0, B:63:0x00eb, B:68:0x00f8, B:70:0x00fe, B:72:0x0105, B:75:0x010b, B:76:0x0110, B:78:0x0115, B:80:0x011b, B:81:0x011f, B:83:0x0124, B:85:0x012a, B:86:0x012e, B:87:0x0131, B:89:0x0135, B:90:0x013d, B:92:0x014b, B:93:0x0150, B:95:0x0158, B:98:0x0163), top: B:29:0x0082, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0124 A[Catch: IOException -> 0x0168, TryCatch #0 {IOException -> 0x0168, blocks: (B:30:0x0082, B:32:0x008f, B:34:0x0093, B:35:0x0096, B:37:0x009e, B:39:0x00a2, B:40:0x00a5, B:43:0x00af, B:45:0x00b7, B:47:0x00bb, B:48:0x00be, B:50:0x00ca, B:52:0x00ce, B:53:0x00d1, B:55:0x00d9, B:61:0x00e0, B:63:0x00eb, B:68:0x00f8, B:70:0x00fe, B:72:0x0105, B:75:0x010b, B:76:0x0110, B:78:0x0115, B:80:0x011b, B:81:0x011f, B:83:0x0124, B:85:0x012a, B:86:0x012e, B:87:0x0131, B:89:0x0135, B:90:0x013d, B:92:0x014b, B:93:0x0150, B:95:0x0158, B:98:0x0163), top: B:29:0x0082, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0135 A[Catch: IOException -> 0x0168, TryCatch #0 {IOException -> 0x0168, blocks: (B:30:0x0082, B:32:0x008f, B:34:0x0093, B:35:0x0096, B:37:0x009e, B:39:0x00a2, B:40:0x00a5, B:43:0x00af, B:45:0x00b7, B:47:0x00bb, B:48:0x00be, B:50:0x00ca, B:52:0x00ce, B:53:0x00d1, B:55:0x00d9, B:61:0x00e0, B:63:0x00eb, B:68:0x00f8, B:70:0x00fe, B:72:0x0105, B:75:0x010b, B:76:0x0110, B:78:0x0115, B:80:0x011b, B:81:0x011f, B:83:0x0124, B:85:0x012a, B:86:0x012e, B:87:0x0131, B:89:0x0135, B:90:0x013d, B:92:0x014b, B:93:0x0150, B:95:0x0158, B:98:0x0163), top: B:29:0x0082, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014b A[Catch: IOException -> 0x0168, TryCatch #0 {IOException -> 0x0168, blocks: (B:30:0x0082, B:32:0x008f, B:34:0x0093, B:35:0x0096, B:37:0x009e, B:39:0x00a2, B:40:0x00a5, B:43:0x00af, B:45:0x00b7, B:47:0x00bb, B:48:0x00be, B:50:0x00ca, B:52:0x00ce, B:53:0x00d1, B:55:0x00d9, B:61:0x00e0, B:63:0x00eb, B:68:0x00f8, B:70:0x00fe, B:72:0x0105, B:75:0x010b, B:76:0x0110, B:78:0x0115, B:80:0x011b, B:81:0x011f, B:83:0x0124, B:85:0x012a, B:86:0x012e, B:87:0x0131, B:89:0x0135, B:90:0x013d, B:92:0x014b, B:93:0x0150, B:95:0x0158, B:98:0x0163), top: B:29:0x0082, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0158 A[Catch: IOException -> 0x0168, TRY_LEAVE, TryCatch #0 {IOException -> 0x0168, blocks: (B:30:0x0082, B:32:0x008f, B:34:0x0093, B:35:0x0096, B:37:0x009e, B:39:0x00a2, B:40:0x00a5, B:43:0x00af, B:45:0x00b7, B:47:0x00bb, B:48:0x00be, B:50:0x00ca, B:52:0x00ce, B:53:0x00d1, B:55:0x00d9, B:61:0x00e0, B:63:0x00eb, B:68:0x00f8, B:70:0x00fe, B:72:0x0105, B:75:0x010b, B:76:0x0110, B:78:0x0115, B:80:0x011b, B:81:0x011f, B:83:0x0124, B:85:0x012a, B:86:0x012e, B:87:0x0131, B:89:0x0135, B:90:0x013d, B:92:0x014b, B:93:0x0150, B:95:0x0158, B:98:0x0163), top: B:29:0x0082, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015f  */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v6, types: [boolean, int] */
    @Override // X.InterfaceC84784Jx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C67984X1d c67984X1d;
        List list;
        C67973X0s c67973X0s;
        C65764Vxx c65764Vxx;
        Drawable drawable;
        boolean z;
        C65115Vmz CbW;
        Object background;
        Object foreground;
        boolean z2;
        String A0t;
        String A0L;
        char c;
        InterfaceC71460Yj7 interfaceC71460Yj7;
        if (this instanceof C65736VxU) {
            C65736VxU c65736VxU = (C65736VxU) this;
            View view = (View) obj;
            C65115Vmz c65115Vmz = (C65115Vmz) obj2;
            AbstractC65688Vwh abstractC65688Vwh = c65736VxU.A01;
            C8P1 c8p1 = c65736VxU.A00;
            if (!(abstractC65688Vwh instanceof Wh8)) {
                return abstractC65688Vwh.A0k(view, c8p1, c65115Vmz, obj3);
            }
            Wh8 wh8 = (Wh8) abstractC65688Vwh;
            C65452Vsq c65452Vsq = (C65452Vsq) view;
            AbstractC213719y.A1H(interfaceC71163Ydm, c65452Vsq, c65115Vmz);
            XV7 xv7 = (XV7) AbstractC65373VrY.A08(wh8.A01, wh8.A00);
            if (AbstractC65373VrY.A06(c8p1).A04) {
                interfaceC71163Ydm.Go1(new C70152Y3h(xv7, c65452Vsq, c65115Vmz));
            } else {
                xv7.A02(c65452Vsq, c65115Vmz);
            }
        } else {
            C65054Vlt.A17(context, 2);
            if (this instanceof W0F) {
                W0F w0f = (W0F) this;
                C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
                C65054Vlt.A0v(c65115Vmz2);
                C65115Vmz A0C = c65115Vmz2.A0C();
                if (A0C == null || (interfaceC71460Yj7 = (InterfaceC71460Yj7) AbstractC65048Vlm.A19(w0f.A00, 2131427912)) == null) {
                    return null;
                }
                InterfaceC71250YfD A03 = C1JG.A03(A0C, A0C.A05);
                if (interfaceC71460Yj7 instanceof InterfaceC71324YgT) {
                    A03 = new W28(A03, obj3);
                }
                interfaceC71460Yj7.F2G(A03);
                return null;
            }
            if (this instanceof C65599VvG) {
                C65599VvG c65599VvG = (C65599VvG) this;
                C65452Vsq c65452Vsq2 = (C65452Vsq) obj;
                C65115Vmz c65115Vmz3 = (C65115Vmz) obj2;
                C65481VtJ c65481VtJ = c65599VvG.A01;
                C8P1 c8p12 = c65599VvG.A00;
                try {
                    C65115Vmz A0A = C65481VtJ.A0A(c65115Vmz3);
                    C65115Vmz A0C2 = c65115Vmz3.A0C();
                    boolean z3 = true;
                    Drawable drawable2 = null;
                    if (A0C2 != null) {
                        if (C65437Vsa.A07 == null) {
                            C65437Vsa.A00();
                        }
                        C65638Vvt c65638Vvt = C65638Vvt.A00;
                        drawable = c65638Vvt.A03(c8p12, A0C2, A0A);
                        if (drawable != null) {
                            if (C65437Vsa.A07 == null) {
                                C65437Vsa.A00();
                            }
                            boolean A04 = c65638Vvt.A04(A0C2);
                            z = true;
                            if (!A04) {
                            }
                            CbW = c65115Vmz3.CbW(49);
                            ?? r6 = z;
                            if (CbW != null) {
                                if (C65437Vsa.A07 == null) {
                                    C65437Vsa.A00();
                                }
                                C65638Vvt c65638Vvt2 = C65638Vvt.A00;
                                drawable2 = c65638Vvt2.A03(c8p12, CbW, C65481VtJ.A0A(c65115Vmz3));
                                if (drawable2 != null) {
                                    if (C65437Vsa.A07 == null) {
                                        C65437Vsa.A00();
                                    }
                                    c = 1;
                                }
                                c = 0;
                                r6 = (z ? 1 : 0) | c;
                            }
                            if (drawable == null && A0A == c65115Vmz3) {
                                try {
                                    z2 = c65115Vmz3.getBoolean(43, false);
                                    A0t = AbstractC65049Vln.A0t(c65115Vmz3);
                                    if (A0t != null && AbstractC65508Vtn.A01(A0t) != 0.0f) {
                                        z3 = false;
                                    }
                                    if ((z2 || z3) && (A0L = c65115Vmz3.A0L()) != null && ((int) AbstractC65508Vtn.A01(A0L)) != 0) {
                                        drawable = AbstractC65609VvQ.A03(c8p12, c65115Vmz3, 0);
                                    }
                                } catch (WiV e) {
                                    AbstractC65444Vsh.A06("HostWithDecoratorRenderUnit", e);
                                }
                            }
                            C65054Vlt.A17(c65452Vsq2, 0);
                            if (drawable != null && C65481VtJ.A0C(c65115Vmz3) != null) {
                                drawable = C65481VtJ.A02(drawable, c65452Vsq2);
                            }
                            c65452Vsq2.setBackground(drawable);
                            if (drawable2 != null) {
                                if (C65481VtJ.A0C(c65115Vmz3) != null) {
                                    drawable2 = C65481VtJ.A02(drawable2, c65452Vsq2);
                                }
                                c65452Vsq2.setForeground(drawable2);
                            }
                            if (c65452Vsq2 instanceof C65467Vt5) {
                                c65452Vsq2.setLayerType(AbstractC65049Vln.A02(r6), null);
                            } else {
                                C65467Vt5 c65467Vt5 = (C65467Vt5) c65452Vsq2;
                                c65467Vt5.A03 = r6;
                                c65467Vt5.A0d();
                            }
                            C65481VtJ.A0H(c8p12, c65115Vmz3, (C65467Vt5) c65452Vsq2, c65481VtJ);
                            background = c65452Vsq2.getBackground();
                            if (background instanceof Animatable) {
                                ((Animatable) background).start();
                            }
                            foreground = c65452Vsq2.getForeground();
                            if (foreground instanceof Animatable) {
                                ((Animatable) foreground).start();
                            }
                        }
                    } else {
                        drawable = null;
                    }
                    z = false;
                    CbW = c65115Vmz3.CbW(49);
                    ?? r62 = z;
                    if (CbW != null) {
                    }
                    if (drawable == null) {
                        z2 = c65115Vmz3.getBoolean(43, false);
                        A0t = AbstractC65049Vln.A0t(c65115Vmz3);
                        if (A0t != null) {
                            z3 = false;
                        }
                        if (z2) {
                        }
                        drawable = AbstractC65609VvQ.A03(c8p12, c65115Vmz3, 0);
                    }
                    C65054Vlt.A17(c65452Vsq2, 0);
                    if (drawable != null) {
                        drawable = C65481VtJ.A02(drawable, c65452Vsq2);
                    }
                    c65452Vsq2.setBackground(drawable);
                    if (drawable2 != null) {
                    }
                    if (c65452Vsq2 instanceof C65467Vt5) {
                    }
                    C65481VtJ.A0H(c8p12, c65115Vmz3, (C65467Vt5) c65452Vsq2, c65481VtJ);
                    background = c65452Vsq2.getBackground();
                    if (background instanceof Animatable) {
                    }
                    foreground = c65452Vsq2.getForeground();
                    if (foreground instanceof Animatable) {
                    }
                } catch (IOException e2) {
                    AbstractC65444Vsh.A01(null, "HostWithDecoratorRenderUnit", "Parse exception while binding Box Decoration", e2);
                }
            } else if (this instanceof C65960W3b) {
                View view2 = (View) obj;
                C65115Vmz c65115Vmz4 = (C65115Vmz) obj2;
                view2.setScaleX(c65115Vmz4.Byn(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER, 1.0f));
                view2.setScaleY(c65115Vmz4.Byn(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER, 1.0f));
                view2.setTranslationX(c65115Vmz4.Byn(144, 0.0f));
                view2.setTranslationY(c65115Vmz4.Byn(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 0.0f));
                view2.setRotation(c65115Vmz4.Byn(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, 0.0f));
                view2.setAlpha(c65115Vmz4.Byn(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 1.0f));
            } else if (this instanceof C65780VyE) {
                C65780VyE c65780VyE = (C65780VyE) this;
                C65115Vmz A0B = ((C65115Vmz) obj2).A0B();
                if (A0B != null && (c65764Vxx = c65780VyE.A00) != null) {
                    c65764Vxx.A1q(c65780VyE.A01, A0B);
                }
            } else if (this instanceof C66887WhE) {
                C65452Vsq c65452Vsq3 = (C65452Vsq) obj;
                C65115Vmz c65115Vmz5 = (C65115Vmz) obj2;
                C65054Vlt.A14(c65452Vsq3);
                C65054Vlt.A0v(c65115Vmz5);
                C66656Wbn c66656Wbn = (C66656Wbn) c65452Vsq3;
                c66656Wbn.A05 = X2U.A00(C65054Vlt.A0g(c65115Vmz5, 43));
                c66656Wbn.invalidate();
            } else if (this instanceof C66886WhD) {
                C65452Vsq c65452Vsq4 = (C65452Vsq) obj;
                C65115Vmz c65115Vmz6 = (C65115Vmz) obj2;
                C65054Vlt.A14(c65452Vsq4);
                C65054Vlt.A0v(c65115Vmz6);
                C66656Wbn c66656Wbn2 = (C66656Wbn) c65452Vsq4;
                if (!(obj3 instanceof C67973X0s) || (c67973X0s = (C67973X0s) obj3) == null) {
                    c67984X1d = null;
                    list = null;
                } else {
                    c67984X1d = c67973X0s.A00;
                    list = c67973X0s.A01;
                }
                c66656Wbn2.A03 = c67984X1d;
                c66656Wbn2.A04 = list;
                c66656Wbn2.invalidate();
                boolean z4 = false;
                if (c67984X1d != null && AbstractC65048Vlm.A1X(c65115Vmz6, false)) {
                    z4 = true;
                }
                if (c66656Wbn2.A08 == z4) {
                    return null;
                }
                c66656Wbn2.A08 = z4;
                if (!z4) {
                    Choreographer.getInstance().removeFrameCallback(c66656Wbn2.A01);
                    c66656Wbn2.A09 = false;
                    return null;
                }
                if (!c66656Wbn2.isAttachedToWindow()) {
                    return null;
                }
                c66656Wbn2.A00 = 0L;
                C66656Wbn.A05(c66656Wbn2);
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public final boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65363VrO A04 = AbstractC65373VrY.A04(this.A00);
        AbstractC46952bQ.A02("Evaluation Context can only be gotten from the UI Thread");
        if (A04.A0A == null || obj == obj2) {
            if (this instanceof C65599VvG) {
                return ((C65599VvG) this).A02;
            }
            if (this instanceof C65780VyE) {
                C65115Vmz A0B = ((C65115Vmz) obj).A0B();
                if (A0B == ((C65115Vmz) obj2).A0B()) {
                    return false;
                }
                if (A0B != null) {
                    return !A0B.equals(r0);
                }
            } else {
                if (this instanceof C65736VxU) {
                    return ((C65736VxU) this).A01.A0n((C65115Vmz) obj, (C65115Vmz) obj2, obj3, obj4);
                }
                if (this instanceof W0F) {
                    C65115Vmz c65115Vmz = (C65115Vmz) obj;
                    C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
                    C65054Vlt.A13(c65115Vmz);
                    C65054Vlt.A14(c65115Vmz2);
                    C8P1 c8p1 = ((W0F) this).A00;
                    InterfaceC71460Yj7 interfaceC71460Yj7 = (InterfaceC71460Yj7) AbstractC65048Vlm.A19(c8p1, 2131427912);
                    if (interfaceC71460Yj7 instanceof InterfaceC71324YgT) {
                        return ((InterfaceC71324YgT) interfaceC71460Yj7).GaY(c8p1, c65115Vmz, c65115Vmz2, obj3, obj4);
                    }
                    C65115Vmz A0C = c65115Vmz.A0C();
                    C65115Vmz A0C2 = c65115Vmz2.A0C();
                    if (A0C != null && A0C.equals(A0C2) && obj3 == obj4) {
                        return false;
                    }
                } else {
                    if (this instanceof C65960W3b) {
                        return ((C65960W3b) this).A00;
                    }
                    C65115Vmz c65115Vmz3 = (C65115Vmz) obj;
                    C65115Vmz c65115Vmz4 = (C65115Vmz) obj2;
                    if (this instanceof C66887WhE) {
                        C65054Vlt.A13(c65115Vmz3);
                        C65054Vlt.A14(c65115Vmz4);
                        return !C65054Vlt.areEqual(c65115Vmz3.BQt(43), c65115Vmz4.BQt(43));
                    }
                    boolean A1V = AbstractC213719y.A1V(c65115Vmz3, c65115Vmz4);
                    if (C65054Vlt.areEqual(obj3, obj4) && c65115Vmz3.getBoolean(36, A1V) == c65115Vmz4.getBoolean(36, A1V)) {
                        return A1V;
                    }
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Gjw(obj, obj2, obj3, obj4);
    }
}
