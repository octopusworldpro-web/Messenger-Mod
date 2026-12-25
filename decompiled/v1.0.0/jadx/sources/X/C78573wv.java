package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.3wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78573wv implements InterfaceC55922sw {
    public C51182jm A00;

    @NeverInline
    public C78573wv(C51182jm c51182jm) {
        C65054Vlt.A14(c51182jm);
        this.A00 = c51182jm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        InterfaceC100194y5 interfaceC100194y5 = (InterfaceC100194y5) obj;
        C65054Vlt.A14(interfaceC100194y5);
        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
        AFH A0Q = this.A00.A0Q(c54552qG.A00);
        if (c54552qG.A05 && A0Q != null && A0Q.A01) {
            return new TN9();
        }
        return null;
    }
}
