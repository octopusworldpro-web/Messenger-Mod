package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hPQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97848hPQ {
    public long A00;
    public C98522hml A01;
    public C96016gp9 A02;
    public MutableState A03;
    public MutableState A04;
    public MutableState A05;
    public MutableState A06;
    public MutableState A07;
    public MutableState A08;
    public MutableState A09;
    public MutableState A0A;
    public MutableState A0B;
    public MutableState A0C;
    public MutableState A0D;
    public MutableState A0E;
    public MutableState A0F;
    public InterfaceC101158igh A0G;
    public InterfaceC101469ioe A0H;
    public InterfaceC101529iq0 A0I;
    public InterfaceC31943GlF A0J;
    public C99687iA3 A0K;
    public C97151hAk A0L;
    public C95965goD A0M;
    public Function1 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public Function1 A0Q;
    public boolean A0R;

    public static C97380hFD A00(C97848hPQ c97848hPQ) {
        return (C97380hFD) c97848hPQ.A09.getValue();
    }

    public static void A01(C97848hPQ c97848hPQ, C97415hFs c97415hFs, C98150hZ7 c98150hZ7, C95645ghb c95645ghb) {
        C97151hAk c97151hAk = c97848hPQ.A0L;
        Function1 function1 = c97848hPQ.A0P;
        Function1 function12 = c97848hPQ.A0N;
        C58792yF c58792yF = new C58792yF();
        C100258iLz c100258iLz = new C100258iLz(4, function1, c97151hAk, c58792yF);
        InterfaceC101470iof interfaceC101470iof = c95645ghb.A00;
        interfaceC101470iof.GeH(c97415hFs, c98150hZ7, c100258iLz, function12);
        C95965goD c95965goD = new C95965goD();
        c95965goD.A01 = c95645ghb;
        c95965goD.A00 = interfaceC101470iof;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c95645ghb.A01.set(c95965goD);
        c58792yF.element = c95965goD;
        c97848hPQ.A0M = c95965goD;
    }

    public final InterfaceC101529iq0 A02() {
        InterfaceC101529iq0 interfaceC101529iq0 = this.A0I;
        if (interfaceC101529iq0 == null || !interfaceC101529iq0.isAttached()) {
            return null;
        }
        return interfaceC101529iq0;
    }
}
