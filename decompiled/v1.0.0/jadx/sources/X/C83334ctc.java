package X;

import android.content.Context;
import android.util.Pair;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.CoverImagePlugin;
import java.lang.ref.SoftReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83334ctc extends C1U5 {
    public static final CallerContext A08 = CallerContext.A0A("CoverImagePluginComponent");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC1422578n A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C189759Xf A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public A1P A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC92337faM A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C85887dfc A07;

    public C83334ctc() {
        super("CoverImagePluginComponent");
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C88413eT9();
    }

    @Override // X.C1U5
    public void A0l(C25611Wa c25611Wa) {
        C203479zl c203479zl = this.A04;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        C65054Vlt.A14(c203479zl);
        C57822wX.A01(262451);
        CallerContext A04 = CallerContext.A04(contextChain, "CoverImagePluginComponent");
        AbstractC81184cHo.A1H(c203479zl);
        ((C88413eT9) C1U5.A06(c25611Wa)).A00 = A04;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        ((C88413eT9) interfaceC99794xC).A00 = ((C88413eT9) interfaceC99794xC2).A00;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C203479zl c203479zl = this.A04;
        C65054Vlt.A0x(c1uf);
        if (c203479zl != null) {
            AbstractC57232vR.A03(c1uf, (float) c203479zl.A00, i, i2);
        }
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        InterfaceC92337faM interfaceC92337faM = this.A06;
        C203479zl c203479zl = this.A04;
        A1P a1p = this.A05;
        C65054Vlt.A14(abstractC81456cMe);
        C65054Vlt.A0x(a1p);
        C79H c79h = a1p.A00;
        if (c203479zl == null || c79h == null || !abstractC81456cMe.A0G) {
            return;
        }
        abstractC81456cMe.A0U(c203479zl, c79h, interfaceC92337faM);
        abstractC81456cMe.A0A = c203479zl.A03();
        abstractC81456cMe.A0D = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x006f, code lost:
    
        if ("fb_shorts_ifr_single_video_feed_unit".equals(r5 != null ? r5.A01 : null) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x013d, code lost:
    
        if (((X.C7A6) X.AbstractC213619x.A0S(50389)).ERR() == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0144, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0145, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0147, code lost:
    
        if (r11 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0149, code lost:
    
        r0 = r1.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x014d, code lost:
    
        if (r0 == null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0154, code lost:
    
        if (r0.A1o() == r12) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0157, code lost:
    
        r0 = r1.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0159, code lost:
    
        if (r0 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015b, code lost:
    
        r0 = r0.A01().first;
        X.C65054Vlt.A0q(r0);
        r1 = X.AnonymousClass001.A1T(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0168, code lost:
    
        r3.A0S(r10, r5, r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016d, code lost:
    
        if (r7 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x016f, code lost:
    
        ((X.C189759Xf) r7.second).A0f = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0175, code lost:
    
        if (r11 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0177, code lost:
    
        if (r2 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0179, code lost:
    
        if (r1 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x017b, code lost:
    
        r3.A0k(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017e, code lost:
    
        if (r2 != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0180, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0181, code lost:
    
        if (r1 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0185, code lost:
    
        r3.setVisibility(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0183, code lost:
    
        r0 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01a5, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x018a, code lost:
    
        if (r5 == null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x018c, code lost:
    
        if (r6 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x018e, code lost:
    
        r1 = r6.A01;
        X.C65054Vlt.A0q(r1);
        r4.A0F(r1, r5, r6.A03()).A0E.put(com.facebook.video.plugins.CoverImagePlugin.class, X.AbstractC213519w.A0y(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a4, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a7, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0156, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01a9, code lost:
    
        r1 = false;
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0142, code lost:
    
        if (X.EnumC1422578n.A05 == r10) goto L73;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C189759Xf c189759Xf;
        Pair pair;
        VideoPlayerParams videoPlayerParams;
        String str;
        C82605che c82605che;
        AbstractC81463cMl abstractC81463cMl = (AbstractC81463cMl) obj;
        FbUserSession fbUserSession = this.A00;
        C189759Xf c189759Xf2 = this.A03;
        InterfaceC92337faM interfaceC92337faM = this.A06;
        C203479zl c203479zl = this.A04;
        PlayerOrigin playerOrigin = this.A02;
        EnumC1422578n enumC1422578n = this.A01;
        A1P a1p = this.A05;
        C85887dfc c85887dfc = this.A07;
        CallerContext callerContext = ((C88413eT9) C1U5.A06(c25611Wa)).A00;
        C146817Xo c146817Xo = (C146817Xo) c25611Wa.A0K(C146817Xo.class);
        c25611Wa.A0K(InterfaceC91253fHn.class);
        boolean A1W = AbstractC166118Or.A1W(abstractC81463cMl, fbUserSession);
        C65054Vlt.A17(callerContext, 12);
        C9WW A0g = AbstractC57877Sfw.A0g();
        abstractC81463cMl.A02 = callerContext;
        boolean z = true;
        if (!C65054Vlt.areEqual(EnumC1422478m.A0L.toString(), playerOrigin != null ? playerOrigin.A00 : null)) {
            if (!C65054Vlt.areEqual(EnumC1422478m.A0U.toString(), playerOrigin != null ? playerOrigin.A00 : null)) {
            }
        }
        abstractC81463cMl.A07 = A1W;
        if (c203479zl == null || (videoPlayerParams = c203479zl.A03) == null || (str = videoPlayerParams.A12) == null) {
            c189759Xf = null;
            pair = null;
        } else {
            if (videoPlayerParams.A22) {
                AbstractC84379dFs A0H = A0g.A0H(fbUserSession, playerOrigin, str);
                ImageView imageView = abstractC81463cMl.A01;
                c82605che = new C82605che();
                c82605che.A00 = fbUserSession;
                c82605che.A04 = new SoftReference(A0H);
                c82605che.A03 = new SoftReference(imageView);
                c82605che.A02 = c85887dfc;
                c82605che.A01 = playerOrigin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c82605che = null;
            }
            if (c146817Xo != 0) {
                c146817Xo.A01(c82605che);
                c82605che = c146817Xo;
            }
            abstractC81463cMl.A03 = c82605che;
            C189789Xi A02 = c189759Xf2 != null ? c189759Xf2.A02() : null;
            boolean z2 = false;
            if (A02 != null) {
                Pair pair2 = (Pair) A0g.A0D.peekLast();
                C203479zl DHS = A02.DHS();
                if (pair2 != null && DHS != null && DHS.A03 != null && C65054Vlt.areEqual(((C9Xe) pair2.first).A01, DHS.A03()) && C65054Vlt.areEqual(((C189759Xf) pair2.second).A02(), A02)) {
                    z2 = true;
                }
            }
            pair = z2 ? (Pair) A0g.A0D.peekLast() : null;
            if (c189759Xf2 != null && c189759Xf2.A02() != null && z2 && pair != null && ((C189759Xf) pair.second).A0f) {
                abstractC81463cMl.A06 = A1W;
            }
            c189759Xf = c189759Xf2;
        }
        if (a1p == null || a1p.A00 == null) {
            ((InterfaceC12850nX) AbstractC213619x.A0S(21)).Gd6("CoverImagePluginComponentSpec", "event bus is null");
        }
        ((AbstractC81456cMe) abstractC81463cMl).A04 = c189759Xf2;
        if (EnumC1422578n.A0D == enumC1422578n) {
        }
        boolean z3 = false;
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        C65054Vlt.A14(abstractC81456cMe);
        if (abstractC81456cMe.A0D) {
            abstractC81456cMe.A0L();
            abstractC81456cMe.A0D = false;
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        AbstractC81456cMe abstractC81456cMe = (AbstractC81456cMe) obj;
        FbUserSession fbUserSession = this.A00;
        C189759Xf c189759Xf = this.A03;
        PlayerOrigin playerOrigin = this.A02;
        C203479zl c203479zl = this.A04;
        C65054Vlt.A14(abstractC81456cMe);
        C65054Vlt.A0v(fbUserSession);
        C9WW A0g = AbstractC57877Sfw.A0g();
        abstractC81456cMe.A04 = null;
        abstractC81456cMe.A0O();
        if (c189759Xf != null) {
            C84483dHo c84483dHo = new C84483dHo();
            c84483dHo.A00 = "UNSET";
            java.util.Map map = c189759Xf.A0D;
            C65054Vlt.A0q(map);
            map.put("CoverImageVisibility", c84483dHo);
        }
        if (playerOrigin == null || c203479zl == null) {
            return;
        }
        FbUserSession fbUserSession2 = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession2);
        A0g.A0F(fbUserSession2, playerOrigin, c203479zl.A03()).A0E.remove(CoverImagePlugin.class);
    }

    @Override // X.C1U5, X.C4KF
    public boolean AZg() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r5.A0K(X.C146817Xo.class).equals(r6.A0K(X.C146817Xo.class)) == false) goto L6;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        if (c25611Wa.A0K(C146817Xo.class) == null) {
            if (c25611Wa2.A0K(C146817Xo.class) != null) {
                return false;
            }
        }
        if (c25611Wa.A0K(InterfaceC91253fHn.class) != null) {
            c25611Wa.A0K(InterfaceC91253fHn.class);
            c25611Wa2.A0K(InterfaceC91253fHn.class);
            throw AnonymousClass001.A0V("equals");
        }
        if (c25611Wa2.A0K(InterfaceC91253fHn.class) == null) {
            return c25611Wa.A0K(ContextChain.class) != null ? c25611Wa.A0K(ContextChain.class).equals(c25611Wa2.A0K(ContextChain.class)) : c25611Wa2.A0K(ContextChain.class) == null;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83334ctc c83334ctc = (C83334ctc) c1hm;
                A1P a1p = this.A05;
                A1P a1p2 = c83334ctc.A05;
                if (a1p == null) {
                    if (a1p2 != null) {
                        return false;
                    }
                }
                C85887dfc c85887dfc = this.A07;
                C85887dfc c85887dfc2 = c83334ctc.A07;
                if (c85887dfc != null) {
                    if (!c85887dfc.equals(c85887dfc2)) {
                        return false;
                    }
                } else if (c85887dfc2 != null) {
                    return false;
                }
                C189759Xf c189759Xf = this.A03;
                C189759Xf c189759Xf2 = c83334ctc.A03;
                if (c189759Xf != null) {
                    if (!c189759Xf.equals(c189759Xf2)) {
                        return false;
                    }
                } else if (c189759Xf2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c83334ctc.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                InterfaceC92337faM interfaceC92337faM = this.A06;
                InterfaceC92337faM interfaceC92337faM2 = c83334ctc.A06;
                if (interfaceC92337faM != null) {
                    if (!interfaceC92337faM.equals(interfaceC92337faM2)) {
                        return false;
                    }
                } else if (interfaceC92337faM2 != null) {
                    return false;
                }
                PlayerOrigin playerOrigin = this.A02;
                PlayerOrigin playerOrigin2 = c83334ctc.A02;
                if (playerOrigin != null) {
                    if (!playerOrigin.equals(playerOrigin2)) {
                        return false;
                    }
                } else if (playerOrigin2 != null) {
                    return false;
                }
                EnumC1422578n enumC1422578n = this.A01;
                EnumC1422578n enumC1422578n2 = c83334ctc.A01;
                if (enumC1422578n != null) {
                    if (!enumC1422578n.equals(enumC1422578n2)) {
                        return false;
                    }
                } else if (enumC1422578n2 != null) {
                    return false;
                }
                C203479zl c203479zl = this.A04;
                C203479zl c203479zl2 = c83334ctc.A04;
                if (c203479zl != null) {
                    if (!c203479zl.equals(c203479zl2)) {
                        return false;
                    }
                } else if (c203479zl2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        return new CoverImagePlugin(context, A08, null, 2132804266);
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C83334ctc c83334ctc = (C83334ctc) c1hm;
        C83334ctc c83334ctc2 = (C83334ctc) c1hm2;
        C203479zl c203479zl = c83334ctc == null ? null : c83334ctc.A04;
        C203479zl c203479zl2 = c83334ctc2 != null ? c83334ctc2.A04 : null;
        if (c203479zl == null || c203479zl2 == null) {
            return true;
        }
        return !c203479zl.A03().equals(c203479zl2.A03());
    }
}
