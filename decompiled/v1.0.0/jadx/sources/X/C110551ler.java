package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ler, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110551ler implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("colorInfo", (byte) 15, 1);
    public List colorInfo;

    public static C110551ler A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        ArrayList arrayList = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110551ler c110551ler = new C110551ler();
                c110551ler.colorInfo = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110551ler;
            }
            if (A0d.A03 == 1 && b == 15) {
                int A07 = AbstractC110078lXE.A07(abstractC110078lXE);
                int i = 0;
                arrayList = AbstractC32166Gq1.A1C(A07);
                if (A07 < 0) {
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                while (i < A07) {
                    abstractC110078lXE.A0k();
                    String str = null;
                    String str2 = null;
                    String str3 = null;
                    String str4 = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            break;
                        }
                        short s = A0d2.A03;
                        if (s != 1) {
                            if (s != 2) {
                                if (s != 3) {
                                    if (s == 4 && b2 == 11) {
                                        str4 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                } else if (b2 == 11) {
                                    str3 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                }
                            } else if (b2 == 11) {
                                str2 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                            }
                        } else if (b2 == 11) {
                            str = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        }
                    }
                    abstractC110078lXE.A0l();
                    C110457ldL c110457ldL = new C110457ldL();
                    c110457ldL.bottomColor = str;
                    c110457ldL.topColor = str2;
                    c110457ldL.captionFontColor = str3;
                    c110457ldL.dominantColor = str4;
                    i = AbstractC166118Or.A07(c110457ldL, arrayList, i);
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
        if (this.colorInfo != null) {
            abstractC110078lXE.A0u(A00);
            C32395GuS.A00(abstractC110078lXE, this.colorInfo);
            Iterator it = this.colorInfo.iterator();
            while (it.hasNext()) {
                ((C110457ldL) it.next()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110551ler) {
                    List list = this.colorInfo;
                    boolean A10 = AnonymousClass002.A10(list);
                    List list2 = ((C110551ler) obj).colorInfo;
                    if (!AbstractC110077lXD.A0E(list, list2, A10, AnonymousClass002.A10(list2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.colorInfo);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
