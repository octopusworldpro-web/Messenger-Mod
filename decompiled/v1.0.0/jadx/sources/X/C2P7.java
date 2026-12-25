package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.2P7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2P7 implements InterfaceC84474Ij {
    public Integer A00;
    public String A01;

    @NeverInline
    public C2P7(Integer num, String str) {
        this.A01 = str;
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC84474Ij
    public String BfU() {
        return "app_state";
    }

    @Override // X.InterfaceC84474Ij
    public String CGm() {
        String str;
        switch (this.A00.intValue()) {
            case 1:
                str = "background";
                break;
            case 2:
                str = "other";
                break;
            default:
                str = "foreground";
                break;
        }
        return C0PJ.A0q(str, "_", this.A01);
    }

    @Override // X.InterfaceC84474Ij
    public long getTimestamp() {
        throw C0PS.createAndThrow();
    }
}
