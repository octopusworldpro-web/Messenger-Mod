package X;

import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.jev, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104322jev extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    public InterfaceC181648wc A03;

    @Comparable(type = 13)
    public ViewerContext A04;

    @Comparable(type = 13)
    public ContextChain A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C76692avJ A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A08;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A09;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0A;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A0B;
    public C1XG A0C;
    public C1XG A0D;
    public C1XG A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC41748L3g A0F;

    @Comparable(type = 13)
    public C3Il A0G;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    public C104322jev() {
        super("GraphQLPaginationSection");
        this.A0H = true;
        this.A00 = 1;
        this.A0I = false;
        this.A01 = 5;
        this.A02 = 10;
    }

    public static C1XG A00(C3GE c3ge, C41732Dl c41732Dl) {
        return c41732Dl.A0D(c3ge.A02, c3ge.A07, -684146657);
    }

    public static C1XG A01(C3GE c3ge, C41732Dl c41732Dl) {
        return c41732Dl.A0D(c3ge.A02, c3ge.A07, -323305309);
    }

    public static C1XG A0F(C3GE c3ge, C41732Dl c41732Dl) {
        return c41732Dl.A0D(c3ge.A02, c3ge.A07, 388289342);
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C104310jej c104310jej = (C104310jej) super.A03;
        C76692avJ c76692avJ = this.A06;
        EnumC41748L3g enumC41748L3g = this.A0F;
        C3E7 c3e7 = this.A0A;
        C3E7 c3e72 = this.A0B;
        C3E7 c3e73 = this.A09;
        C3E7 c3e74 = this.A08;
        C1HM c1hm = this.A07;
        boolean z = this.A0H;
        boolean z2 = this.A0I;
        boolean z3 = this.A0J;
        int i = this.A01;
        int i2 = this.A00;
        int i3 = this.A02;
        ViewerContext viewerContext = this.A04;
        C1X4 c1x4 = c104310jej.A02;
        InterfaceC108151kzs interfaceC108151kzs = c104310jej.A03;
        C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197292);
        AbstractC102364j4c.A0x(c41732Dl);
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = c41732Dl.A0B;
        C69590XrZ A06 = c76692avJ != null ? c65081VmP.A06(context, C58122x2.A00(A0K.A00(context)), viewerContext, c76692avJ) : null;
        C104321jeu c104321jeu = new C104321jeu();
        c104321jeu.A0E = A06;
        c104321jeu.A0D = enumC41748L3g;
        ((C3GE) c104321jeu).A02 = c1x4;
        c104321jeu.A07 = c3e7;
        c104321jeu.A08 = c3e72;
        c104321jeu.A05 = c3e73;
        c104321jeu.A04 = c3e74;
        c104321jeu.A0K = z2;
        c104321jeu.A0L = z3;
        c104321jeu.A03 = c1hm == null ? null : c1hm.makeShallowCopy();
        c104321jeu.A06 = C3GJ.A0A(c41732Dl, C104322jev.class, "GraphQLPaginationSection", -647927820);
        c104321jeu.A09 = C3GJ.A0A(c41732Dl, C104322jev.class, "GraphQLPaginationSection", 308181934);
        c104321jeu.A0J = z;
        c104321jeu.A00 = i2;
        c104321jeu.A01 = i;
        c104321jeu.A02 = i3;
        c104321jeu.A0F = interfaceC108151kzs;
        C42142Fc c42142Fc = new C42142Fc();
        C1XG c1xg = c104321jeu.A0C;
        if (c1xg == null) {
            c1xg = c41732Dl.A0D(((C3GE) c104321jeu).A02, ((C3GE) c104321jeu).A07, 1954813542);
        }
        c104321jeu.A0C = c1xg;
        C1XG c1xg2 = c104321jeu.A0A;
        if (c1xg2 == null) {
            c1xg2 = c41732Dl.A0D(((C3GE) c104321jeu).A02, ((C3GE) c104321jeu).A07, -153942713);
        }
        c104321jeu.A0A = c1xg2;
        C1XG c1xg3 = c104321jeu.A0B;
        if (c1xg3 == null) {
            c1xg3 = c41732Dl.A0D(((C3GE) c104321jeu).A02, ((C3GE) c104321jeu).A07, 2111713739);
        }
        c104321jeu.A0B = c1xg3;
        c42142Fc.A01(c104321jeu);
        return c42142Fc.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x028d  */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0Q(C3E7 c3e7, Object obj) {
        int hashCode;
        QuickPerformanceLogger quickPerformanceLogger;
        TimeUnit timeUnit;
        String str;
        short s;
        C106984kUJ c106984kUJ;
        String str2;
        String obj2;
        int i = c3e7.A01;
        if (i == -647927820) {
            C107007kUv c107007kUv = (C107007kUv) obj;
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C41732Dl c41732Dl = (C41732Dl) c1hr.A00;
            String str3 = c107007kUv.A05;
            Integer num = c107007kUv.A03;
            long j = c107007kUv.A01;
            int i2 = c107007kUv.A00;
            String str4 = c107007kUv.A04;
            Exception exc = c107007kUv.A02;
            C104322jev c104322jev = (C104322jev) c4e3;
            C104310jej c104310jej = (C104310jej) super.A03;
            C76692avJ c76692avJ = c104322jev.A06;
            int i3 = c104322jev.A01;
            int i4 = c104322jev.A02;
            boolean z = c104322jev.A0H;
            C3Il c3Il = c104322jev.A0G;
            ContextChain contextChain = c104322jev.A05;
            int i5 = c104310jej.A00;
            C106983kUI c106983kUI = c104310jej.A01;
            C106927kTH c106927kTH = c104310jej.A04;
            C44002Nq c44002Nq = (C44002Nq) C57822wX.A01(17460);
            if (exc != null) {
                int hashCode2 = str3.hashCode();
                String message = exc.getMessage();
                message.getClass();
                c106983kUI.A01.markerAnnotate(i5, hashCode2, "exception", message);
                InterfaceC181648wc interfaceC181648wc = c106983kUI.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.Em7(C0PJ.A0c("pagination_", "exception"), message);
                }
            }
            int size = c76692avJ == null ? 0 : c76692avJ.list.size();
            switch (num.intValue()) {
                case 0:
                    int hashCode3 = str3.hashCode();
                    QuickPerformanceLogger quickPerformanceLogger2 = c106983kUI.A01;
                    if (!quickPerformanceLogger2.isMarkerOn(i5, hashCode3)) {
                        quickPerformanceLogger2.markerStart(i5, hashCode3, j, TimeUnit.MILLISECONDS);
                    }
                    quickPerformanceLogger2.markerPoint(i5, hashCode3, "fetch_request_start", j, TimeUnit.MILLISECONDS);
                    quickPerformanceLogger2.markerAnnotate(i5, hashCode3, AbstractC213419v.A00(459), hashCode3);
                    C106983kUI.A00(c106983kUI, "fetch_request_start");
                    str2 = c3Il != null ? c3Il.A03 : null;
                    String A03 = c44002Nq.A03();
                    obj2 = c44002Nq.A00().isPresent() ? c44002Nq.A00().get().toString() : "unknown";
                    C65054Vlt.A12(obj2);
                    QuickPerformanceLogger quickPerformanceLogger3 = c106983kUI.A01;
                    C65054Vlt.A17(quickPerformanceLogger3, 0);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "page_size", i4);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "at_stream", false);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "tail_load_offset", i3);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "page_number", i2);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "start_list_size", size);
                    if (str2 != null) {
                        quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "surface_name", str2);
                    }
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, AnonymousClass000.A00(256), A03);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, AbstractC213419v.A00(507), obj2);
                    quickPerformanceLogger3.markerAnnotate(i5, hashCode3, "auto_paginate", z);
                    if (c41732Dl.A0V() != null) {
                        c41732Dl.A0V();
                        break;
                    }
                    break;
                case 1:
                    int hashCode4 = str3.hashCode();
                    QuickPerformanceLogger quickPerformanceLogger4 = c106983kUI.A01;
                    TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
                    quickPerformanceLogger4.markerPoint(i5, hashCode4, "fetch_request_end", j, timeUnit2);
                    quickPerformanceLogger4.markerPoint(i5, hashCode4, "data_propagation_start", j, timeUnit2);
                    C106983kUI.A00(c106983kUI, "fetch_request_end");
                    C106984kUJ c106984kUJ2 = c106927kTH.A00;
                    c106984kUJ2.A01.markerPoint(1012337920, c106984kUJ2.A00, "fetch_request_end", j, timeUnit2);
                    if (c41732Dl.A0V() != null) {
                    }
                    break;
                case 2:
                    int hashCode5 = str3.hashCode();
                    QuickPerformanceLogger quickPerformanceLogger5 = c106983kUI.A01;
                    TimeUnit timeUnit3 = TimeUnit.MILLISECONDS;
                    quickPerformanceLogger5.markerPoint(i5, hashCode5, "fetch_request_end", j, timeUnit3);
                    quickPerformanceLogger5.markerAnnotate(i5, hashCode5, "end_reason", str4);
                    c106983kUI.A01.markerEnd(i5, hashCode5, (short) 3, j, timeUnit3);
                    C106983kUI.A00(c106983kUI, "marker_fail");
                    C106984kUJ c106984kUJ3 = c106927kTH.A00;
                    if (str4 != null) {
                        c106984kUJ3.A01.markerAnnotate(1012337920, c106984kUJ3.A00, "fail_message", str4);
                    }
                    C106984kUJ.A00(c106984kUJ3, j, (short) 3);
                    if (c41732Dl.A0V() != null) {
                    }
                    break;
                case 3:
                    int hashCode6 = str3.hashCode();
                    QuickPerformanceLogger quickPerformanceLogger6 = c106983kUI.A01;
                    TimeUnit timeUnit4 = TimeUnit.MILLISECONDS;
                    quickPerformanceLogger6.markerPoint(i5, hashCode6, "capped_interrupted", j, timeUnit4);
                    C106984kUJ c106984kUJ4 = c106927kTH.A00;
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c106984kUJ4.A01;
                    int i6 = c106984kUJ4.A00;
                    if (!lightweightQuickPerformanceLogger.isMarkerOn(1012337920, i6, false)) {
                        lightweightQuickPerformanceLogger.markerStart(1012337920, i6, j, timeUnit4);
                        String str5 = c106984kUJ4.A02;
                        if (str5 == null) {
                            str5 = C2Rt.A00;
                            c106984kUJ4.A02 = str5;
                        }
                        String A00 = AbstractC71802Yof.A00(47);
                        if (str5 != null) {
                            c106984kUJ4.A01.markerAnnotate(1012337920, c106984kUJ4.A00, A00, str5);
                        }
                    }
                    str2 = c3Il != null ? c3Il.A03 : null;
                    String A032 = c44002Nq.A03();
                    obj2 = c44002Nq.A00().isPresent() ? c44002Nq.A00().get().toString() : "unknown";
                    C65054Vlt.A10(obj2);
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c106984kUJ4.A01;
                    int i7 = c106984kUJ4.A00;
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "page_size", i4);
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "at_stream", false);
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "tail_load_offset", i3);
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "page_number", i2);
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "start_list_size", size);
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "is_head_load", size == 0);
                    if (str2 != null) {
                        lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, "surface_name", str2);
                    }
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, AnonymousClass000.A00(256), A032);
                    lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, AbstractC213419v.A00(507), obj2);
                    if (contextChain != null) {
                        lightweightQuickPerformanceLogger2.markerAnnotate(1012337920, i7, AbstractC213419v.A00(2326), contextChain.toString());
                    }
                    if (c41732Dl.A0V() != null) {
                    }
                    break;
                case 4:
                    hashCode = str3.hashCode();
                    quickPerformanceLogger = c106983kUI.A01;
                    str = "interrupted";
                    timeUnit = TimeUnit.MILLISECONDS;
                    quickPerformanceLogger.markerPoint(i5, hashCode, str, j, timeUnit);
                    C106983kUI.A00(c106983kUI, str);
                    break;
                case 5:
                    hashCode = str3.hashCode();
                    quickPerformanceLogger = c106983kUI.A01;
                    timeUnit = TimeUnit.MILLISECONDS;
                    quickPerformanceLogger.markerPoint(i5, hashCode, "data_propagation_end", j, timeUnit);
                    str = "data_render_start";
                    quickPerformanceLogger.markerPoint(i5, hashCode, str, j, timeUnit);
                    C106983kUI.A00(c106983kUI, str);
                    break;
                case 6:
                    C106984kUJ c106984kUJ5 = c106927kTH.A00;
                    c106984kUJ5.A01.markerAnnotate(1012337920, c106984kUJ5.A00, "end_list_size", size);
                    C106984kUJ.A00(c106984kUJ5, j, (short) 2);
                    c106983kUI.A01.markerPoint(i5, str3.hashCode(), "data_render_end", j, TimeUnit.MILLISECONDS);
                    C106983kUI.A00(c106983kUI, "data_render_end");
                    if (c41732Dl.A0V() != null) {
                    }
                    break;
                case 7:
                    int hashCode7 = str3.hashCode();
                    c106983kUI.A01.markerAnnotate(i5, hashCode7, "end_reason", str4);
                    C106983kUI.A00(c106983kUI, CaptureResultLogger.OUTCOME_CANCEL);
                    s = 4;
                    c106983kUI.A01.markerEnd(i5, hashCode7, (short) 4, j, TimeUnit.MILLISECONDS);
                    c106984kUJ = c106927kTH.A00;
                    if (str4 != null) {
                        c106984kUJ.A01.markerAnnotate(1012337920, c106984kUJ.A00, "end_reason", str4);
                    }
                    C106984kUJ.A00(c106984kUJ, j, s);
                    break;
                case 8:
                    int hashCode8 = str3.hashCode();
                    c106983kUI.A01.markerAnnotate(i5, hashCode8, "end_list_size", size);
                    s = 2;
                    c106983kUI.A01.markerEnd(i5, hashCode8, (short) 2, j, TimeUnit.MILLISECONDS);
                    C106983kUI.A00(c106983kUI, "marker_end");
                    c106984kUJ = c106927kTH.A00;
                    c106984kUJ.A01.markerPoint(1012337920, c106984kUJ.A00, "END");
                    c106984kUJ.A01.markerAnnotate(1012337920, c106984kUJ.A00, "end_list_size", size);
                    C106984kUJ.A00(c106984kUJ, j, s);
                    break;
            }
        } else if (i == 308181934) {
            String str6 = ((C106926kTG) obj).A00;
            C104310jej c104310jej2 = (C104310jej) super.A03;
            C106983kUI c106983kUI2 = c104310jej2.A01;
            int i8 = c104310jej2.A00;
            if (str6 != null) {
                c106983kUI2.A01.markerAnnotate(i8, str6.hashCode(), C5N8.A00(361), true);
            }
        }
        return null;
    }

    @Override // X.C3GJ
    public Object A0R(C1XG c1xg) {
        int i = c1xg.A02;
        if (i == -684146657) {
            C1XG A0B = C3GJ.A0B(((C104310jej) ((C3GE) c1xg.A01).A03).A02, (C41732Dl) c1xg.A00, -153942713);
            if (A0B != null) {
                A0B.A00(new C105131jz3(), new Object[0]);
                return null;
            }
        } else if (i == -323305309) {
            C1XG A0B2 = C3GJ.A0B(((C104310jej) ((C3GE) c1xg.A01).A03).A02, (C41732Dl) c1xg.A00, 2111713739);
            if (A0B2 != null) {
                A0B2.A00(new C105131jz3(), new Object[0]);
                return null;
            }
        } else if (i == 388289342) {
            C1XG A0B3 = C3GJ.A0B(((C104310jej) ((C3GE) c1xg.A01).A03).A02, (C41732Dl) c1xg.A00, 1954813542);
            if (A0B3 != null) {
                A0B3.A00(new C42032LLl(), new Object[0]);
            }
        }
        return null;
    }

    @Override // X.C3GJ
    public void A0S(AbstractC614739f abstractC614739f, AbstractC614739f abstractC614739f2) {
        C104310jej c104310jej = (C104310jej) abstractC614739f;
        C104310jej c104310jej2 = (C104310jej) abstractC614739f2;
        c104310jej2.A02 = c104310jej.A02;
        c104310jej2.A00 = c104310jej.A00;
        c104310jej2.A03 = c104310jej.A03;
        c104310jej2.A01 = c104310jej.A01;
        c104310jej2.A04 = c104310jej.A04;
    }

    @Override // X.C3GJ
    public void A0T(C25791Wt c25791Wt) {
        if (c25791Wt != null) {
            this.A05 = (ContextChain) c25791Wt.A06(ContextChain.class);
            this.A0G = (C3Il) c25791Wt.A06(C3Il.class);
            this.A03 = (InterfaceC181648wc) c25791Wt.A06(InterfaceC181648wc.class);
            this.A04 = (ViewerContext) c25791Wt.A06(ViewerContext.class);
        }
    }

    @Override // X.C3GJ
    public void A0V(C41732Dl c41732Dl) {
        C104310jej c104310jej = (C104310jej) super.A03;
        InterfaceC181648wc interfaceC181648wc = this.A03;
        C107443kla c107443kla = new C107443kla();
        C008904r.A00().toString();
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        C65054Vlt.A13(A0f);
        C106983kUI c106983kUI = new C106983kUI();
        c106983kUI.A01 = A0f;
        c106983kUI.A00 = interfaceC181648wc;
        c106983kUI.A02 = Collections.synchronizedMap(AnonymousClass001.A14());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1X4 c1x4 = new C1X4();
        Object A01 = C57822wX.A01(262306);
        c104310jej.A00 = 1012343311;
        c104310jej.A01 = c106983kUI;
        c104310jej.A02 = c1x4;
        c104310jej.A03 = c107443kla;
        if (A01 != null) {
            c104310jej.A04 = (C106927kTH) A01;
        }
    }

    @Override // X.C3GJ
    public boolean A0Y(C3GE c3ge, C3GE c3ge2) {
        return true;
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ AbstractC614739f A0a() {
        return new C104310jej();
    }

    @Override // X.C3GE
    public /* bridge */ /* synthetic */ C3GE A0c(boolean z) {
        C104322jev c104322jev = (C104322jev) super.A0c(z);
        C1HM c1hm = c104322jev.A07;
        c104322jev.A07 = c1hm != null ? c1hm.makeShallowCopy() : null;
        if (!z) {
            ((C3GE) c104322jev).A03 = new C104310jej();
        }
        return c104322jev;
    }

    @Override // X.C3GE
    public void A0d(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0E, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0C, this, c25711Wk);
        C1XG c1xg = this.A0D;
        if (c1xg != null) {
            c1xg.A00 = c25611Wa;
            c1xg.A01 = this;
            c25711Wk.A02(c1xg);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C104322jev c104322jev = (C104322jev) c3ge;
                if (this.A0H == c104322jev.A0H) {
                    EnumC41748L3g enumC41748L3g = this.A0F;
                    EnumC41748L3g enumC41748L3g2 = c104322jev.A0F;
                    if (enumC41748L3g == null) {
                        if (enumC41748L3g2 != null) {
                            return false;
                        }
                    }
                    if (this.A00 == c104322jev.A00 && this.A0I == c104322jev.A0I) {
                        C3E7 c3e7 = this.A08;
                        C3E7 c3e72 = c104322jev.A08;
                        if (c3e7 != null) {
                            if (!c3e7.isEquivalentTo(c3e72)) {
                                return false;
                            }
                        } else if (c3e72 != null) {
                            return false;
                        }
                        C3E7 c3e73 = this.A09;
                        C3E7 c3e74 = c104322jev.A09;
                        if (c3e73 != null) {
                            if (!c3e73.isEquivalentTo(c3e74)) {
                                return false;
                            }
                        } else if (c3e74 != null) {
                            return false;
                        }
                        C1HM c1hm = this.A07;
                        C1HM c1hm2 = c104322jev.A07;
                        if (c1hm != null) {
                            if (!C1XA.A05(c1hm, c1hm2)) {
                                return false;
                            }
                        } else if (c1hm2 != null) {
                            return false;
                        }
                        if (this.A01 == c104322jev.A01 && this.A02 == c104322jev.A02) {
                            C76692avJ c76692avJ = this.A06;
                            C76692avJ c76692avJ2 = c104322jev.A06;
                            if (c76692avJ != null) {
                                if (!c76692avJ.equals(c76692avJ2)) {
                                    return false;
                                }
                            } else if (c76692avJ2 != null) {
                                return false;
                            }
                            C3E7 c3e75 = this.A0A;
                            C3E7 c3e76 = c104322jev.A0A;
                            if (c3e75 != null) {
                                if (!c3e75.isEquivalentTo(c3e76)) {
                                    return false;
                                }
                            } else if (c3e76 != null) {
                                return false;
                            }
                            C3E7 c3e77 = this.A0B;
                            C3E7 c3e78 = c104322jev.A0B;
                            if (c3e77 != null) {
                                if (!c3e77.isEquivalentTo(c3e78)) {
                                    return false;
                                }
                            } else if (c3e78 != null) {
                                return false;
                            }
                            if (this.A0J == c104322jev.A0J) {
                                ContextChain contextChain = this.A05;
                                ContextChain contextChain2 = c104322jev.A05;
                                if (contextChain != null) {
                                    if (!contextChain.equals(contextChain2)) {
                                        return false;
                                    }
                                } else if (contextChain2 != null) {
                                    return false;
                                }
                                C3Il c3Il = this.A0G;
                                C3Il c3Il2 = c104322jev.A0G;
                                if (c3Il != null) {
                                    if (!c3Il.equals(c3Il2)) {
                                        return false;
                                    }
                                } else if (c3Il2 != null) {
                                    return false;
                                }
                                InterfaceC181648wc interfaceC181648wc = this.A03;
                                InterfaceC181648wc interfaceC181648wc2 = c104322jev.A03;
                                if (interfaceC181648wc != null) {
                                    if (!interfaceC181648wc.equals(interfaceC181648wc2)) {
                                        return false;
                                    }
                                } else if (interfaceC181648wc2 != null) {
                                    return false;
                                }
                                ViewerContext viewerContext = this.A04;
                                ViewerContext viewerContext2 = c104322jev.A04;
                                if (viewerContext != null) {
                                    if (!viewerContext.equals(viewerContext2)) {
                                        return false;
                                    }
                                } else if (viewerContext2 != null) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
