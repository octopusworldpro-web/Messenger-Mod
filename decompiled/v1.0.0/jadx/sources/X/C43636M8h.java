package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* renamed from: X.M8h, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43636M8h implements InterfaceC22813BPt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ A5O A03;
    public final /* synthetic */ C180688uq A04;
    public final /* synthetic */ InterfaceC64350VaJ A05;
    public final /* synthetic */ C42989Lox A06;
    public final /* synthetic */ EnumC21691Bi A07;
    public final /* synthetic */ C42972Log A08;
    public final /* synthetic */ C6q5 A09;
    public final /* synthetic */ boolean A0A;

    public C43636M8h(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, A5O a5o, C180688uq c180688uq, InterfaceC64350VaJ interfaceC64350VaJ, C42989Lox c42989Lox, EnumC21691Bi enumC21691Bi, C42972Log c42972Log, C6q5 c6q5, boolean z) {
        this.A07 = enumC21691Bi;
        this.A08 = c42972Log;
        this.A02 = fbUserSession;
        this.A03 = a5o;
        this.A06 = c42989Lox;
        this.A00 = context;
        this.A05 = interfaceC64350VaJ;
        this.A0A = z;
        this.A01 = abstractC06590Wk;
        this.A09 = c6q5;
        this.A04 = c180688uq;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        EnumC21691Bi enumC21691Bi;
        if (user == null || (enumC21691Bi = this.A07) == null) {
            return;
        }
        int ordinal = enumC21691Bi.ordinal();
        if (ordinal == 5) {
            C42972Log c42972Log = this.A08;
            FbUserSession fbUserSession = this.A02;
            c42972Log.A02(fbUserSession, "ADD_FRIEND");
            C43716MBj c43716MBj = new C43716MBj(this.A04, 2);
            boolean A1R = KDC.A1R(fbUserSession, this.A03);
            C42989Lox c42989Lox = this.A06;
            if (A1R) {
                c42989Lox.A02(this.A00, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession, this.A05, null, c43716MBj, user, "MESSENGER_THREADVIEW", this.A0A);
                return;
            } else {
                c42989Lox.A04(this.A00, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession, null, c43716MBj, user, "MESSENGER_THREADVIEW", null, this.A0A);
                return;
            }
        }
        if (ordinal == 4) {
            C43716MBj c43716MBj2 = new C43716MBj(this.A04, 1);
            A5O a5o = this.A03;
            FbUserSession fbUserSession2 = this.A02;
            boolean A1R2 = KDC.A1R(fbUserSession2, a5o);
            C42989Lox c42989Lox2 = this.A06;
            if (A1R2) {
                c42989Lox2.A01(this.A00, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession2, this.A05, null, c43716MBj2, user, "MESSENGER_THREADVIEW", this.A0A);
                return;
            } else {
                c42989Lox2.A03(this.A00, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession2, null, c43716MBj2, user, "MESSENGER_THREADVIEW", null, this.A0A);
                return;
            }
        }
        if (ordinal == 3) {
            C42972Log c42972Log2 = this.A08;
            FbUserSession fbUserSession3 = this.A02;
            c42972Log2.A02(fbUserSession3, "RESPOND_FRIEND");
            this.A06.A05(this.A01, EnumC104705jqM.A06, EnumC47832dB.A0Y, EnumC47842dE.A1P, fbUserSession3, null, new C43716MBj(this.A04, 0), user, c42972Log2, this.A0A);
            return;
        }
        if (ordinal == 2) {
            AbstractC600931r.A02(this.A00, 131223);
            this.A06.A06(this.A01, EnumC47832dB.A0Y, EnumC47842dE.A1P, this.A02, null, KDA.A04(this.A09.A0B), this.A0A);
        }
    }
}
