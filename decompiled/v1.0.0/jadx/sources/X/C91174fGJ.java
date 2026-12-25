package X;

import android.os.Handler;
import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import java.util.LinkedHashMap;

/* renamed from: X.fGJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91174fGJ extends C20563A9g {
    public long A00;
    public Handler A01;
    public C85880dfV A02;
    public LinkedHashMap A03;

    @Override // X.C20563A9g, X.AbstractC81863cTM, X.AbstractC81261cJF
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        BFZ bfz;
        super.A0x(abe, c200779udArr, j, j2);
        this.A00 = j2;
        C85880dfV c85880dfV = this.A02;
        if (c85880dfV == null || (bfz = c85880dfV.A00.A0M) == null) {
            return;
        }
        bfz.A01();
    }

    @Override // X.C20563A9g, X.AbstractC81863cTM
    public void A1B(long j) {
        C86218dlR A06;
        super.A1B(j);
        LinkedHashMap linkedHashMap = this.A03;
        Long valueOf = Long.valueOf(j);
        Number A0o = C5N9.A0o(valueOf, linkedHashMap);
        if (A0o != null) {
            j = A0o.longValue();
            linkedHashMap.remove(valueOf);
        }
        C85880dfV c85880dfV = this.A02;
        if (c85880dfV == null || (A06 = HeroExoPlayer2InitHelper.A06(c85880dfV.A00, j)) == null) {
            return;
        }
        this.A01.post(new RunnableC90363ezm(A06, this));
    }

    @Override // X.C20563A9g, X.AbstractC81863cTM
    public void A1I(A9N a9n) {
        C85880dfV c85880dfV;
        BFZ bfz;
        long j = a9n.A00;
        long j2 = j - this.A00;
        AbstractC213519w.A1V(Long.valueOf(j), this.A03, j2);
        if (a9n.A00(1) && (c85880dfV = this.A02) != null && (bfz = c85880dfV.A00.A0M) != null) {
            bfz.A02(j2);
        }
        while (true) {
            LinkedHashMap linkedHashMap = this.A03;
            if (linkedHashMap.size() <= 1000 || linkedHashMap.isEmpty()) {
                break;
            } else {
                linkedHashMap.remove(C5NB.A0q(AnonymousClass001.A17(linkedHashMap)));
            }
        }
        super.A1I(a9n);
    }
}
