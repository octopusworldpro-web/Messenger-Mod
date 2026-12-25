package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class C80050bwo extends C92372fb2 implements Function0 {
    public static final C80050bwo A00 = new C80050bwo();

    public C80050bwo() {
        super(0, AbstractC75167aMr.class, "currentForegroundNativeAppSession", "currentForegroundNativeAppSession()Lcom/meta/fb/fbsignalprocessing/api/FBForegroundNativeAppSession;", 1);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1J3 c1j3 = (C1J3) C57822wX.A01(16582);
        if (!c1j3.A0r) {
            return null;
        }
        long j = c1j3.A0g;
        if (j <= 0 || j < c1j3.A0l) {
            return null;
        }
        String str = c1j3.A01;
        if (j != c1j3.A0g || str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        C74795aGN c74795aGN = new C74795aGN();
        c74795aGN.A01 = str;
        c74795aGN.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74795aGN;
    }
}
