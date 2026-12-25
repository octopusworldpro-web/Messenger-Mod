package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UVo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61972UVo {
    public final InterfaceC27615Dvv A00;
    public final InterfaceC27615Dvv A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ C54692qU A04;
    public final /* synthetic */ C54692qU A05;
    public final /* synthetic */ C54692qU A06;
    public final /* synthetic */ C54692qU A07;
    public final /* synthetic */ C54692qU A08;
    public final /* synthetic */ C54692qU A09;
    public final /* synthetic */ C54692qU A0A;
    public final /* synthetic */ C54692qU A0B;
    public final /* synthetic */ C46212Zw A0C;
    public final /* synthetic */ C46212Zw A0D;
    public final /* synthetic */ C46212Zw A0E;
    public final /* synthetic */ C46212Zw A0F;
    public final /* synthetic */ C131316jN A0G;
    public final /* synthetic */ C62100UbN A0H;
    public final /* synthetic */ C61294U3e A0I;
    public final /* synthetic */ InterfaceC64559Vdj A0J;
    public final /* synthetic */ InterfaceC64560Vdk A0K;
    public final /* synthetic */ C62707Uni A0L;
    public final /* synthetic */ UO6 A0M;
    public final /* synthetic */ C62074Uas A0N;
    public final /* synthetic */ Function0 A0O;
    public final /* synthetic */ Function0 A0P;
    public final /* synthetic */ Function0 A0Q;
    public final /* synthetic */ Function1 A0R;
    public final /* synthetic */ Function1 A0S;
    public final /* synthetic */ InterfaceC102348j4H A0T;
    public final /* synthetic */ InterfaceC102348j4H A0U;
    public final /* synthetic */ boolean A0V;

    public C61972UVo(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C54692qU c54692qU5, C54692qU c54692qU6, C54692qU c54692qU7, C54692qU c54692qU8, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C131316jN c131316jN, C62100UbN c62100UbN, C61294U3e c61294U3e, InterfaceC64559Vdj interfaceC64559Vdj, InterfaceC64560Vdk interfaceC64560Vdk, C62707Uni c62707Uni, UO6 uo6, C62074Uas c62074Uas, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, float f, float f2, boolean z) {
        this.A0L = c62707Uni;
        this.A0O = function0;
        this.A0H = c62100UbN;
        this.A07 = c54692qU;
        this.A0G = c131316jN;
        this.A0B = c54692qU2;
        this.A04 = c54692qU3;
        this.A0M = uo6;
        this.A0S = function1;
        this.A09 = c54692qU4;
        this.A0A = c54692qU5;
        this.A0N = c62074Uas;
        this.A0D = c46212Zw;
        this.A0E = c46212Zw2;
        this.A0C = c46212Zw3;
        this.A0V = z;
        this.A0F = c46212Zw4;
        this.A03 = f;
        this.A02 = f2;
        this.A0Q = function02;
        this.A08 = c54692qU6;
        this.A06 = c54692qU7;
        this.A0P = function03;
        this.A0J = interfaceC64559Vdj;
        this.A0K = interfaceC64560Vdk;
        this.A0T = interfaceC102348j4H;
        this.A0U = interfaceC102348j4H2;
        this.A0R = function12;
        this.A0I = c61294U3e;
        this.A05 = c54692qU8;
        this.A01 = c62707Uni.A0D;
        this.A00 = c62707Uni.A0C;
    }

    public static final void A00(RecyclerView recyclerView, C61972UVo c61972UVo, String str, Function0 function0) {
        LinearLayoutManager linearLayoutManager;
        if (AbstractC89524dT.A00(recyclerView.getContext())) {
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
            return;
        }
        C50780PMy c50780PMy = new C50780PMy(linearLayoutManager, function0, str, 6);
        C395320w A0r = AbstractC27617Dvx.A0r();
        UOI uoi = new UOI(linearLayoutManager, recyclerView, c50780PMy, A0r);
        C61062TxE c61062TxE = new C61062TxE();
        c61062TxE.A00 = uoi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer A00 = uoi.A00();
        c61062TxE.A01 = A00;
        if (A00 != null) {
            ViewTreeObserver viewTreeObserver = recyclerView.getViewTreeObserver();
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = AbstractC27617Dvx.A0m(403);
            ViewTreeObserverOnPreDrawListenerC62241Ufy viewTreeObserverOnPreDrawListenerC62241Ufy = new ViewTreeObserverOnPreDrawListenerC62241Ufy(2, c61972UVo.A0H, A1C, c61062TxE);
            C58884SxX c58884SxX = new C58884SxX(A0r, A1C, 1);
            C62332UhR c62332UhR = new C62332UhR(c61062TxE, c50780PMy, A1C);
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            C54692qU c54692qU = c61972UVo.A07;
            C58540SrM c58540SrM = new C58540SrM(5, viewTreeObserver, recyclerView, c58884SxX, viewTreeObserverOnPreDrawListenerC62241Ufy, c61062TxE, c62332UhR, c54692qU, A0r2);
            A1C.element = c58540SrM;
            c54692qU.A03(c58540SrM);
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC62241Ufy);
            recyclerView.A1M(c58884SxX);
            recyclerView.A15.add(c62332UhR);
        }
    }

    public List A01() {
        C54692qU c54692qU;
        List list;
        RecyclerView A00 = this.A0G.A00();
        if (A00 == null || A00.A1T() || (c54692qU = this.A0B) == null || (list = (List) AbstractC45133MnC.A0w(c54692qU)) == null || list != this.A0O.invoke()) {
            return null;
        }
        return list;
    }
}
