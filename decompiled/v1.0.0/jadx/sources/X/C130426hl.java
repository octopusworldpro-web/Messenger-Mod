package X;

import android.app.Application;
import com.google.common.base.Optional;
import java.util.zip.CRC32;

/* renamed from: X.6hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130426hl implements C5KE {
    public final C13Y A02 = new C57742wP(17460);
    public final C13Y A04 = new C57742wP(49405);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A03 = new C57742wP(17828);
    public final C13Y A05 = new C57742wP(17483);
    public final C0T4 A06 = new C0SE(null, new C21839ArW(this, 0));
    public final InterfaceC14330qM A07 = (InterfaceC14330qM) C57822wX.A01(114753);
    public long A00 = -1;

    private final void A00(long j) {
        long j2 = j / 1000;
        long j3 = this.A00;
        if (j2 > j3) {
            long j4 = j3 * 1000;
            this.A00 = j2;
            C130436hm c130436hm = (C130436hm) this.A04.DrS();
            C130446hn c130446hn = c130436hm.A01;
            if (c130446hn == null) {
                C613938r c613938r = (C613938r) AbstractC57802wV.A02(17956);
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                String A00 = c613938r.A00(application);
                if (A00 == null) {
                    c130446hn = new C130446hn(c130436hm.A00, -1L);
                } else {
                    CRC32 crc32 = new CRC32();
                    crc32.update(A00.getBytes(C31D.A05));
                    long value = crc32.getValue();
                    long j5 = c130436hm.A00;
                    c130446hn = new C130446hn(j5, value % j5);
                    c130436hm.A01 = c130446hn;
                }
            }
            long j6 = c130446hn.A00;
            if (j6 == -1 || j6 != j2 % c130446hn.A01) {
                return;
            }
            InterfaceC07190bl A5f = C1Oh.A01(AbstractC61783Aq.A0A(this.A03)).A5f(C24361Oj.A04, AbstractC213419v.A00(2567));
            if (A5f.isSampled()) {
                A5f.A8i("activity_time", Long.valueOf(j));
                A5f.A8i("last_activity_time", Long.valueOf(j4));
                A5f.A8i("last_foreground_time", Long.valueOf(((C1J3) this.A01.DrS()).A0h));
                Optional A002 = ((C44002Nq) this.A02.DrS()).A00();
                if (A002.isPresent()) {
                    A5f.AA7("pigeon_reserved_keyword_module", A002.get().toString());
                }
                A5f.Eg3();
            }
        }
    }

    @Override // X.C5KE
    public void Fk6(long j, long j2) {
        if (((Boolean) this.A06.getValue()).booleanValue()) {
            j = j2;
        }
        A00(j);
    }

    @Override // X.C5KE
    public void Flc(long j, long j2) {
        if (((Boolean) this.A06.getValue()).booleanValue()) {
            j = j2;
        }
        A00(j);
    }
}
