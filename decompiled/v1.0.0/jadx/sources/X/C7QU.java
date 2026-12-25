package X;

import android.os.Handler;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7QU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QU implements C8GF {
    public final C144957Oe A00;
    public final AbstractC81515cNd A01;
    public final Object A02;
    public final boolean A03;
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public C7QU(Handler handler, C8Ga c8Ga, C144957Oe c144957Oe, File file, ArrayList arrayList, java.util.Set set, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19) {
        this.A07 = z6;
        this.A05 = z4;
        this.A03 = z5;
        this.A00 = c144957Oe;
        this.A06 = z14;
        if (c144957Oe != null) {
            c144957Oe.A00.markerPoint("video_simple_cache_init_start");
        }
        this.A01 = z6 ? new C81482cN5(c8Ga, new C81478cN1(file), c144957Oe, file, arrayList, j, z, z2, z7, z8, z9, z10, z11, z12, z15, z17) : new C7QW(handler, c8Ga, c144957Oe, file, arrayList, set, i, j, j2, z, z2, z3, z11, z12, z13, z14, z16, z17, z18, z19);
        C144957Oe c144957Oe2 = this.A00;
        if (c144957Oe2 != null) {
            c144957Oe2.A00.markerPoint("video_simple_cache_init_end");
        }
        this.A02 = z5 ? this.A01 : this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r1.A0X(r2) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C8GF c8gf, C145557Qz c145557Qz, String str) {
        AbstractC81515cNd abstractC81515cNd;
        if (c8gf instanceof C7QU) {
            abstractC81515cNd = ((C7QU) c8gf).A01;
        } else if (!(c8gf instanceof C7QW) && !(c8gf instanceof C81482cN5)) {
            return;
        } else {
            abstractC81515cNd = (AbstractC81515cNd) c8gf;
        }
        if (!abstractC81515cNd.A05) {
            abstractC81515cNd.G6Z(c145557Qz);
        }
        abstractC81515cNd.A0P(c145557Qz);
        abstractC81515cNd.A0Q(c145557Qz, str);
    }

    public long A01(String str) {
        long A0I;
        if (this.A03) {
            return this.A01.A0I(str);
        }
        synchronized (this.A02) {
            A0I = this.A01.A0I(str);
        }
        return A0I;
    }

    public C145557Qz A02(Integer num, String str, long j) {
        C145557Qz Geh;
        if (this.A03) {
            return this.A01.Geh(num, str, j, -1L);
        }
        synchronized (this.A02) {
            Geh = this.A01.Geh(num, str, j, -1L);
        }
        return Geh;
    }

    public C145557Qz A03(Integer num, String str, long j) {
        C145557Qz Gei;
        if (this.A03) {
            return this.A01.Gei(num, str, j, -1L);
        }
        synchronized (this.A02) {
            Gei = this.A01.Gei(num, str, j, -1L);
        }
        return Gei;
    }

    public void A04() {
        if (this.A07) {
            Iterator it = CIB().iterator();
            while (it.hasNext()) {
                this.A01.G6S(AnonymousClass001.A0p(it));
            }
        } else {
            this.A01.A01.clear();
        }
        this.A01.A04.clear();
    }

    public void A05() {
        if (this.A06 && AnonymousClass002.A14(this.A04)) {
            this.A01.A0L();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r1.A0X(r4) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(C145557Qz c145557Qz, String str) {
        synchronized (this.A02) {
            AbstractC81515cNd abstractC81515cNd = this.A01;
            if (!abstractC81515cNd.A05) {
                abstractC81515cNd.G6Z(c145557Qz);
            }
            abstractC81515cNd.A0P(c145557Qz);
            abstractC81515cNd.A0Q(c145557Qz, str);
        }
    }

    public void A07(String str, long j) {
        if (this.A03) {
            this.A01.A0U(str, j);
            return;
        }
        synchronized (this.A02) {
            this.A01.A0U(str, j);
        }
    }

    @Override // X.C8GF
    public NavigableSet A8c(C8EX c8ex, String str) {
        NavigableSet A8c;
        synchronized (this.A02) {
            A8c = this.A01.A8c(c8ex, str);
        }
        return A8c;
    }

    @Override // X.C8GF
    public void A8g(String str) {
        if (this.A03) {
            this.A01.A8g(str);
            return;
        }
        synchronized (this.A02) {
            this.A01.A8g(str);
        }
    }

    @Override // X.C8GF
    public void ACk(C87159e3k c87159e3k, String str) {
        if (this.A03) {
            this.A01.ACk(c87159e3k, str);
            return;
        }
        synchronized (this.A02) {
            this.A01.ACk(c87159e3k, str);
        }
    }

    @Override // X.C8GF
    public void AeK(File file, long j) {
        AbstractC81515cNd abstractC81515cNd = this.A01;
        File A0J = abstractC81515cNd.A0J(file, j);
        synchronized (this.A02) {
            abstractC81515cNd.AeK(A0J, j);
        }
    }

    @Override // X.C8GF
    public long BLh() {
        long BLh;
        if (this.A03) {
            return this.A01.BLh();
        }
        synchronized (this.A02) {
            BLh = this.A01.BLh();
        }
        return BLh;
    }

    @Override // X.C8GF
    public NavigableSet BLt(String str) {
        NavigableSet BLt;
        synchronized (this.A02) {
            BLt = this.A01.BLt(str);
        }
        return BLt;
    }

    @Override // X.C8GF
    public C87226e4z BXW(String str) {
        C87226e4z BXW;
        synchronized (this.A02) {
            BXW = this.A01.BXW(str);
        }
        return BXW;
    }

    @Override // X.C8GF
    public java.util.Set CIB() {
        java.util.Set CIB;
        synchronized (this.A02) {
            CIB = this.A01.CIB();
        }
        return CIB;
    }

    @Override // X.C8GF
    public boolean EOo(String str, long j, long j2) {
        boolean EOo;
        if (this.A03) {
            return this.A01.EOo(str, j, j2);
        }
        synchronized (this.A02) {
            EOo = this.A01.EOo(str, j, j2);
        }
        return EOo;
    }

    @Override // X.C8GF
    public boolean EOr(String str, long j, long j2) {
        return this.A01.EOr(str, j, j2);
    }

    @Override // X.C8GF
    public boolean EUv(String str) {
        boolean EUv;
        if (this.A03) {
            return this.A01.EUv(str);
        }
        synchronized (this.A02) {
            EUv = this.A01.EUv(str);
        }
        return EUv;
    }

    @Override // X.C8GF
    public void G3K(C145557Qz c145557Qz) {
        synchronized (this.A02) {
            this.A01.G3K(c145557Qz);
        }
    }

    @Override // X.C8GF
    public void G5s(C8EX c8ex, String str) {
        if (this.A03) {
            this.A01.G5s(c8ex, str);
            return;
        }
        synchronized (this.A02) {
            this.A01.G5s(c8ex, str);
        }
    }

    @Override // X.C8GF
    public void G6S(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.C8GF
    @Deprecated
    public void G6Z(C145557Qz c145557Qz) {
        if (this.A03) {
            A06(c145557Qz, "not_provided");
            return;
        }
        synchronized (this.A02) {
            A06(c145557Qz, "not_provided");
        }
    }

    @Override // X.C8GF
    public File Ge9(String str, long j, long j2) {
        File Ge9;
        if (this.A03) {
            File Ge92 = this.A01.Ge9(str, j, j2);
            C08t.A00(Ge92);
            return Ge92;
        }
        synchronized (this.A02) {
            Ge9 = this.A01.Ge9(str, j, j2);
            C08t.A00(Ge9);
        }
        return Ge9;
    }

    @Override // X.C8GF
    public File GeA(String str, long j, long j2) {
        File GeA;
        if (this.A03) {
            return this.A01.GeA(str, j, j2);
        }
        synchronized (this.A02) {
            GeA = this.A01.GeA(str, j, j2);
            C08t.A00(GeA);
        }
        return GeA;
    }

    @Override // X.C8GF
    public C145557Qz Geh(Integer num, String str, long j, long j2) {
        C145557Qz Geh;
        if (this.A05 || this.A03) {
            return this.A01.Geh(num, str, j, j2);
        }
        synchronized (this.A02) {
            Geh = this.A01.Geh(num, str, j, j2);
        }
        return Geh;
    }

    @Override // X.C8GF
    public C145557Qz Gei(Integer num, String str, long j, long j2) {
        C145557Qz Gei;
        if (this.A03) {
            return this.A01.Gei(num, str, j, j2);
        }
        synchronized (this.A02) {
            Gei = this.A01.Gei(num, str, j, j2);
        }
        return Gei;
    }
}
