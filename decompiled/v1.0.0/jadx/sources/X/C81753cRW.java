package X;

import androidx.media3.extractor.mkv.MatroskaExtractor;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.cRW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81753cRW implements InterfaceC145417Ql {
    public int A00;
    public A8D A01;
    public C7QI A02 = C7QI.A00;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public static InterfaceC91728fQK A00() {
        try {
            return (InterfaceC91728fQK) Class.forName("androidx.media3.extractor.ogg.OggExtractor").getConstructor(null).newInstance(null);
        } catch (Exception e) {
            C15700sj.A0H("HeroExtractorsFactory", AbstractC166098Op.A00(350), e);
            throw AnonymousClass001.A0Z(e);
        }
    }

    @Override // X.InterfaceC145417Ql
    public InterfaceC91728fQK[] Aih() {
        ADP adp;
        InterfaceC91728fQK adz;
        A8D a8d;
        C199149qi c199149qi;
        ArrayList A11 = AnonymousClass001.A11();
        int i = this.A00;
        if (i == 0) {
            adp = new ADP();
        } else {
            int i2 = (i & 1) != 0 ? 32 : 0;
            if ((i & 2) != 0) {
                i2 |= 128;
            }
            adp = new ADP(InterfaceC81902cTz.A00, i2 | 16);
        }
        A11.add(new ADX(this.A04 ? new C82310cbF(adp, ADW.MP4, this.A02) : adp, null, this.A02, this.A03));
        if (this.A05 || ((a8d = this.A01) != null && (c199149qi = a8d.A0B) != null && c199149qi.A0d)) {
            if (this.A06) {
                int i3 = this.A00;
                int i4 = (i3 & 1) != 0 ? 64 : 0;
                if ((i3 & 2) != 0) {
                    i4 |= 128;
                }
                C200779ud c200779ud = C22603BGq.A0c;
                adz = new C22603BGq(null, InterfaceC81902cTz.A00, ImmutableList.of(), i4 | 32);
            } else {
                adz = new ADZ(null, Collections.EMPTY_LIST, 0);
            }
            A11.add(this.A04 ? new C82310cbF(adz, ADW.FRAGMENTED_MP4, this.A02) : adz);
        }
        if (this.A07) {
            A11.add(new MatroskaExtractor());
        }
        if (this.A08) {
            try {
                A11.add(A00());
            } catch (Exception e) {
                C15700sj.A0H("HeroExtractorsFactory", AbstractC166098Op.A00(350), e);
            }
        }
        if (this.A09) {
            A11.add(new C87973eLa());
        }
        return (InterfaceC91728fQK[]) A11.toArray(new InterfaceC91728fQK[0]);
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ InterfaceC91728fQK[] Aii(android.net.Uri uri, java.util.Map map) {
        return Aih();
    }

    @Override // X.InterfaceC145417Ql
    public /* bridge */ /* synthetic */ void Av3(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ void Av5(boolean z) {
    }

    @Override // X.InterfaceC145417Ql
    public /* synthetic */ void GVX(InterfaceC81902cTz interfaceC81902cTz) {
    }
}
