package X;

import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidComposeView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fkw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92876fkw extends AbstractC98710hps implements InterfaceC101596irM, InterfaceC101589irF, InterfaceC101595irL, InterfaceC101591irH, InterfaceC101590irG, InterfaceC101578ir4 {
    public int A00 = -1;
    public final Function1 A01 = new C92436fcA(this, 8);
    public final /* synthetic */ AndroidComposeView A02;

    public C92876fkw(AndroidComposeView androidComposeView) {
        this.A02 = androidComposeView;
    }

    @Override // X.InterfaceC101595irL
    public void AD3(InterfaceC101502ipX interfaceC101502ipX) {
    }

    @Override // X.InterfaceC101590irG
    public Object AXQ(InterfaceC101529iq0 interfaceC101529iq0, C4I3 c4i3, Function0 function0) {
        long A00 = InterfaceC101529iq0.A00(interfaceC101529iq0);
        C97959hSG c97959hSG = (C97959hSG) function0.invoke();
        if (c97959hSG != null) {
            C97959hSG A04 = c97959hSG.A04(A00);
            this.A02.requestRectangleOnScreen(AbstractC65048Vlm.A0R((int) A04.A01, (int) A04.A03, (int) A04.A02, (int) A04.A00), false);
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DP2() {
        return false;
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean DPE() {
        return false;
    }

    @Override // X.InterfaceC101589irF
    public Object Dla() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // X.InterfaceC101595irL
    public /* synthetic */ boolean ETc() {
        return true;
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent = go9.Ent(j);
        int i = Ent.A01;
        int i2 = Ent.A00;
        return interfaceC101574ir0.Ee7(C92366faw.A00, this.A01, new C58072Sj8(Ent, 9), i, i2);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r10.isShiftPressed() != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0090  */
    @Override // X.InterfaceC101591irH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FI8(KeyEvent keyEvent) {
        int i;
        C97339hEV c97339hEV;
        AndroidComposeView androidComposeView;
        InterfaceC101566iqs interfaceC101566iqs;
        C92860fkg B2y;
        int i2;
        Boolean AyX;
        View findNextFocus;
        long A0C = AbstractC92362far.A0C(keyEvent);
        if (A0C != h2W.A0K) {
            if (A0C != h2W.A0J) {
                if (A0C != h2W.A0Q) {
                    if (A0C == h2W.A0B) {
                        i = 4;
                    } else if (A0C == h2W.A0A) {
                        i = 3;
                    } else if (A0C == h2W.A0C || A0C == h2W.A0N) {
                        i = 5;
                    } else if (A0C == h2W.A09 || A0C == h2W.A0M) {
                        i = 6;
                    } else if (A0C == h2W.A08 || A0C == h2W.A0D || A0C == h2W.A0L) {
                        i = 7;
                    } else {
                        if (A0C != h2W.A01 && A0C != h2W.A0E) {
                            c97339hEV = null;
                            if (c97339hEV != null && AbstractC96358guv.A00(keyEvent) == 2) {
                                androidComposeView = this.A02;
                                interfaceC101566iqs = androidComposeView.A0f;
                                B2y = interfaceC101566iqs.B2y();
                                if (B2y != null || !B2y.A03 || !androidComposeView.EpF(c97339hEV.A00)) {
                                    C97959hSG Bmn = androidComposeView.Bmn();
                                    i2 = c97339hEV.A00;
                                    AyX = interfaceC101566iqs.AyX(Bmn, new VUT(c97339hEV, 1), i2);
                                    if (AyX != null && !AyX.booleanValue()) {
                                        if (i2 != 1 || i2 == 2) {
                                            Integer A02 = AbstractC98171hZu.A02(i2);
                                            int intValue = A02 == null ? A02.intValue() : 2;
                                            FocusFinder focusFinder = FocusFinder.getInstance();
                                            View rootView = androidComposeView.getRootView();
                                            C65054Vlt.A18(rootView, "null cannot be cast to non-null type android.view.ViewGroup");
                                            findNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, androidComposeView, intValue);
                                            if (findNextFocus != null || findNextFocus.equals(androidComposeView)) {
                                                return interfaceC101566iqs.G9c(i2);
                                            }
                                        }
                                    }
                                }
                                return true;
                            }
                            return false;
                        }
                        i = 8;
                    }
                    c97339hEV = new C97339hEV();
                    c97339hEV.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c97339hEV != null) {
                        androidComposeView = this.A02;
                        interfaceC101566iqs = androidComposeView.A0f;
                        B2y = interfaceC101566iqs.B2y();
                        if (B2y != null) {
                        }
                        C97959hSG Bmn2 = androidComposeView.Bmn();
                        i2 = c97339hEV.A00;
                        AyX = interfaceC101566iqs.AyX(Bmn2, new VUT(c97339hEV, 1), i2);
                        if (AyX != null) {
                            if (i2 != 1) {
                            }
                            Integer A022 = AbstractC98171hZu.A02(i2);
                            if (A022 == null) {
                            }
                            FocusFinder focusFinder2 = FocusFinder.getInstance();
                            View rootView2 = androidComposeView.getRootView();
                            C65054Vlt.A18(rootView2, "null cannot be cast to non-null type android.view.ViewGroup");
                            findNextFocus = focusFinder2.findNextFocus((ViewGroup) rootView2, androidComposeView, intValue);
                            if (findNextFocus != null) {
                            }
                            return interfaceC101566iqs.G9c(i2);
                        }
                        return true;
                    }
                    return false;
                }
            }
            i = 1;
            c97339hEV = new C97339hEV();
            c97339hEV.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c97339hEV != null) {
            }
            return false;
        }
        i = 2;
        c97339hEV = new C97339hEV();
        c97339hEV.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c97339hEV != null) {
        }
        return false;
    }

    @Override // X.InterfaceC101591irH
    public boolean FUR(KeyEvent keyEvent) {
        return false;
    }
}
