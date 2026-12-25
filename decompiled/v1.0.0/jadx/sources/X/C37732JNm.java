package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.JNm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37732JNm implements InterfaceC38645Jmm {
    public final C13Y A01 = AbstractC23094Bac.A0B();
    public final C13Y A00 = C57762wR.A00(115764);

    @Override // X.InterfaceC38645Jmm
    public void Ahl(FbUserSession fbUserSession, C36859Iqe c36859Iqe) {
        ListenableFuture A01;
        C4GM c4gm;
        if (c36859Iqe.A01 == EnumC32475Gvs.A03) {
            boolean z = c36859Iqe.A05;
            this.A00.DrS();
            long A0w = c36859Iqe.A00.A0w();
            String str = c36859Iqe.A02.id;
            C65054Vlt.A0r(str);
            String A00 = AbstractC213419v.A00(1560);
            if (z) {
                A01 = J8V.A01(fbUserSession, C0PC.A00, str, A00, A0w);
                c4gm = JVP.A00;
            } else {
                A01 = J8V.A01(fbUserSession, C0PC.A01, str, A00, A0w);
                c4gm = JVQ.A00;
            }
            AbstractRunnableC42802Ie.A01(c4gm, A01, AbstractC213519w.A16(this.A01));
        }
    }
}
