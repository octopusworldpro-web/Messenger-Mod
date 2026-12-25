package X;

import java.util.List;

/* renamed from: X.hmW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98507hmW implements InterfaceC101144igT {
    public final int A00;
    public final List A01 = AnonymousClass001.A11();
    public final /* synthetic */ C97210hBn A02;

    public C98507hmW(C97210hBn c97210hBn, int i) {
        this.A02 = c97210hBn;
        this.A00 = i;
    }

    @Override // X.InterfaceC101144igT
    public void GCz(int i) {
        C97210hBn c97210hBn = this.A02;
        C95809gl8 c95809gl8 = c97210hBn.A03;
        if (c95809gl8 != null) {
            List list = this.A01;
            C96971h6T c96971h6T = c97210hBn.A05;
            InterfaceC101147igW interfaceC101147igW = c95809gl8.A01;
            list.add(new C98500hmP(c95809gl8, c96971h6T, interfaceC101147igW instanceof InterfaceC101549iqa ? (InterfaceC101549iqa) interfaceC101147igW : null, null, i));
        }
    }
}
