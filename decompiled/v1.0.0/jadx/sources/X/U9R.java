package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U9R {
    public URU A00;
    public C60992Tw5 A01;
    public boolean A02;
    public boolean A03;

    public final UO5 A00(Function0 function0) {
        C60992Tw5 c60992Tw5 = this.A01;
        if (c60992Tw5 != null) {
            this.A00.A02(c60992Tw5);
        }
        try {
            UO5 uo5 = (UO5) function0.invoke();
            uo5.A00(new C50800PNs(this, 15));
            return uo5;
        } catch (Exception e) {
            A02();
            throw e;
        }
    }

    public final void A01() {
        if (this.A03) {
            return;
        }
        this.A03 = true;
        C60992Tw5 c60992Tw5 = this.A01;
        if (c60992Tw5 != null) {
            URU uru = this.A00;
            if (URU.A00(uru, c60992Tw5) != null) {
                UN3 un3 = uru.A00;
                if (un3.A00(c60992Tw5)) {
                    un3.A00.flowMarkPoint(c60992Tw5.A00, "callee_selected");
                }
            }
        }
    }

    public final void A02() {
        C60992Tw5 c60992Tw5 = this.A01;
        if (c60992Tw5 != null) {
            this.A00.A04(c60992Tw5, C0PC.A0N);
        }
    }
}
