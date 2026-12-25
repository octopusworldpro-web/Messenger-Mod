package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Objects;

/* renamed from: X.9qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199169qk {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public long A09;
    public long A0A;
    public long A0B;
    public long A0C;
    public C160747zf A0D;
    public InterfaceC22956BVy A0E;
    public C159507wf A0F;
    public BGA A0G;
    public EnumC145207Pk A0H;
    public C199159qj A0I;
    public EnumC199119qf A0J;
    public C199149qi A0K;
    public Boolean A0L;
    public Boolean A0M;
    public Boolean A0N;
    public Integer A0O;
    public Integer A0P;
    public Integer A0Q;
    public Long A0R;
    public Object A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public ArrayList A0a;
    public java.util.Map A0b;
    public java.util.Map A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public final InterfaceC91319fIu A0m;
    public final C8GF A0n;
    public final Integer A0o;
    public final String A0p;
    public final String A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public volatile C156627rj A0v;
    public volatile C156177qh A0w;
    public volatile Boolean A0x;

    public C199169qk(C199169qk c199169qk) {
        this.A0O = C0PC.A00;
        this.A05 = 0;
        this.A08 = 0L;
        this.A09 = 0L;
        this.A03 = 0;
        this.A0K = c199169qk.A0K;
        this.A0U = c199169qk.A0U;
        this.A0B = c199169qk.A0B;
        this.A02 = c199169qk.A02;
        this.A04 = c199169qk.A04;
        this.A06 = c199169qk.A06;
        this.A00 = c199169qk.A00;
        this.A01 = c199169qk.A01;
        this.A0Z = c199169qk.A0Z;
        this.A07 = c199169qk.A07;
        this.A0Y = c199169qk.A0Y;
        this.A0H = c199169qk.A0H;
        this.A0J = c199169qk.A0J;
        this.A0I = c199169qk.A0I;
        this.A0e = c199169qk.A0e;
        this.A0h = c199169qk.A0h;
        this.A0l = c199169qk.A0l;
        this.A0C = c199169qk.A0C;
        this.A0A = c199169qk.A0A;
        this.A0j = c199169qk.A0j;
        this.A0q = c199169qk.A0q;
        this.A0p = c199169qk.A0p;
        this.A0t = c199169qk.A0t;
        this.A0s = c199169qk.A0s;
        this.A0f = c199169qk.A0f;
        this.A0d = c199169qk.A0d;
        this.A0r = c199169qk.A0r;
        this.A0E = c199169qk.A0E;
        this.A0u = c199169qk.A0u;
        this.A0m = c199169qk.A0m;
        this.A0n = c199169qk.A0n;
        this.A0O = c199169qk.A0O;
        this.A0o = c199169qk.A0o;
        this.A0F = c199169qk.A0F;
        Object obj = null;
        this.A0R = c199169qk.A0R;
        this.A0P = c199169qk.A0P;
        this.A0Q = c199169qk.A0Q;
        this.A0D = c199169qk.A0D;
        this.A0W = c199169qk.A0W;
        this.A0T = c199169qk.A0T;
        this.A0c = c199169qk.A0c;
        this.A0b = c199169qk.A0b;
        C156627rj c156627rj = null;
        this.A0x = (c199169qk.A0f || c199169qk.A0t) ? null : c199169qk.A0x;
        this.A0w = (c199169qk.A0f || c199169qk.A0t) ? null : c199169qk.A0w;
        boolean z = c199169qk.A0f;
        if (!z && !c199169qk.A0t) {
            obj = c199169qk.A0S;
        }
        this.A0S = obj;
        if (!z && !c199169qk.A0t) {
            c156627rj = c199169qk.A0v;
        }
        this.A0v = c156627rj;
        this.A0i = c199169qk.A0i;
        this.A05 = c199169qk.A05;
        this.A08 = c199169qk.A08;
        this.A0X = c199169qk.A0X;
        this.A09 = c199169qk.A09;
        this.A03 = c199169qk.A03;
        this.A0k = c199169qk.A0k;
        this.A0g = c199169qk.A0g;
        this.A0V = c199169qk.A0V;
        this.A0G = c199169qk.A0G;
        this.A0L = c199169qk.A0L;
        this.A0M = c199169qk.A0M;
        this.A0N = c199169qk.A0N;
    }

    public C199169qk A00(C199149qi c199149qi) {
        C199169qk c199169qk = new C199169qk(this);
        c199169qk.A0K = c199149qi;
        c199169qk.A0v = null;
        c199169qk.A0S = null;
        C199149qi c199149qi2 = this.A0K;
        if (c199149qi2 == null || !Objects.equals(c199149qi2.A0Q, c199149qi.A0Q)) {
            c199169qk.A08 = 0L;
        }
        c199169qk.A0G = null;
        c199169qk.A0L = null;
        c199169qk.A0M = null;
        c199169qk.A0N = null;
        return c199169qk;
    }

    public C199169qk A01(C199149qi c199149qi) {
        C199169qk c199169qk = new C199169qk(this);
        c199169qk.A0K = c199149qi;
        c199169qk.A0v = null;
        c199169qk.A0S = null;
        C199149qi c199149qi2 = this.A0K;
        if (c199149qi2 == null || !Objects.equals(c199149qi2.A0Q, c199149qi.A0Q)) {
            c199169qk.A08 = 0L;
        }
        return c199169qk;
    }

    public boolean A02() {
        return (this.A0t || this.A0f) ? false : true;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoPrefetchRequest\nmCacheKey: ");
        A0x.append(this.A0U);
        A0x.append("\nmPrefetchOffset: ");
        A0x.append(this.A0B);
        A0x.append("\nmPrefetchBytes: ");
        A0x.append(this.A02);
        A0x.append("\nmPrefetchSegment: ");
        A0x.append(this.A04);
        A0x.append("\nmStreamType: ");
        A0x.append(this.A06);
        A0x.append("\nmQueueBehavior: ");
        A0x.append(this.A0J);
        A0x.append("\nmAtomSize: ");
        A0x.append(this.A00);
        A0x.append("\nmBitRate: ");
        A0x.append(this.A01);
        A0x.append("\nmQualityLabel: ");
        A0x.append(this.A0Z);
        A0x.append("\nmVideoTotalDurationMs: ");
        A0x.append(this.A07);
        A0x.append("\nmPrefetchSource: ");
        A0x.append(this.A0Y);
        A0x.append("\nmVideoStatus: ");
        A0x.append(this.A0H.name());
        A0x.append("\nVideoPrefetchRequest.VideoSource\n");
        AnonymousClass001.A1K(A0x, this.A0K);
        A0x.append("\nmIsAudioOn: ");
        A0x.append(this.A0e);
        A0x.append("\nmShouldForceHighPriority: ");
        A0x.append(this.A0h);
        A0x.append("\nmUserOptedInLowLatency: ");
        A0x.append(this.A0l);
        A0x.append("\nmStartTimeMs: ");
        A0x.append(this.A0C);
        A0x.append("\nmPrefetchDurationMs: ");
        A0x.append(this.A0A);
        A0x.append("\nmUseHeroBgThread: ");
        A0x.append(this.A0j);
        A0x.append("\nmTag: ");
        A0x.append(this.A0q);
        A0x.append("\nmPrefetchingModule: ");
        A0x.append(this.A0p);
        A0x.append("\nmIsThumbnail: ");
        A0x.append(this.A0t);
        A0x.append("\nmIsBackgroundPrefetch: ");
        A0x.append(this.A0s);
        A0x.append("\nmIsFollowUpPrefetch: ");
        A0x.append(this.A0f);
        A0x.append("\nmDisableFollowUpPrefetch: ");
        A0x.append(this.A0d);
        A0x.append("\nmEnableForegroundPrefetchQualityExperimentation: ");
        A0x.append(this.A0r);
        A0x.append("\nmFromNewsFeedStartup: ");
        A0x.append(this.A0u);
        A0x.append("\nmCustomDataSoruceFactory: ");
        InterfaceC91319fIu interfaceC91319fIu = this.A0m;
        String str = StrictModeDI.empty;
        String str2 = StrictModeDI.empty;
        A0x.append(interfaceC91319fIu != null ? String.valueOf(interfaceC91319fIu.hashCode()) : StrictModeDI.empty);
        A0x.append("\nmCustomCache: ");
        C8GF c8gf = this.A0n;
        if (c8gf != null) {
            str = String.valueOf(c8gf.hashCode());
        }
        A0x.append(str);
        A0x.append("\nmBytesCalculationOrigin: ");
        Integer num = this.A0O;
        if (num != null) {
            str2 = B9T.A00(num);
        }
        A0x.append(str2);
        A0x.append("\nmVideoPos: ");
        A0x.append(this.A0o);
        A0x.append("\nmQplInstanceKey: ");
        A0x.append(this.A05);
        return A0x.toString();
    }

    public C199169qk(InterfaceC91319fIu interfaceC91319fIu, InterfaceC22956BVy interfaceC22956BVy, EnumC145207Pk enumC145207Pk, C199159qj c199159qj, EnumC199119qf enumC199119qf, C199149qi c199149qi, Integer num, String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.A05 = 0;
        this.A08 = 0L;
        this.A09 = 0L;
        this.A03 = 0;
        this.A0K = c199149qi;
        this.A0U = str;
        this.A0B = j;
        this.A02 = i;
        this.A04 = -1;
        this.A06 = i2;
        this.A00 = i3;
        this.A01 = i4;
        this.A0Z = str2;
        this.A07 = i5;
        this.A0Y = str3;
        this.A0H = enumC145207Pk;
        this.A0J = enumC199119qf;
        this.A0I = c199159qj;
        this.A0e = true;
        this.A0h = z;
        this.A0l = false;
        this.A0C = j2;
        this.A0A = j3;
        this.A0j = z2;
        this.A0q = str4;
        this.A0p = str5;
        this.A0t = z3;
        this.A0s = z4;
        this.A0f = false;
        this.A0d = z5;
        this.A0r = z6;
        this.A0E = interfaceC22956BVy;
        this.A0u = z7;
        this.A0m = interfaceC91319fIu;
        this.A0n = null;
        this.A0O = num;
        this.A0o = null;
    }
}
