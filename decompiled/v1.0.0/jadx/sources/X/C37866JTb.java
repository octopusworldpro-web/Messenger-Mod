package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.JTb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37866JTb implements InterfaceC110799liy, Serializable, Cloneable {
    public List deltas;
    public String errorCode;
    public Long firstDeltaSeqId;
    public Long lastIssuedSeqId;
    public Long queueEntityId;
    public String syncToken;
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("deltas", (byte) 15, 1);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("firstDeltaSeqId", (byte) 10, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0n("lastIssuedSeqId", (byte) 10);
    public static final C21577Akf A04 = AbstractC32166Gq1.A0h("queueEntityId", (byte) 10);
    public static final C21577Akf A05 = new C21577Akf("syncToken", (byte) 11, 11);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("errorCode", (byte) 11, 12);

    public static C37866JTb A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        String str = null;
        ArrayList arrayList = null;
        Long l = null;
        Long l2 = null;
        Long l3 = null;
        String str2 = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C37866JTb c37866JTb = new C37866JTb();
                c37866JTb.deltas = arrayList;
                c37866JTb.firstDeltaSeqId = l;
                c37866JTb.lastIssuedSeqId = l2;
                c37866JTb.queueEntityId = l3;
                c37866JTb.syncToken = str2;
                c37866JTb.errorCode = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c37866JTb;
            }
            short s = A0d.A03;
            if (s != 1) {
                if (s != 2) {
                    if (s != 3) {
                        if (s != 4) {
                            if (s != 11) {
                                if (s == 12 && b == 11) {
                                    str = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            } else if (b == 11) {
                                str2 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 10) {
                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    } else if (b == 10) {
                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                    }
                } else if (b == 10) {
                    l = AbstractC32165Gq0.A10(abstractC110078lXE);
                } else {
                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                }
            } else if (b == 15) {
                int i = abstractC110078lXE.A0e().A01;
                arrayList = AbstractC32166Gq1.A1C(i);
                if (i < 0) {
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                for (int i2 = 0; i2 < i; i2++) {
                    C109162lHc c109162lHc = new C109162lHc();
                    c109162lHc.A0B(abstractC110078lXE);
                    arrayList.add(c109162lHc);
                }
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.deltas != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.deltas);
            Iterator it = this.deltas.iterator();
            while (it.hasNext()) {
                ((AbstractC110283laX) it.next()).Gqo(abstractC110078lXE);
            }
        }
        if (this.firstDeltaSeqId != null) {
            abstractC110078lXE.A0u(A02);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.firstDeltaSeqId);
        }
        if (this.lastIssuedSeqId != null) {
            abstractC110078lXE.A0u(A03);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.lastIssuedSeqId);
        }
        if (this.queueEntityId != null) {
            abstractC110078lXE.A0u(A04);
            AbstractC32165Gq0.A1S(abstractC110078lXE, this.queueEntityId);
        }
        if (this.syncToken != null) {
            abstractC110078lXE.A0u(A05);
            abstractC110078lXE.A0y(this.syncToken);
        }
        if (this.errorCode != null) {
            abstractC110078lXE.A0u(A01);
            abstractC110078lXE.A0y(this.errorCode);
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C37866JTb) {
                    C37866JTb c37866JTb = (C37866JTb) obj;
                    List list = this.deltas;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = c37866JTb.deltas;
                    if (AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                        Long l = this.firstDeltaSeqId;
                        boolean A102 = AnonymousClass002.A10(l);
                        Long l2 = c37866JTb.firstDeltaSeqId;
                        if (AbstractC110077lXD.A0B(l, l2, A102, AnonymousClass002.A10(l2))) {
                            Long l3 = this.lastIssuedSeqId;
                            boolean A103 = AnonymousClass002.A10(l3);
                            Long l4 = c37866JTb.lastIssuedSeqId;
                            if (AbstractC110077lXD.A0B(l3, l4, A103, AnonymousClass002.A10(l4))) {
                                Long l5 = this.queueEntityId;
                                boolean A104 = AnonymousClass002.A10(l5);
                                Long l6 = c37866JTb.queueEntityId;
                                if (AbstractC110077lXD.A0B(l5, l6, A104, AnonymousClass002.A10(l6))) {
                                    String str = this.syncToken;
                                    boolean A105 = AnonymousClass002.A10(str);
                                    String str2 = c37866JTb.syncToken;
                                    if (AbstractC110077lXD.A0D(str, str2, A105, AnonymousClass002.A10(str2))) {
                                        String str3 = this.errorCode;
                                        boolean A106 = AnonymousClass002.A10(str3);
                                        String str4 = c37866JTb.errorCode;
                                        if (!AbstractC110077lXD.A0D(str3, str4, A106, AnonymousClass002.A10(str4))) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.deltas, this.firstDeltaSeqId, this.lastIssuedSeqId, this.queueEntityId, this.syncToken, this.errorCode});
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
