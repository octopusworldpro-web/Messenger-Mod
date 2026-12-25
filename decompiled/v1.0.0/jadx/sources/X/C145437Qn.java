package X;

import androidx.media3.common.util.Util;
import com.google.common.base.Supplier;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.7Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145437Qn implements InterfaceC81771cRr {
    public InterfaceC91319fIu A00;
    public InterfaceC91593fNw A01;
    public InterfaceC81902cTz A02;
    public boolean A03;
    public final C145457Qp A04;

    public C145437Qn(InterfaceC91319fIu interfaceC91319fIu, InterfaceC145417Ql interfaceC145417Ql) {
        this.A00 = interfaceC91319fIu;
        C145447Qo c145447Qo = new C145447Qo();
        this.A02 = c145447Qo;
        C145457Qp c145457Qp = new C145457Qp(interfaceC145417Ql, c145447Qo);
        this.A04 = c145457Qp;
        if (interfaceC91319fIu != c145457Qp.A01) {
            c145457Qp.A01 = interfaceC91319fIu;
            c145457Qp.A08.clear();
            c145457Qp.A07.clear();
        }
        this.A03 = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15, types: [X.fNw] */
    @Override // X.InterfaceC81772cRs
    public InterfaceC91778fRB Ajh(C20550A8s c20550A8s) {
        int i;
        InterfaceC91778fRB c82286car;
        C20550A8s c20550A8s2 = c20550A8s;
        C20602AAu c20602AAu = c20550A8s2.A03;
        c20602AAu.getClass();
        android.net.Uri uri = c20602AAu.A01;
        String scheme = uri.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            Object obj = null;
            obj.getClass();
            throw C0PS.createAndThrow();
        }
        String str = c20602AAu.A06;
        if (Objects.equals(str, "application/x-image-uri")) {
            Object obj2 = null;
            obj2.getClass();
            throw C0PS.createAndThrow();
        }
        int A03 = Util.A03(uri, str);
        try {
            C145457Qp c145457Qp = this.A04;
            java.util.Map map = c145457Qp.A07;
            Integer valueOf = Integer.valueOf(A03);
            InterfaceC81772cRs interfaceC81772cRs = (InterfaceC81772cRs) map.get(valueOf);
            if (interfaceC81772cRs == null) {
                java.util.Map map2 = c145457Qp.A08;
                Supplier supplier = (Supplier) map2.get(valueOf);
                if (supplier == null) {
                    InterfaceC91319fIu interfaceC91319fIu = c145457Qp.A01;
                    interfaceC91319fIu.getClass();
                    supplier = A03 != 0 ? A03 != 1 ? A03 != 2 ? A03 != 3 ? new C89464ekq(interfaceC91319fIu, c145457Qp, 3) : new C81228cIZ(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(InterfaceC81772cRs.class), 8) : new C89464ekq(interfaceC91319fIu, Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(InterfaceC81772cRs.class), 2) : new C89464ekq(interfaceC91319fIu, Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(InterfaceC81772cRs.class), 1) : new C89464ekq(interfaceC91319fIu, Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(InterfaceC81772cRs.class), 0);
                    map2.put(valueOf, supplier);
                }
                interfaceC81772cRs = (InterfaceC81772cRs) supplier.get();
                InterfaceC91227fHN interfaceC91227fHN = c145457Qp.A02;
                if (interfaceC91227fHN != null) {
                    interfaceC81772cRs.GK1(interfaceC91227fHN);
                }
                InterfaceC91593fNw interfaceC91593fNw = c145457Qp.A03;
                if (interfaceC91593fNw != null) {
                    interfaceC81772cRs.GOQ(interfaceC91593fNw);
                }
                interfaceC81772cRs.GVY(c145457Qp.A04);
                interfaceC81772cRs.Av2(c145457Qp.A05);
                interfaceC81772cRs.Av4(c145457Qp.A00);
                map.put(valueOf, interfaceC81772cRs);
            }
            C20604AAw c20604AAw = c20550A8s2.A02;
            long j = c20604AAw.A04;
            long j2 = c20604AAw.A03;
            long j3 = c20604AAw.A02;
            float f = c20604AAw.A01;
            float f2 = c20604AAw.A00;
            if (j == -9223372036854775807L) {
                j = -9223372036854775807L;
            }
            if (f == -3.4028235E38f) {
                f = -3.4028235E38f;
            }
            if (f2 == -3.4028235E38f) {
                f2 = -3.4028235E38f;
            }
            if (j2 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
            }
            if (j3 == -9223372036854775807L) {
                j3 = -9223372036854775807L;
            }
            C20604AAw c20604AAw2 = new C20604AAw(f2, f, j3, j2, j);
            if (!c20604AAw2.equals(c20604AAw)) {
                C20597AAp c20597AAp = new C20597AAp(c20550A8s2);
                c20597AAp.A01 = new C20600AAs(c20604AAw2);
                c20550A8s2 = c20597AAp.A00();
            }
            InterfaceC91778fRB Ajh = interfaceC81772cRs.Ajh(c20550A8s2);
            ImmutableList immutableList = c20550A8s2.A03.A03;
            if (!immutableList.isEmpty()) {
                InterfaceC91778fRB[] interfaceC91778fRBArr = new InterfaceC91778fRB[immutableList.size() + 1];
                interfaceC91778fRBArr[0] = Ajh;
                for (int i2 = 0; i2 < immutableList.size(); i2++) {
                    if (this.A03) {
                        C200749ua c200749ua = new C200749ua();
                        c200749ua.A02(((BE6) immutableList.get(i2)).A06);
                        c200749ua.A0Y = ((BE6) immutableList.get(i2)).A05;
                        c200749ua.A0K = ((BE6) immutableList.get(i2)).A01;
                        c200749ua.A0H = ((BE6) immutableList.get(i2)).A00;
                        c200749ua.A0X = ((BE6) immutableList.get(i2)).A04;
                        c200749ua.A0W = ((BE6) immutableList.get(i2)).A03;
                        C200779ud c200779ud = new C200779ud(c200749ua);
                        C81754cRX c81754cRX = new C81754cRX(this.A00, new C87991eLt(c200779ud, this, 0));
                        if (this.A02.Ggu(c200779ud)) {
                            C200749ua c200749ua2 = new C200749ua(c200779ud);
                            c200749ua2.A02(AbstractC166098Op.A00(420));
                            c200749ua2.A0U = c200779ud.A0b;
                            c200749ua2.A06 = this.A02.Bcr(c200779ud);
                            c200779ud = new C200779ud(c200749ua2);
                        }
                        c81754cRX.A01 = c200779ud;
                        InterfaceC91593fNw interfaceC91593fNw2 = this.A01;
                        if (interfaceC91593fNw2 != null) {
                            c81754cRX.A05 = interfaceC91593fNw2;
                        }
                        i = i2 + 1;
                        String obj3 = ((BE6) immutableList.get(i2)).A02.toString();
                        C20597AAp c20597AAp2 = new C20597AAp();
                        c20597AAp2.A00 = obj3 == null ? null : android.net.Uri.parse(obj3);
                        c82286car = c81754cRX.Ajh(c20597AAp2.A00());
                    } else {
                        InterfaceC91319fIu interfaceC91319fIu2 = this.A00;
                        ACI aci = new ACI();
                        ?? r2 = this.A01;
                        if (r2 != 0) {
                            aci = r2;
                        }
                        i = i2 + 1;
                        c82286car = new C82286car((BE6) immutableList.get(i2), interfaceC91319fIu2, aci, null, -9223372036854775807L);
                    }
                    interfaceC91778fRBArr[i] = c82286car;
                }
                C20550A8s c20550A8s3 = C82288cat.A09;
                Ajh = new C82288cat(new C87914eKd(), interfaceC91778fRBArr);
            }
            AbstractC22023Aug abstractC22023Aug = c20550A8s2.A00;
            long j4 = abstractC22023Aug.A01;
            if (j4 == 0 && abstractC22023Aug.A00 == Long.MIN_VALUE && !abstractC22023Aug.A03) {
                return Ajh;
            }
            Ajh.getClass();
            C9rK.A04(j4 >= 0);
            return new C82291caw(Ajh, abstractC22023Aug.A00, j4, abstractC22023Aug.A04, abstractC22023Aug.A02, !abstractC22023Aug.A05, abstractC22023Aug.A03);
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // X.InterfaceC81772cRs
    @Deprecated
    public /* bridge */ /* synthetic */ void Av2(boolean z) {
        this.A03 = z;
        C145457Qp c145457Qp = this.A04;
        c145457Qp.A05 = z;
        c145457Qp.A06.Av5(z);
        Iterator A1A = AnonymousClass001.A1A(c145457Qp.A07);
        while (A1A.hasNext()) {
            ((InterfaceC81772cRs) A1A.next()).Av2(z);
        }
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void Av4(int i) {
        C145457Qp c145457Qp = this.A04;
        c145457Qp.A00 = i;
        c145457Qp.A06.Av3(i);
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GK1(InterfaceC91227fHN interfaceC91227fHN) {
        C145457Qp c145457Qp = this.A04;
        C9rK.A02(interfaceC91227fHN, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior.");
        c145457Qp.A02 = interfaceC91227fHN;
        Iterator A1A = AnonymousClass001.A1A(c145457Qp.A07);
        while (A1A.hasNext()) {
            ((InterfaceC81772cRs) A1A.next()).GK1(interfaceC91227fHN);
        }
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GOQ(InterfaceC91593fNw interfaceC91593fNw) {
        C9rK.A02(interfaceC91593fNw, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior.");
        this.A01 = interfaceC91593fNw;
        C145457Qp c145457Qp = this.A04;
        c145457Qp.A03 = interfaceC91593fNw;
        Iterator A1A = AnonymousClass001.A1A(c145457Qp.A07);
        while (A1A.hasNext()) {
            ((InterfaceC81772cRs) A1A.next()).GOQ(interfaceC91593fNw);
        }
    }

    @Override // X.InterfaceC81772cRs
    public /* bridge */ /* synthetic */ void GVY(InterfaceC81902cTz interfaceC81902cTz) {
        this.A02 = interfaceC81902cTz;
        C145457Qp c145457Qp = this.A04;
        c145457Qp.A04 = interfaceC81902cTz;
        c145457Qp.A06.GVX(interfaceC81902cTz);
        Iterator A1A = AnonymousClass001.A1A(c145457Qp.A07);
        while (A1A.hasNext()) {
            ((InterfaceC81772cRs) A1A.next()).GVY(interfaceC81902cTz);
        }
    }
}
