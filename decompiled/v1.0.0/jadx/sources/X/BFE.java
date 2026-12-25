package X;

import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BFE {
    public float A00;
    public float A01;
    public long A02;
    public boolean A03;
    public boolean A04;
    public final int A05;
    public final C22518BCb A06;
    public final BFT A07;
    public final C7RL A08;
    public final HeroPlayerSetting A09;

    public BFE(C7RL c7rl, HeroPlayerSetting heroPlayerSetting) {
        C65054Vlt.A14(c7rl);
        this.A09 = heroPlayerSetting;
        this.A08 = c7rl;
        this.A05 = heroPlayerSetting.vodStarvationControllerMode;
        int i = heroPlayerSetting.vodStarvationLowBufferMs;
        int i2 = heroPlayerSetting.vodStarvationHighBufferMs;
        float f = heroPlayerSetting.vodStarvationMinSpeed;
        C22518BCb c22518BCb = new C22518BCb();
        c22518BCb.A02 = i;
        c22518BCb.A01 = i2;
        c22518BCb.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c22518BCb;
        this.A07 = new BFT(f, heroPlayerSetting.vodStarvationBufferEmaAlpha, i, heroPlayerSetting.vodStarvationTtsLowMs, heroPlayerSetting.vodStarvationTtsHighMs);
        this.A00 = 1.0f;
        this.A02 = -9223372036854775807L;
        this.A01 = -1.0f;
    }

    public static final void A00(BFE bfe, float f, long j) {
        float min = Math.min(1.0f, f);
        float f2 = bfe.A00;
        StringBuilder A0x = AnonymousClass001.A0x("VodStarvationSpeed: speed ");
        A0x.append(f2);
        A0x.append(JavaProcFileReader.LS_SYMLINK_ARROW);
        A0x.append(f);
        A0x.append(" pitch=");
        A0x.append(min);
        AbstractC127826bv.A03("HeroService", AnonymousClass002.A0Q(" bufferMs=", A0x, j), C5N9.A1b());
        bfe.A08.A0s(f, min);
        bfe.A00 = f;
    }
}
