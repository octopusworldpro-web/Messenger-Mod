package X;

import android.content.Context;

/* renamed from: X.kb1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107210kb1 {
    public Context A00;
    public InterfaceC108137kzQ A01;
    public C3E0 A02;
    public C13Y A03;
    public C107581ko0 A04;
    public C107579kny A05;
    public C107580knz A06;
    public C107582ko1 A07;
    public C107583ko2 A08;

    public static void A00(InterfaceC108137kzQ interfaceC108137kzQ, C107582ko1 c107582ko1, C107210kb1 c107210kb1) {
        c107582ko1.A00 = interfaceC108137kzQ;
        c107210kb1.A08.A00 = interfaceC108137kzQ;
        c107210kb1.A04.A00 = interfaceC108137kzQ;
    }

    public static final void A01(C107210kb1 c107210kb1, String str) {
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c107210kb1.A03.DrS();
        C011005y A02 = C010905x.A02(C0PJ.A0c("payments_checkout_broadcast_probe:", str), str);
        A02.A00 = 1;
        AbstractC51769PlL.A1O(interfaceC12850nX, A02);
    }
}
