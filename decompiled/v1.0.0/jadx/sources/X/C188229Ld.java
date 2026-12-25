package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.9Ld, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188229Ld implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final int A01;
    public final long A02;
    public final FbUserSession A03;
    public final ThreadKey A04;
    public final C188199La A05;
    public final BT4 A06;
    public final InterfaceC92356fag A07;
    public final InterfaceC71306YgA A08;
    public final C180438uR A09;
    public final BRF A0A;
    public final InterfaceC21880AsC A0B;
    public final InterfaceC64498Vcj A0C;
    public final InterfaceC50974PUm A0D;
    public final SZR A0E;
    public final C191729cM A0F;
    public final C9HS A0G;
    public final BOX A0H;
    public final InterfaceC71309YgD A0I;
    public final InterfaceC22846BRb A0J;
    public final BOY A0K;
    public final C178928rd A0L;
    public final InterfaceC71189YeD A0M;
    public final C187179Gv A0N;
    public final C181108vZ A0O;
    public final PU8 A0P;
    public final C180558ud A0Q;
    public final boolean A0R;
    public final boolean A0S;

    public C188229Ld(FbUserSession fbUserSession, ThreadKey threadKey, C188199La c188199La, BT4 bt4, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, BRF brf, InterfaceC21880AsC interfaceC21880AsC, InterfaceC64498Vcj interfaceC64498Vcj, InterfaceC50974PUm interfaceC50974PUm, SZR szr, C191729cM c191729cM, C9HS c9hs, BOX box, InterfaceC71309YgD interfaceC71309YgD, InterfaceC22846BRb interfaceC22846BRb, BOY boy, C178928rd c178928rd, InterfaceC71189YeD interfaceC71189YeD, C187179Gv c187179Gv, C181108vZ c181108vZ, PU8 pu8, C180558ud c180558ud, int i, long j, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(bt4, 2);
        C65054Vlt.A17(c178928rd, 3);
        C65054Vlt.A17(pu8, 4);
        C65054Vlt.A17(interfaceC71306YgA, 6);
        C65054Vlt.A17(interfaceC22846BRb, 11);
        C65054Vlt.A17(interfaceC92356fag, 15);
        C65054Vlt.A17(szr, 17);
        this.A03 = fbUserSession;
        this.A0G = c9hs;
        this.A06 = bt4;
        this.A0L = c178928rd;
        this.A0P = pu8;
        this.A0I = interfaceC71309YgD;
        this.A08 = interfaceC71306YgA;
        this.A0M = interfaceC71189YeD;
        this.A0N = c187179Gv;
        this.A05 = c188199La;
        this.A0Q = c180558ud;
        this.A0F = c191729cM;
        this.A01 = i;
        this.A07 = interfaceC92356fag;
        this.A0O = c181108vZ;
        this.A0E = szr;
        this.A0S = z;
        this.A0R = z2;
        this.A04 = threadKey;
        this.A0A = brf;
        this.A0C = interfaceC64498Vcj;
        this.A0D = interfaceC50974PUm;
        this.A0H = box;
        this.A0K = boy;
        this.A02 = j;
        this.A0B = interfaceC21880AsC;
        this.A00 = EnumC180418uP.A0g;
        C188239Le c188239Le = new C188239Le(interfaceC22846BRb);
        this.A0J = c188239Le;
        this.A09 = new C180438uR(new C188249Lf(threadKey, c188239Le), brf);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c41732Dl, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        if (!this.A09.EWQ(interfaceC64471VcI, i)) {
            return c1hm;
        }
        FbUserSession fbUserSession = this.A03;
        C188199La c188199La = this.A05;
        InterfaceC71309YgD interfaceC71309YgD = this.A0I;
        InterfaceC22846BRb interfaceC22846BRb = this.A0J;
        PU8 pu8 = this.A0P;
        C191729cM c191729cM = this.A0F;
        InterfaceC71189YeD interfaceC71189YeD = this.A0M;
        C187179Gv c187179Gv = this.A0N;
        C9HS c9hs = this.A0G;
        BT4 bt4 = this.A06;
        C178928rd c178928rd = this.A0L;
        InterfaceC71306YgA interfaceC71306YgA = this.A08;
        C180558ud c180558ud = this.A0Q;
        InterfaceC92356fag interfaceC92356fag = this.A07;
        int i2 = this.A01;
        C181108vZ c181108vZ = this.A0O;
        SZR szr = this.A0E;
        boolean z = this.A0S;
        boolean z2 = this.A0R;
        ThreadKey threadKey = this.A04;
        InterfaceC64498Vcj interfaceC64498Vcj = this.A0C;
        BOX box = this.A0H;
        BOY boy = this.A0K;
        InterfaceC50974PUm interfaceC50974PUm = this.A0D;
        return new C191779cR(fbUserSession, c1hm, threadKey, interfaceC114895n9, c188199La, bt4, interfaceC92356fag, interfaceC71306YgA, this.A0B, interfaceC64498Vcj, szr, c191729cM, c9hs, box, interfaceC71309YgD, interfaceC22846BRb, boy, c178928rd, interfaceC71189YeD, c187179Gv, c181108vZ, interfaceC64471VcI, pu8, c180558ud, interfaceC50974PUm != null ? Long.valueOf(interfaceC50974PUm.BAe(interfaceC64471VcI)) : null, i2, this.A02, z2, z);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
