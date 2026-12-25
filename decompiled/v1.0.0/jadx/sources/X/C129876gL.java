package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6gL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129876gL extends AbstractC51814PmB implements InterfaceC84514In {
    public static final Handler A0R = new Handler(Looper.getMainLooper());
    public static final C129886gM A0S = C129886gM.A06.A00();
    public int A00;
    public long A01;
    public C34A A02;
    public InterfaceC57551SaR A03;
    public C130216hD A04;
    public C130206hA A05;
    public C129826gG A06;
    public Object A07;
    public Object A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public int A0D;
    public int A0E;
    public Runnable A0F;
    public String A0G;
    public final C129616fq A0H;
    public final InterfaceC91909fTO A0I;
    public final InterfaceC91774fR7 A0J;
    public final InterfaceC85024Lg A0K;
    public final Runnable A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;

    public C129876gL(InterfaceC91774fR7 interfaceC91774fR7, C6gY c6gY, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A0M = z;
        this.A0G = str;
        this.A0Q = z2;
        this.A0P = z3;
        this.A0O = z4;
        this.A0N = z5;
        C129566fk c129566fk = new C129566fk();
        this.A0I = c129566fk;
        c129566fk.A05 = c6gY;
        C129566fk.A00(c129566fk);
        this.A0J = interfaceC91774fR7;
        this.A0L = new Runnable() { // from class: X.6ga
            public static final String __redex_internal_original_name = "FrescoDrawable2Impl$releaseRunnable$1";

            @Override // java.lang.Runnable
            public final void run() {
                C129876gL.this.A0F();
            }
        };
        C4DD c4dd = C129616fq.A07;
        this.A0H = new C129616fq(C129996gb.A00, InterfaceC51212jp.A01);
        this.A0K = new AbstractC51781PlZ() { // from class: X.6gc
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code restructure failed: missing block: B:16:0x0035, code lost:
            
                if (r5.equals(r0) != false) goto L19;
             */
            /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
            
                r2 = 5;
             */
            /* JADX WARN: Code restructure failed: missing block: B:21:0x003e, code lost:
            
                if (r5.equals("BitmapMemoryCacheGetProducer") != false) goto L19;
             */
            /* JADX WARN: Code restructure failed: missing block: B:9:0x0074, code lost:
            
                if (r0 != false) goto L5;
             */
            @Override // X.AbstractC51781PlZ, X.C4K2
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void Fmt(String str2, String str3, boolean z6) {
                String A00;
                boolean equals;
                int i;
                String str4;
                String str5;
                C65054Vlt.A17(str3, 1);
                C129876gL c129876gL = C129876gL.this;
                switch (str3.hashCode()) {
                    case -1917159454:
                        A00 = AbstractC213419v.A00(1594);
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case -1914072202:
                        break;
                    case -1683996557:
                        A00 = "LocalResourceFetchProducer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case -1579985851:
                        A00 = "LocalFileFetchProducer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case -1307634203:
                        equals = str3.equals("EncodedMemoryCacheProducer");
                        i = 4;
                        break;
                    case -1224383234:
                        equals = str3.equals("NetworkFetchProducer");
                        i = 2;
                        break;
                    case -1153560861:
                        A00 = "LocalExifThumbnailProducer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case 3321379:
                        A00 = "LocalThumbnailBitmapSdk29Producer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case 473552259:
                        A00 = "VideoThumbnailProducer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case 656304759:
                        str4 = "DiskCacheProducer";
                        equals = str3.equals(str4);
                        i = 3;
                        break;
                    case 957714404:
                        str5 = "BitmapMemoryCacheProducer";
                        break;
                    case 1019542023:
                        A00 = AbstractC213419v.A00(1515);
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case 1023071510:
                        str5 = "PostprocessedBitmapMemoryCacheProducer";
                        break;
                    case 1721672898:
                        A00 = AbstractC213419v.A00(1431);
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case 1793127518:
                        A00 = "LocalContentUriThumbnailFetchProducer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    case 2109593398:
                        str4 = AbstractC213419v.A00(323);
                        equals = str3.equals(str4);
                        i = 3;
                        break;
                    case 2113652014:
                        A00 = "LocalContentUriFetchProducer";
                        equals = str3.equals(A00);
                        i = 7;
                        break;
                    default:
                        i = 1;
                        break;
                }
                c129876gL.A00 = i;
            }
        };
        this.A00 = 1;
        this.A0E = -1;
        this.A0D = -1;
    }

    @Override // X.AbstractC51814PmB
    public int A08() {
        C34A c34a = this.A02;
        if (c34a == null || !C34A.A05(c34a)) {
            return -1;
        }
        return ((InterfaceC57872Sfr) c34a.A08()).getHeight();
    }

    @Override // X.AbstractC51814PmB
    public int A09() {
        C34A c34a = this.A02;
        if (c34a == null || !C34A.A05(c34a)) {
            return -1;
        }
        return ((InterfaceC57872Sfr) c34a.A08()).getWidth();
    }

    @NeverInline
    public final void A0F() {
        C129826gG c129826gG;
        if (this.A09) {
            A0R.removeCallbacks(this.A0L);
            this.A09 = false;
        }
        A0S.A01(this);
        if (this.A0M || (c129826gG = this.A06) == null) {
            return;
        }
        c129826gG.A04(this);
    }

    public final void A0G(Drawable drawable, C34A c34a) {
        A0S.A00(this);
        if (this.A09) {
            A0R.removeCallbacks(this.A0L);
            this.A09 = false;
        }
        C129616fq c129616fq = this.A0H;
        if (drawable != c129616fq) {
            c129616fq.A02(C129996gb.A00);
        }
        C34A.A03(this.A02);
        this.A02 = c34a != null ? c34a.A07() : null;
        A03(drawable, 1);
    }

    @Override // X.C8GZ
    public void AfD() {
    }

    @Override // X.C8GZ
    public Drawable B4H() {
        Drawable A02 = A02(1);
        C129616fq c129616fq = this.A0H;
        return A02 == c129616fq ? ((C51809Pm6) c129616fq).A00 : A02;
    }

    @Override // X.C8GZ
    public Object BMZ() {
        return this.A07;
    }

    @Override // X.C8GZ
    public Object BtT() {
        return this.A08;
    }

    @Override // X.C8GZ
    public boolean BzW() {
        return this.A0B;
    }

    @Override // X.C8GZ
    public synchronized long CBh() {
        return this.A01;
    }

    @Override // X.C8GZ
    public InterfaceC91774fR7 CBs() {
        return this.A0J;
    }

    @Override // X.C8GZ
    public C6gY CBt() {
        return ((C129566fk) this.A0I).A05;
    }

    @Override // X.C8GZ
    public C130206hA CC0() {
        return this.A05;
    }

    @Override // X.C8GZ
    public Runnable DC5() {
        return this.A0F;
    }

    @Override // X.C8GZ
    public String Dn9() {
        return this.A0G;
    }

    @Override // X.C8GZ
    public boolean ECK() {
        Bitmap bitmap;
        if (Build.VERSION.SDK_INT >= 34) {
            Drawable B4H = B4H();
            if ((B4H instanceof BitmapDrawable) && (bitmap = ((BitmapDrawable) B4H).getBitmap()) != null && bitmap.hasGainmap()) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C8GZ
    public boolean ESU() {
        return this.A0A;
    }

    @Override // X.InterfaceC84514In
    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
    }

    @Override // X.InterfaceC84514In
    public void FAW(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        C130206hA c130206hA = this.A05;
        C129826gG c129826gG = this.A06;
        if (interfaceC57551SaR == this.A03 && c130206hA != null && c129826gG != null) {
            c129826gG.A03(interfaceC57551SaR, c130206hA, this);
            return;
        }
        InterfaceC91774fR7 interfaceC91774fR7 = this.A0J;
        if (interfaceC91774fR7 instanceof C6hP) {
            C6hP.A00(this, (C6hP) interfaceC91774fR7, "ignoreFailure");
        }
    }

    @Override // X.InterfaceC84514In
    public void FPX(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A17(interfaceC57551SaR, 0);
        C130206hA c130206hA = this.A05;
        C129826gG c129826gG = this.A06;
        if (interfaceC57551SaR != this.A03 || c130206hA == null || c129826gG == null) {
            InterfaceC91774fR7 interfaceC91774fR7 = this.A0J;
            if (interfaceC91774fR7 instanceof C6hP) {
                C6hP.A00(this, (C6hP) interfaceC91774fR7, "ignoreResult");
                return;
            }
            return;
        }
        if (interfaceC57551SaR.EHi()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            try {
                if (C34A.A05(c34a)) {
                    C129826gG.A01(c34a, interfaceC57551SaR, c130206hA, c129826gG, this, false);
                } else {
                    c129826gG.A03(interfaceC57551SaR, c130206hA, this);
                }
            } finally {
                C34A.A03(c34a);
            }
        }
    }

    @Override // X.InterfaceC84514In
    public void FVu(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A17(interfaceC57551SaR, 0);
        C130206hA c130206hA = this.A05;
        C129826gG c129826gG = this.A06;
        if (interfaceC57551SaR != this.A03 || c130206hA == null || c129826gG == null || interfaceC57551SaR.ESX()) {
            return;
        }
        A0D(interfaceC57551SaR.D5b());
    }

    @Override // X.C8B6
    public void G8J(boolean z) {
        C6gY c6gY = ((C129566fk) this.A0I).A05;
        if (c6gY != null) {
            c6gY.G8J(z);
        }
    }

    @Override // X.C8GZ
    public void GKd(Object obj) {
        this.A08 = obj;
    }

    @Override // X.C8GZ
    public void GKm() {
        this.A0A = false;
    }

    @Override // X.C8GZ
    public void GL4(boolean z) {
        this.A0B = z;
    }

    @Override // X.C8GZ
    public void GMp(int i, int i2) {
        this.A0E = i;
        this.A0D = i2;
    }

    @Override // X.C8GZ
    public void GTC(Runnable runnable) {
        this.A0F = runnable;
    }

    @Override // X.C8GZ
    public void GTi(boolean z) {
        this.A0C = z;
    }

    @Override // X.AbstractC51814PmB, java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        C129826gG c129826gG;
        A0S.A00(this);
        if (this.A09) {
            A0R.removeCallbacks(this.A0L);
            this.A09 = false;
        }
        if (this.A0M && this.A0A && (c129826gG = this.A06) != null) {
            c129826gG.A04(this);
        }
        this.A01 = 0L;
        super.close();
        C51813PmA.A00(this);
        invalidateSelf();
        this.A0H.A02(C129996gb.A00);
        C34A c34a = this.A02;
        if (c34a != null) {
            c34a.close();
        }
        this.A02 = null;
        this.A06 = null;
        InterfaceC57551SaR interfaceC57551SaR = this.A03;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
        }
        this.A03 = null;
        this.A0A = false;
        this.A05 = null;
        this.A00 = 1;
        this.A08 = null;
        this.A0B = false;
        this.A0C = false;
        this.A04 = null;
        this.A0I.FZd(this.A0Q, this.A0P, this.A0O, this.A0N);
    }

    @Override // X.AbstractC51815PmC, android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int i = this.A0D;
        if (i != -1) {
            return i;
        }
        int i2 = -1;
        for (Drawable drawable : ((AbstractC51815PmC) this).A04) {
            if (drawable != null) {
                i2 = Math.max(i2, drawable.getIntrinsicHeight());
            }
        }
        if (i2 > 0) {
            return i2;
        }
        return -1;
    }

    @Override // X.AbstractC51815PmC, android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        int i = this.A0E;
        if (i != -1) {
            return i;
        }
        int i2 = -1;
        for (Drawable drawable : ((AbstractC51815PmC) this).A04) {
            if (drawable != null) {
                i2 = Math.max(i2, drawable.getIntrinsicWidth());
            }
        }
        if (i2 > 0) {
            return i2;
        }
        return -1;
    }

    @Override // X.C8B1
    public void release() {
        close();
    }
}
