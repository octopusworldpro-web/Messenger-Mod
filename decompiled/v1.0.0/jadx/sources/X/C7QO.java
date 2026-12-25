package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import redex.C$StoreFenceHelper;

/* renamed from: X.7QO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QO implements C8Ga {
    public static final C7QP A04 = new C7QP();
    public String A00;
    public final HeroPlayerSetting A01;
    public final C8Ga A02;
    public final C7QG A03;

    public C7QO(C8Ga c8Ga, C7QG c7qg, HeroPlayerSetting heroPlayerSetting, String str) {
        this.A02 = c8Ga;
        this.A01 = heroPlayerSetting;
        this.A00 = str;
        this.A03 = c7qg;
    }

    @Override // X.C8Ga
    public void ExR() {
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A02.F99(str, str2, i, i2);
        if (this.A03 != null) {
            EnumC84172dBy enumC84172dBy = EnumC84172dBy.A05;
            AbstractC158347ui.A00(str2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC127826bv.A02("ServiceEventCallbackImpl", "skipping log because listener is null for event type: ", C5N9.A1b());
        }
    }

    @Override // X.C8EX
    public void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        if (c8gf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c145557Qz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A02.FfQ(c8gf, c145557Qz);
    }

    @Override // X.C8EX
    public void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(c145557Qz, 1);
        this.A02.FfR(c8gf, c145557Qz);
    }

    @Override // X.C8EX
    public void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(c145557Qz, 1);
        C65054Vlt.A17(c145557Qz2, 2);
        C65054Vlt.A17(num, 3);
        this.A02.FfS(c8gf, c145557Qz, c145557Qz2, num);
    }

    @Override // X.C8Ga
    public void Ffx(C8GF c8gf, String str, long j, long j2) {
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(str, 1);
        this.A02.Ffx(c8gf, str, j, j2);
    }

    @Override // X.C8Ga
    public boolean G9H() {
        return false;
    }

    @Override // X.C8Ga
    public void GHN(String str) {
        if (str == null) {
            str = this.A00;
        }
        this.A00 = str;
    }
}
