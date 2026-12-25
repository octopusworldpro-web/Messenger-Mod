package X;

import android.content.Context;
import android.graphics.Paint;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.RoundedCornersFrameLayout;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class W5R extends W64 {
    public C016808p A00;
    public Parcelable A01;
    public AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0JM A07;

    public W5R(FbUserSession fbUserSession, Context context) {
        super(context);
        ((W64) this).A00 = (C96954rg) C57822wX.A01(33073);
        setCornerRadius(AbstractC65048Vlm.A04(context.getResources(), 2132410372));
        Paint paint = ((RoundedCornersFrameLayout) this).A01;
        if (paint != null) {
            paint.setColor(-1442840576);
        }
        this.A03 = fbUserSession;
        hashCode();
        this.A06 = C57742wP.A02(17427);
        this.A04 = C57742wP.A02(33116);
        this.A05 = C57762wR.A00(16999);
        this.A07 = new W68(this, 4);
        A0a(2132804717);
    }

    private final void A01() {
        AbstractC06590Wk abstractC06590Wk = this.A02;
        if (abstractC06590Wk != null) {
            C43572Ly c43572Ly = (C43572Ly) this.A06.DrS();
            FbUserSession fbUserSession = this.A03;
            C15700sj.A0F("RageShakeDetector", "clearCustomContext");
            ((C22131Ds) c43572Ly.A06.DrS()).A01();
            if (c43572Ly.A00 != abstractC06590Wk) {
                C15700sj.A0F("RageShakeDetector", "clearCustomContext: replaced by another custom context");
            } else {
                c43572Ly.A0N = null;
                c43572Ly.A00 = null;
                c43572Ly.A02 = null;
                C43572Ly.A04(fbUserSession, c43572Ly, "clear_custom_context", null);
            }
            this.A02 = null;
        }
    }

    private final void A03() {
        if (this.A00 == null) {
            C016808p c016808p = new C016808p(new C65315Vqb(this));
            this.A00 = c016808p;
            AbstractC06590Wk abstractC06590Wk = c016808p.A00.A03;
            if (abstractC06590Wk != null) {
                abstractC06590Wk.A05 = (C0KA) this.A05.DrS();
                abstractC06590Wk.A1L(this.A07, false);
            }
            C016808p c016808p2 = this.A00;
            if (c016808p2 != null) {
                c016808p2.A01();
            }
            C016808p c016808p3 = this.A00;
            if (c016808p3 != null) {
                Parcelable parcelable = this.A01;
                AbstractC06590Wk abstractC06590Wk2 = c016808p3.A00.A03;
                if (abstractC06590Wk2.A06 instanceof ViewModelStoreOwner) {
                    AbstractC06590Wk.A0J(abstractC06590Wk2, AnonymousClass001.A0R("You must use restoreSaveState when your FragmentHostCallback implements ViewModelStoreOwner"));
                    throw C0PS.createAndThrow();
                }
                C017909i c017909i = abstractC06590Wk2.A07;
                c017909i.A03.clear();
                c017909i.A02.clear();
                c017909i.A04.clear();
                abstractC06590Wk2.A12(parcelable);
            }
            A0d();
            C016808p c016808p4 = this.A00;
            if (c016808p4 != null) {
                c016808p4.A00.A03.A0k();
            }
        }
    }

    public static final void A04(W5R w5r) {
        ViewGroup viewGroup;
        AbstractC06590Wk abstractC06590Wk;
        if (w5r.A00 == null) {
            throw AnonymousClass001.A0R("Caller of this method should ensure that mFragments is not null.");
        }
        w5r.A01();
        C016808p c016808p = w5r.A00;
        if (c016808p != null) {
            c016808p.A00.A03.A0n();
        }
        C016808p c016808p2 = w5r.A00;
        if (c016808p2 != null && (abstractC06590Wk = c016808p2.A00.A03) != null) {
            abstractC06590Wk.A1K(w5r.A07);
        }
        if (w5r instanceof WWG) {
            WWG wwg = (WWG) w5r;
            FbUserSession fbUserSession = wwg.A05;
            C35071rN c35071rN = wwg.A06;
            if (c35071rN != null) {
                c35071rN.A04();
            }
            wwg.A06 = null;
            if (((C1r8) AbstractC213519w.A0l(wwg.A0C)).A02() && !((C36981vV) AbstractC213519w.A0l(wwg.A0E)).A02(fbUserSession)) {
                View findViewById = wwg.findViewById(WWG.A00(wwg));
                if ((findViewById instanceof C2P8) && findViewById != null) {
                    ViewParent parent = findViewById.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                        viewGroup.removeView(findViewById);
                    }
                }
            }
        } else if (w5r instanceof WWI) {
            WWI wwi = (WWI) w5r;
            wwi.A08 = null;
            wwi.A06 = null;
            C35071rN c35071rN2 = wwi.A01;
            if (c35071rN2 != null) {
                c35071rN2.A04();
                wwi.A01 = null;
            }
        } else if (w5r instanceof WWH) {
            ((WWH) w5r).A02 = null;
        } else if (w5r instanceof W5S) {
            W5S w5s = (W5S) w5r;
            C35071rN c35071rN3 = w5s.A01;
            if (c35071rN3 != null) {
                c35071rN3.A04();
            }
            w5s.A01 = null;
            w5s.A05 = null;
        }
        w5r.A00 = null;
    }

    public final AbstractC06590Wk A0c() {
        if (this.A00 == null) {
            A03();
        }
        C016808p c016808p = this.A00;
        if (c016808p == null) {
            throw AnonymousClass001.A0R("mFragments is not null after ensureFragmentHost");
        }
        AbstractC06590Wk abstractC06590Wk = c016808p.A00.A03;
        if (abstractC06590Wk != null) {
            return abstractC06590Wk;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public void A0d() {
        int i;
        C0AJ A09;
        Fragment t2v;
        ViewGroup viewGroup;
        if (this instanceof WWG) {
            WWG wwg = (WWG) this;
            if (wwg.A06 != null) {
                throw AbstractC213519w.A0g();
            }
            FbUserSession fbUserSession = wwg.A05;
            AbstractC06590Wk A0c = wwg.A0c();
            wwg.A06 = C35071rN.A00(C65054Vlt.A0D(wwg.A07.Azi()), A0c, null);
            wwg.A0c().A1M(new C69355Xnb(A0c, wwg, 2));
            AbstractC06590Wk A0c2 = wwg.A0c();
            C69715Xtg c69715Xtg = new C69715Xtg();
            c69715Xtg.A00 = A0c2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (((C1r8) AbstractC213519w.A0l(wwg.A0C)).A02() && !((C36981vV) AbstractC213519w.A0l(wwg.A0E)).A02(fbUserSession)) {
                int A00 = WWG.A00(wwg);
                if (wwg.findViewById(A00) != null) {
                    throw AbstractC213519w.A0g();
                }
                C2P8 c2p8 = new C2P8(C4NB.A07(wwg), A0c2, fbUserSession, c69715Xtg);
                c2p8.setId(A00);
                View findViewById = wwg.findViewById(2131429341);
                C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.widget.FrameLayout");
                ((ViewGroup) findViewById).addView(c2p8);
            }
            int A002 = WWG.A00(wwg);
            if (A0c2.A0X(A002) != null) {
                return;
            }
            A09 = AbstractC23093Bab.A09(A0c2);
            A09.A0O(wwg.A0K, A002);
        } else {
            if (this instanceof WWI) {
                WWI wwi = (WWI) this;
                Fragment A0a = wwi.A0c().A0a("msys_thread_fragment".equals(wwi.A0E) ? "msys_thread_fragment_prebuilt" : "msys_thread_fragment");
                if (A0a != null) {
                    if (A0a instanceof C36481uQ) {
                        ((C36481uQ) A0a).isBuiltHiddenAndNotShown = true;
                    }
                    AbstractC65050Vlo.A1G(A0a, wwi.A0c());
                }
                wwi.A01 = C35071rN.A00(C65054Vlt.A0D(wwi.A02.Azi()), wwi.A0c(), null);
                wwi.A0c().A1M(new C65895W0j(wwi, 4));
                RPh rPh = (RPh) wwi.A0D.orNull();
                if (rPh == null) {
                    return;
                }
                i = 2131432713;
                if (wwi.findViewById(2131432713) != null || wwi.A0c().A1Z() || !rPh.A01(wwi.A00)) {
                    return;
                }
                View Azi = wwi.A02.Azi();
                C65054Vlt.A13(Azi);
                ViewParent parent = Azi.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                int indexOfChild = viewGroup.indexOfChild(Azi);
                ViewGroup.LayoutParams layoutParams = Azi.getLayoutParams();
                viewGroup.removeViewAt(indexOfChild);
                LinearLayout A003 = RPh.A00(Azi);
                viewGroup.addView(A003, indexOfChild, layoutParams);
                View findViewById2 = A003.findViewById(2131432713);
                if (findViewById2 == null) {
                    return;
                }
                KD9.A1B(findViewById2, AbstractC213719y.A0O());
                AbstractC06590Wk A0c3 = wwi.A0c();
                C65054Vlt.A13(A0c3);
                if (A0c3.A0X(2131432713) != null) {
                    return;
                }
                A09 = AbstractC23093Bab.A09(A0c3);
                t2v = new C52658Q5k();
            } else {
                if (this instanceof W5S) {
                    W5S w5s = (W5S) this;
                    View Azi2 = w5s.A0C.Azi();
                    String A004 = C5N8.A00(0);
                    if (Azi2 == null) {
                        C65054Vlt.A18(Azi2, A004);
                        throw C0PS.createAndThrow();
                    }
                    w5s.A01 = C35071rN.A00((ViewGroup) Azi2, w5s.A0c(), w5s.A0B);
                    AbstractC06590Wk A0c4 = w5s.A0c();
                    A0c4.A1M(w5s.A09);
                    A0c4.A1M(w5s.A08);
                    C35071rN c35071rN = w5s.A01;
                    if (c35071rN == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (w5s.A0c().A0a("thread_view_fragment") == null) {
                        c35071rN.Gbc(C36461uO.A04(null, W5S.A0G), "thread_view_fragment");
                        return;
                    }
                    return;
                }
                if (!(this instanceof WWF)) {
                    return;
                }
                AbstractC06590Wk A0c5 = A0c();
                i = 2131429341;
                if (A0c5.A0X(2131429341) != null) {
                    return;
                }
                A09 = AbstractC23093Bab.A09(A0c5);
                t2v = new T2V();
            }
            A09.A0N(t2v, i);
        }
        A09.A06();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(Fragment fragment) {
        InterfaceC71072YcI interfaceC71072YcI;
        InterfaceC85094Ln interfaceC85094Ln;
        C36111ta c36111ta;
        if (this instanceof WWI) {
            WWI wwi = (WWI) this;
            C65054Vlt.A13(fragment);
            if (C65054Vlt.areEqual(fragment.mTag, wwi.A0E)) {
                wwi.A05 = null;
            }
            AbstractC36541uX.A00(fragment, wwi.A02);
            if (fragment instanceof C36481uQ) {
                C36481uQ c36481uQ = (C36481uQ) fragment;
                c36481uQ.dismissibleFragmentDelegate = wwi.A07;
                c36481uQ.screenshotDetectionListener = wwi.A0A;
                c36481uQ.threadViewFragmentListener = new C69708XtZ(wwi, 2);
                c36481uQ.optimisticSyncResponder = wwi.A09;
                return;
            }
            return;
        }
        if (this instanceof WWG) {
            WWG wwg = (WWG) this;
            C65054Vlt.A13(fragment);
            if (fragment instanceof C35261rh) {
                C35261rh c35261rh = (C35261rh) fragment;
                wwg.A0K = c35261rh;
                interfaceC85094Ln = wwg.A0J;
                C65054Vlt.A13(interfaceC85094Ln);
                c36111ta = c35261rh.A13;
            } else {
                String str = fragment.mTag;
                if ("contextual_fragment_tag".equals(str)) {
                    wwg.A01 = fragment;
                    AbstractC213619x.A1O(wwg.A0H);
                    InterfaceC85094Ln interfaceC85094Ln2 = wwg.A0J;
                    C65054Vlt.A14(interfaceC85094Ln2);
                    if (fragment instanceof C36491uS) {
                        ((C36491uS) fragment).A08 = new C70063gG(interfaceC85094Ln2);
                    }
                    AbstractC213619x.A1O(wwg.A0G);
                    C65054Vlt.A17(wwg.A05, 0);
                } else if ("folder_fragment_tag".equals(str)) {
                    wwg.A04 = fragment;
                    C36101tZ A00 = ((C35901t8) AbstractC213519w.A0l(wwg.A09)).A00(wwg.A05);
                    if (A00 != null) {
                        interfaceC85094Ln = wwg.A0J;
                        C65054Vlt.A0v(interfaceC85094Ln);
                        if (fragment instanceof C36531uW) {
                            c36111ta = A00.A00;
                        }
                    }
                } else if (AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER).equals(str)) {
                    wwg.A03 = fragment;
                } else if ("drawer_folder_fragment_tag".equals(str)) {
                    wwg.A02 = fragment;
                }
                if (fragment instanceof C4HT) {
                    ((C4HT) fragment).GLy(wwg.A0J);
                }
                AbstractC213619x.A1O(wwg.A0A);
                C36511uU.A00(fragment, wwg.A05, wwg.A0J);
                interfaceC71072YcI = wwg.A07;
            }
            c36111ta.A00 = interfaceC85094Ln;
            if (fragment instanceof C4HT) {
            }
            AbstractC213619x.A1O(wwg.A0A);
            C36511uU.A00(fragment, wwg.A05, wwg.A0J);
            interfaceC71072YcI = wwg.A07;
        } else {
            if (!(this instanceof W5S)) {
                if (!(this instanceof WWF)) {
                    C65054Vlt.A13(fragment);
                    if (fragment instanceof WWY) {
                        ((WWY) fragment).A00 = new C70859YXd(this, 2);
                        return;
                    }
                    return;
                }
                WWF wwf = (WWF) this;
                C65054Vlt.A13(fragment);
                if (fragment instanceof T2V) {
                    T2V t2v = (T2V) fragment;
                    wwf.A01 = t2v;
                    t2v.A04 = new C69705XtW(wwf);
                    return;
                }
                return;
            }
            W5S w5s = (W5S) this;
            C65054Vlt.A13(fragment);
            if (fragment instanceof C36461uO) {
                C36461uO c36461uO = (C36461uO) fragment;
                if (w5s.A05 != c36461uO) {
                    w5s.A05 = c36461uO;
                    c36461uO.A0V = new C66004W5h(w5s, 1);
                    c36461uO.setUserVisibleHint(((W64) w5s).A02);
                    ThreadViewParams threadViewParams = w5s.A04;
                    if (threadViewParams != null) {
                        C36461uO c36461uO2 = w5s.A05;
                        if (c36461uO2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c36461uO2.A1v(threadViewParams);
                    }
                }
            } else if (fragment instanceof AKR) {
                InterfaceC108143kzX interfaceC108143kzX = w5s.A0F;
                C102475j7A c102475j7A = (C102475j7A) ((AKR) fragment);
                C65054Vlt.A13(interfaceC108143kzX);
                c102475j7A.A06 = interfaceC108143kzX;
                C102475j7A.A05(c102475j7A);
            }
            interfaceC71072YcI = w5s.A0C;
        }
        AbstractC36541uX.A00(fragment, interfaceC71072YcI);
    }

    public String B7a() {
        return this instanceof W5S ? "thread" : this instanceof WWG ? C0PJ.A0c("tab_", ((WWG) this).A0K.A1t().name()) : this instanceof WWH ? AbstractC166098Op.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER) : this instanceof WWF ? "message_montage" : "unknown";
    }

    public boolean Evl() {
        return !A0c().A1Z() && A0c().A1a();
    }

    @Override // X.InterfaceC71411Yhx
    public void EwM() {
        ((W64) this).A02 = true;
        if (this.A00 == null) {
            A03();
        }
        C016808p c016808p = this.A00;
        if (c016808p == null) {
            throw AnonymousClass001.A0R("mFragments is null in onBeforeContentShown.  Ensure FragmentBubbleContentView is attached to window.");
        }
        c016808p.A00.A03.A0q();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341955234375714L)) {
            AbstractC06590Wk A0c = A0c();
            C43572Ly c43572Ly = (C43572Ly) this.A06.DrS();
            Context context = getContext();
            C23125BbT c23125BbT = new C23125BbT(this);
            C15700sj.A0L("RageShakeDetector", "setCustomContext, %s", context);
            ((C22131Ds) c43572Ly.A06.DrS()).A01();
            c43572Ly.A0N = AbstractC213519w.A0y(context);
            c43572Ly.A00 = A0c;
            c43572Ly.A02 = c23125BbT;
            C43572Ly.A05(c43572Ly);
            this.A02 = A0c;
        }
    }

    @Override // X.W64, X.InterfaceC71411Yhx
    public void F30() {
        super.F30();
        C016808p c016808p = this.A00;
        if (c016808p != null) {
            c016808p.A00.A03.A0s();
        }
        A01();
    }

    @Override // X.W64, com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(969324799);
        super.onAttachedToWindow();
        A03();
        C07F.A0C(1644161045, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2051438657);
        C016808p c016808p = this.A00;
        if (c016808p != null) {
            this.A01 = c016808p.A00();
            A04(this);
        }
        super.onDetachedFromWindow();
        C07F.A0C(-1765059426, A06);
    }
}
