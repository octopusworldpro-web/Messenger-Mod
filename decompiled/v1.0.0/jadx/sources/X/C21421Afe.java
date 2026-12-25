package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.Afe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21421Afe {
    public long A00;
    public long A01;
    public long A02;
    public C21422Aff A03;
    public ImmutableMap A04;
    public Integer A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public java.util.Set A0C;
    public byte[] A0D;

    public C21421Afe(C21424Afh c21424Afh) {
        this.A0C = new HashSet();
        this.A04 = c21424Afh.A04;
        this.A05 = c21424Afh.A05;
        this.A07 = c21424Afh.A07;
        this.A03 = c21424Afh.A03;
        this.A08 = c21424Afh.A08;
        this.A09 = c21424Afh.A09;
        this.A00 = c21424Afh.A00;
        this.A01 = c21424Afh.A01;
        this.A02 = c21424Afh.A02;
        this.A0D = c21424Afh.A0D;
        this.A06 = c21424Afh.A06;
        this.A0A = c21424Afh.A0A;
        this.A0B = c21424Afh.A0B;
        this.A0C = new HashSet(c21424Afh.A0C);
    }

    @NeverInline
    public void A00(Integer num) {
        this.A05 = num;
        if (this.A0C.contains("coworkerStatus")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0C);
        this.A0C = hashSet;
        hashSet.add("coworkerStatus");
    }

    public void A01(Integer num) {
        this.A06 = num;
        if (this.A0C.contains("participantSource")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A0C);
        this.A0C = hashSet;
        hashSet.add("participantSource");
    }

    public C21421Afe() {
        this.A0C = new HashSet();
        this.A04 = RegularImmutableMap.A03;
    }
}
