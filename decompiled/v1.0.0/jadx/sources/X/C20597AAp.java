package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.AAp, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20597AAp {
    public android.net.Uri A00;
    public C20600AAs A01;
    public C20601AAt A02;
    public ImmutableList A03;
    public Object A04;
    public String A05;
    public String A06;
    public String A07;
    public long A08;
    public C20598AAq A09;
    public C20599AAr A0A;
    public C20605AAx A0B;
    public List A0C;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.AAr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.AAr] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object] */
    public C20597AAp(C20550A8s c20550A8s) {
        this();
        ?? r1;
        AbstractC22023Aug abstractC22023Aug = c20550A8s.A00;
        C20598AAq c20598AAq = new C20598AAq();
        c20598AAq.A01 = abstractC22023Aug.A01;
        c20598AAq.A00 = abstractC22023Aug.A00;
        c20598AAq.A04 = abstractC22023Aug.A04;
        c20598AAq.A03 = abstractC22023Aug.A03;
        c20598AAq.A05 = abstractC22023Aug.A05;
        c20598AAq.A02 = abstractC22023Aug.A02;
        this.A09 = c20598AAq;
        this.A06 = c20550A8s.A07;
        this.A0B = c20550A8s.A06;
        this.A01 = new C20600AAs(c20550A8s.A02);
        this.A02 = c20550A8s.A05;
        C20602AAu c20602AAu = c20550A8s.A03;
        if (c20602AAu != null) {
            this.A05 = c20602AAu.A05;
            this.A07 = c20602AAu.A06;
            this.A00 = c20602AAu.A01;
            this.A0C = c20602AAu.A07;
            this.A03 = c20602AAu.A03;
            this.A04 = c20602AAu.A04;
            BEA bea = c20602AAu.A02;
            if (bea != null) {
                C20599AAr c20599AAr = new C20599AAr();
                r1.A03 = bea.A05;
                r1.A00 = bea.A00;
                r1.A02 = bea.A03;
                r1.A05 = bea.A08;
                r1.A06 = bea.A09;
                r1.A04 = bea.A07;
                r1.A01 = bea.A01;
                r1.A07 = bea.A0A;
                r1 = c20599AAr;
            } else {
                r1 = new C20599AAr();
            }
            this.A0A = r1;
            this.A08 = c20602AAu.A00;
        }
    }

    public C20550A8s A00() {
        C20602AAu c20602AAu;
        C20599AAr c20599AAr = this.A0A;
        if (c20599AAr.A00 != null && c20599AAr.A03 == null) {
            throw AbstractC213519w.A0i();
        }
        android.net.Uri uri = this.A00;
        if (uri != null) {
            String str = this.A07;
            c20602AAu = new C20602AAu(uri, c20599AAr.A03 != null ? new BEA(c20599AAr) : null, this.A03, this.A04, str, this.A05, this.A0C, this.A08);
        } else {
            c20602AAu = null;
        }
        C20550A8s c20550A8s = C20550A8s.A08;
        String str2 = this.A06;
        if (str2 == null) {
            str2 = "";
        }
        C20603AAv c20603AAv = new C20603AAv(this.A09);
        C20604AAw c20604AAw = new C20604AAw(this.A01);
        C20605AAx c20605AAx = this.A0B;
        if (c20605AAx == null) {
            c20605AAx = C20605AAx.A0Y;
        }
        return new C20550A8s(c20603AAv, c20604AAw, c20602AAu, this.A02, c20605AAx, str2);
    }

    public C20597AAp() {
        this.A09 = new C20598AAq();
        this.A0A = new C20599AAr();
        this.A0C = Collections.EMPTY_LIST;
        this.A03 = ImmutableList.of();
        this.A01 = new C20600AAs();
        this.A02 = C20601AAt.A01;
        this.A08 = -9223372036854775807L;
    }
}
