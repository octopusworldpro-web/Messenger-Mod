package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.f8G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90752f8G implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logCompleteEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C81816cSa A02;
    public final /* synthetic */ C86927dye A03;
    public final /* synthetic */ A8P A04;
    public final /* synthetic */ Integer A05;
    public final /* synthetic */ String A06;

    public RunnableC90752f8G(FbUserSession fbUserSession, C81816cSa c81816cSa, C86927dye c86927dye, A8P a8p, Integer num, String str, int i) {
        this.A02 = c81816cSa;
        this.A01 = fbUserSession;
        this.A05 = num;
        this.A00 = i;
        this.A06 = str;
        this.A03 = c86927dye;
        this.A04 = a8p;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        C81816cSa c81816cSa = this.A02;
        c81816cSa.A0Q = false;
        WeakReference weakReference = c81816cSa.A0N;
        AbstractC81832cSq abstractC81832cSq = weakReference != null ? (AbstractC81832cSq) weakReference.get() : null;
        Object A02 = C81816cSa.A02(c81816cSa);
        if (A02 == null) {
            A02 = 0;
        }
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        String str = videoPlayerParams.A12;
        if (str == null) {
            str = "";
        }
        C81816cSa.A06(c81816cSa, "COMPLETED: playerid %s for vid %s", A02, str);
        C81806cSQ c81806cSQ = c81816cSa.A0d;
        C8P2 c8p2 = c81806cSQ.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        List A0U = c8p2.A0U();
        C7OY c7oy = c81816cSa.A0c;
        FbUserSession fbUserSession = this.A01;
        C2LU c2lu = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n = c81816cSa.A0D;
        Integer num = this.A05;
        String A01 = AbstractC20650ACq.A01(num);
        C20687AEf c20687AEf = c81816cSa.A0I;
        C20687AEf c20687AEf2 = c81816cSa.A0H;
        int i7 = c81816cSa.A02;
        int i8 = c81816cSa.A01;
        int i9 = this.A00;
        int i10 = c81816cSa.A0m;
        String str2 = this.A06;
        PlayerOrigin playerOrigin = c81816cSa.A0F;
        String str3 = c81816cSa.A0E.value;
        C86927dye c86927dye = this.A03;
        int i11 = c86927dye.A03;
        int i12 = c86927dye.A04;
        int i13 = (int) c86927dye.A08;
        long j = c86927dye.A05;
        int i14 = c86927dye.A02;
        long j2 = c86927dye.A07;
        C160577zA c160577zA = new C160577zA(i11, i12, j, i13, i14, j2);
        C160577zA c160577zA2 = new C160577zA(c86927dye.A00, c86927dye.A01, j, (int) c86927dye.A06, i14, j2);
        String str4 = EnumC130086gn.A05.value;
        String A03 = C81816cSa.A03(c81816cSa);
        if (abstractC81832cSq != null) {
            i = abstractC81832cSq.A03();
            i2 = abstractC81832cSq.A02();
        } else {
            i = 0;
            i2 = 0;
        }
        boolean z = videoPlayerParams.A2V;
        boolean z2 = c81816cSa.A0R;
        boolean z3 = c81816cSa.A0O;
        A8P a8p = this.A04;
        int i15 = a8p.A06;
        int i16 = a8p.A08;
        int i17 = a8p.A0E;
        int i18 = a8p.A0C;
        int i19 = a8p.A04;
        int i20 = a8p.A05;
        boolean z4 = c81816cSa.A0P;
        String A012 = C81816cSa.A01(c81816cSa);
        int DXs = c81806cSQ.DXs();
        boolean A013 = a8p.A01();
        boolean z5 = a8p.A1K;
        boolean z6 = a8p.A1P;
        String str5 = a8p.A14;
        C65054Vlt.A0q(str5);
        c7oy.A0m(fbUserSession, c160577zA, c160577zA2, null, enumC1422578n, playerOrigin, videoPlayerParams, c20687AEf, c20687AEf2, c2lu, A01, str, str2, null, str3, "heroplayer2", str4, A03, null, A012, str5, A0U, i7, i8, i9, i10, i, i2, i15, i16, i17, i18, i19, i20, DXs, z, z2, z3, false, z4, A013, z5, z6);
        C128936eY c128936eY = c81816cSa.A0a;
        String A022 = C81816cSa.A02(c81816cSa);
        if (A022 == null) {
            A022 = "";
        }
        PlayerOrigin playerOrigin2 = c81816cSa.A0F;
        EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
        C20687AEf c20687AEf3 = c81816cSa.A0I;
        int i21 = c20687AEf3 != null ? c20687AEf3.bitrate : c81816cSa.A03;
        String str6 = c20687AEf3 != null ? c20687AEf3.fbQualityLabel : null;
        int i22 = videoPlayerParams.A0Q;
        boolean z7 = videoPlayerParams.A1o;
        long j3 = c81816cSa.A06;
        long j4 = c81816cSa.A07;
        long j5 = c81816cSa.A05;
        long j6 = c81816cSa.A09;
        long j7 = c81816cSa.A0A;
        long j8 = c81816cSa.A08;
        boolean z8 = videoPlayerParams.A22;
        String str7 = c20687AEf3 != null ? c20687AEf3.codecs : null;
        String A0y = AbstractC81185cHp.A0y(c20687AEf3);
        String A0y2 = AbstractC81185cHp.A0y(c81816cSa.A0H);
        float A00 = C81816cSa.A00(c81816cSa);
        if (abstractC81832cSq != null) {
            i3 = abstractC81832cSq.A03();
            i4 = abstractC81832cSq.A02();
        } else {
            i3 = 0;
            i4 = 0;
        }
        C20687AEf c20687AEf4 = c81816cSa.A0I;
        if (c20687AEf4 != null) {
            i5 = c20687AEf4.width;
            i6 = c20687AEf4.height;
        } else {
            i5 = 0;
            i6 = 0;
        }
        c128936eY.A0H(enumC1422578n2, playerOrigin2, num, str, A022, "heroplayer2", str6, str7, A0y, A0y2, str2, A00, i21, i22, i11, i13, i3, i4, i5, i6, j3, j4, j5, j6, j7, j8, z7, z8);
        C87272e66 c87272e66 = c81816cSa.A0G;
        if (c87272e66 != null) {
            C87272e66.A02(fbUserSession, c81816cSa.A0D, c81816cSa.A0F, c87272e66, "live_video_finished_playing", C87272e66.A00(i9, i11, i13), null);
        }
        c81816cSa.A06 = -1L;
        c81816cSa.A07 = -1L;
        c81816cSa.A05 = -1L;
        c81816cSa.A09 = -1L;
        c81816cSa.A0A = -1L;
        c81816cSa.A08 = -1L;
        c81816cSa.A04 = -1L;
    }
}
