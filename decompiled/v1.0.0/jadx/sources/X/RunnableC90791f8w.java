package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.f8w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90791f8w implements Runnable {
    public static final String __redex_internal_original_name = "FbHeroPlayerLogger$logPausedEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ C81816cSa A03;
    public final /* synthetic */ C86927dye A04;
    public final /* synthetic */ A8Q A05;
    public final /* synthetic */ A8P A06;
    public final /* synthetic */ Integer A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;

    public RunnableC90791f8w(C81816cSa c81816cSa, C86927dye c86927dye, A8Q a8q, A8P a8p, Integer num, String str, String str2, String str3, String str4, int i, long j, long j2) {
        this.A03 = c81816cSa;
        this.A07 = num;
        this.A00 = i;
        this.A0A = str;
        this.A04 = c86927dye;
        this.A0B = str2;
        this.A02 = j;
        this.A08 = str3;
        this.A09 = str4;
        this.A06 = a8p;
        this.A05 = a8q;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        long j;
        int i4;
        long j2;
        int i5;
        int i6;
        int i7;
        long j3;
        int i8;
        long j4;
        int A03;
        int A02;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        C81816cSa c81816cSa = this.A03;
        c81816cSa.A0Q = false;
        WeakReference weakReference = c81816cSa.A0N;
        AbstractC81832cSq abstractC81832cSq = weakReference != null ? (AbstractC81832cSq) weakReference.get() : null;
        Object A022 = C81816cSa.A02(c81816cSa);
        if (A022 == null) {
            A022 = 0;
        }
        VideoPlayerParams videoPlayerParams = c81816cSa.A0b;
        String str = videoPlayerParams.A12;
        if (str == null) {
            str = "";
        }
        C81816cSa.A06(c81816cSa, "PAUSED: playerid %s for vid %s", A022, str);
        C81806cSQ c81806cSQ = c81816cSa.A0d;
        C8P2 c8p2 = c81806cSQ.A09;
        if (c8p2 == null) {
            AbstractC81184cHo.A16();
            throw C0PS.createAndThrow();
        }
        List A0U = c8p2.A0U();
        C7OY c7oy = c81816cSa.A0c;
        FbUserSession fbUserSession = c81816cSa.A0V;
        C2LU c2lu = videoPlayerParams.A0h;
        EnumC1422578n enumC1422578n = c81816cSa.A0D;
        Integer num = this.A07;
        String A01 = AbstractC20650ACq.A01(num);
        C20687AEf c20687AEf = c81816cSa.A0I;
        C20687AEf c20687AEf2 = c81816cSa.A0H;
        int i17 = c81816cSa.A02;
        int i18 = c81816cSa.A01;
        String str2 = c81816cSa.A0n.value;
        int i19 = this.A00;
        int i20 = c81816cSa.A0m;
        String str3 = this.A0A;
        PlayerOrigin playerOrigin = c81816cSa.A0F;
        String str4 = c81816cSa.A0E.value;
        C86927dye c86927dye = this.A04;
        if (c86927dye != null) {
            i = c86927dye.A03;
            i2 = c86927dye.A04;
        } else {
            i = 0;
            i2 = 0;
        }
        if (c86927dye != null) {
            i3 = (int) c86927dye.A08;
            j = c86927dye.A05;
            i4 = c86927dye.A02;
            j2 = c86927dye.A07;
        } else {
            i3 = 0;
            j = 0;
            i4 = 0;
            j2 = 0;
        }
        C160577zA c160577zA = new C160577zA(i, i2, j, i3, i4, j2);
        if (c86927dye != null) {
            i5 = c86927dye.A00;
            i6 = c86927dye.A01;
            i7 = (int) c86927dye.A06;
            j3 = c86927dye.A05;
            i8 = c86927dye.A02;
            j4 = c86927dye.A07;
        } else {
            i5 = 0;
            i6 = 0;
            i7 = 0;
            j3 = 0;
            i8 = 0;
            j4 = 0;
        }
        C160577zA c160577zA2 = new C160577zA(i5, i6, j3, i7, i8, j4);
        String str5 = EnumC130086gn.A05.value;
        String A032 = C81816cSa.A03(c81816cSa);
        String str6 = this.A0B;
        if (abstractC81832cSq == null) {
            A03 = 0;
            A02 = 0;
        } else {
            A03 = abstractC81832cSq.A03();
            A02 = abstractC81832cSq.A02();
        }
        boolean z = c81816cSa.A0R;
        boolean z2 = c81816cSa.A0O;
        long j5 = this.A02;
        String str7 = this.A08;
        String str8 = this.A09;
        A8P a8p = this.A06;
        int i21 = a8p.A06;
        int i22 = a8p.A08;
        int i23 = a8p.A0E;
        int i24 = a8p.A0C;
        int i25 = a8p.A04;
        int i26 = a8p.A05;
        boolean z3 = c81816cSa.A0P;
        String A012 = C81816cSa.A01(c81816cSa);
        int DXs = c81806cSQ.DXs();
        long j6 = a8p.A0J;
        long j7 = this.A05.A02;
        boolean A013 = a8p.A01();
        boolean z4 = a8p.A1K;
        boolean z5 = a8p.A1P;
        boolean z6 = a8p.A1M;
        boolean z7 = a8p.A1G;
        String str9 = a8p.A14;
        if (str9 == null) {
            str9 = "";
        }
        c7oy.A0l(fbUserSession, c160577zA, c160577zA2, null, enumC1422578n, playerOrigin, videoPlayerParams, c20687AEf, c20687AEf2, c2lu, A01, str2, str, str3, null, str4, "heroplayer2", str5, A032, str7, str8, null, A012, null, str9, A0U, i17, i18, i19, i20, A03, A02, i21, i22, i23, i24, i25, i26, -1, 0, DXs, j5, j6, j7, z, z2, false, z3, A013, false, z4, z5, z6, false, z7);
        C128936eY c128936eY = c81816cSa.A0a;
        String A023 = C81816cSa.A02(c81816cSa);
        if (A023 == null) {
            A023 = "";
        }
        PlayerOrigin playerOrigin2 = c81816cSa.A0F;
        EnumC1422578n enumC1422578n2 = c81816cSa.A0D;
        C20687AEf c20687AEf3 = c81816cSa.A0I;
        int i27 = c20687AEf3 != null ? c20687AEf3.bitrate : c81816cSa.A03;
        String str10 = c20687AEf3 != null ? c20687AEf3.fbQualityLabel : null;
        int i28 = videoPlayerParams.A0Q;
        long j8 = this.A01;
        int i29 = c81816cSa.A0m;
        EnumC128896eS enumC128896eS = c81816cSa.A0n;
        boolean z8 = videoPlayerParams.A1o;
        if (c86927dye != null) {
            i9 = c86927dye.A03;
            i10 = (int) c86927dye.A08;
        } else {
            i9 = 0;
            i10 = 0;
        }
        long j9 = c81816cSa.A06;
        long j10 = c81816cSa.A07;
        long j11 = c81816cSa.A05;
        long j12 = c81816cSa.A09;
        long j13 = c81816cSa.A0A;
        long j14 = c81816cSa.A08;
        boolean z9 = videoPlayerParams.A22;
        C20687AEf c20687AEf4 = c81816cSa.A0I;
        String str11 = c20687AEf4 != null ? c20687AEf4.codecs : null;
        String A0y = AbstractC81185cHp.A0y(c20687AEf4);
        String A0y2 = AbstractC81185cHp.A0y(c81816cSa.A0H);
        float A00 = C81816cSa.A00(c81816cSa);
        if (abstractC81832cSq != null) {
            i11 = abstractC81832cSq.A03();
            i12 = abstractC81832cSq.A02();
        } else {
            i11 = 0;
            i12 = 0;
        }
        C20687AEf c20687AEf5 = c81816cSa.A0I;
        if (c20687AEf5 != null) {
            i13 = c20687AEf5.width;
            i14 = c20687AEf5.height;
        } else {
            i13 = 0;
            i14 = 0;
        }
        c128936eY.A0F(enumC1422578n2, enumC128896eS, playerOrigin2, num, str, A023, "heroplayer2", str10, "unknown", str6, str11, A0y, A0y2, str7, str8, str3, A00, i27, i28, i19, i29, i9, i10, i11, i12, i13, i14, j8, j9, j10, j11, j12, j13, j14, j5, j6, j7, z8, z9);
        C87272e66 c87272e66 = c81816cSa.A0G;
        if (c87272e66 != null) {
            PlayerOrigin playerOrigin3 = c81816cSa.A0F;
            EnumC1422578n enumC1422578n3 = c81816cSa.A0D;
            if (c86927dye != null) {
                i15 = c86927dye.A03;
                i16 = (int) c86927dye.A08;
            } else {
                i15 = 0;
                i16 = 0;
            }
            C87272e66.A02(fbUserSession, enumC1422578n3, playerOrigin3, c87272e66, "live_video_paused", C87272e66.A00(i19, i15, i16), null);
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
