package X;

import android.content.Context;
import android.view.Surface;
import android.view.TextureView;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.cY1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82132cY1 extends TextureView {
    public static final HeroPlayerSetting A0A;
    public long A00;
    public Surface A01;
    public e79 A02;
    public A8D A03;
    public C109896lTa A04;
    public String A05;
    public boolean A06;
    public final int A07;
    public final C8P2 A08;
    public final C145057Oq A09;

    static {
        C144897Ny c144897Ny = new C144897Ny();
        c144897Ny.A4v = true;
        c144897Ny.A3o = "TransitionVideoPlayerV1";
        c144897Ny.A8z = true;
        c144897Ny.A2q = 60000L;
        c144897Ny.A60 = true;
        c144897Ny.A2W = 1;
        c144897Ny.A17 = 12000;
        c144897Ny.A1F = NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
        A0A = new HeroPlayerSetting(c144897Ny);
    }

    public C82132cY1(Context context, int i) {
        super(context);
        this.A07 = i;
        HashMap A14 = AnonymousClass001.A14();
        HeroPlayerSetting heroPlayerSetting = A0A;
        C145057Oq A03 = C145057Oq.A03(context, null, null, new C144967Of(null), heroPlayerSetting, InterfaceC110796liv.A00, A14, null, null);
        this.A09 = A03;
        AtomicLong atomicLong = C8P2.A0r;
        C89095eeX c89095eeX = new C89095eeX(this);
        C89090eeS c89090eeS = new C89090eeS();
        C8P2 c8p2 = new C8P2(AnonymousClass001.A07(), AbstractC81184cHo.A0G(AbstractC81185cHp.A0P("HeroPlayerInternalThread", -2)), new C110653lgV(), c89090eeS, c89095eeX, A03, null, heroPlayerSetting);
        Boolean A0L = AnonymousClass001.A0L();
        C8P2.A0I(c8p2, "setLooping: %s", A0L);
        AbstractC81184cHo.A1A(c8p2.A0G, c8p2, A0L, 19);
        this.A08 = c8p2;
        this.A02 = new e79();
        this.A05 = "";
        setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87528eDU(this));
    }
}
