package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.5q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116385q3 {
    public int A00;
    public long A01;
    public long A02;
    public ThreadKey A03;
    public C116065pT A04;
    public Capabilities A05;
    public HeterogeneousMap A06;
    public InterfaceC22916BUb A07;
    public C5q7 A08;
    public C5q5 A09;
    public Throwable A0A;
    public List A0B;
    public java.util.Set A0C;

    public C116385q3(InterfaceC182738yZ interfaceC182738yZ) {
        this.A0C = new HashSet();
        if (interfaceC182738yZ instanceof C116535qS) {
            C116535qS c116535qS = (C116535qS) interfaceC182738yZ;
            this.A09 = c116535qS.A09;
            this.A05 = c116535qS.A05;
            this.A0A = c116535qS.A0A;
            this.A01 = c116535qS.A01;
            this.A02 = c116535qS.A02;
            this.A07 = c116535qS.A07;
            this.A00 = c116535qS.A00;
            this.A06 = c116535qS.A06;
            this.A0B = c116535qS.A0B;
            this.A04 = c116535qS.A04;
            this.A03 = c116535qS.A03;
            this.A08 = c116535qS.A08;
            this.A0C = new HashSet(c116535qS.A0C);
            return;
        }
        C5q5 B7e = interfaceC182738yZ.B7e();
        this.A09 = B7e;
        if (B7e == null) {
            throw AbstractC213819z.A0R("anchoredMessageParams");
        }
        A00(this, "anchoredMessageParams");
        Capabilities BOE = interfaceC182738yZ.BOE();
        this.A05 = BOE;
        if (BOE == null) {
            throw AbstractC213819z.A0R("capabilities");
        }
        A00(this, "capabilities");
        C116535qS c116535qS2 = (C116535qS) interfaceC182738yZ;
        this.A0A = c116535qS2.A0A;
        this.A01 = c116535qS2.A01;
        this.A02 = c116535qS2.A02;
        InterfaceC22916BUb CMy = interfaceC182738yZ.CMy();
        this.A07 = CMy;
        if (CMy == null) {
            throw AbstractC213819z.A0R("loadMoreData");
        }
        A00(this, "loadMoreData");
        this.A00 = c116535qS2.A00;
        HeterogeneousMap CZh = interfaceC182738yZ.CZh();
        this.A06 = CZh;
        if (CZh == null) {
            throw AbstractC213819z.A0R("metadata");
        }
        A00(this, "metadata");
        this.A0B = c116535qS2.A0B;
        this.A04 = c116535qS2.A04;
        this.A03 = c116535qS2.A03;
        C5q7 DgA = interfaceC182738yZ.DgA();
        this.A08 = DgA;
        if (DgA == null) {
            throw AbstractC213819z.A0R("threadReadState");
        }
        A00(this, "threadReadState");
    }

    public static void A00(C116385q3 c116385q3, String str) {
        if (c116385q3.A0C.contains(str)) {
            return;
        }
        HashSet hashSet = new HashSet(c116385q3.A0C);
        c116385q3.A0C = hashSet;
        hashSet.add(str);
    }

    public C116385q3() {
        this.A0C = new HashSet();
    }
}
