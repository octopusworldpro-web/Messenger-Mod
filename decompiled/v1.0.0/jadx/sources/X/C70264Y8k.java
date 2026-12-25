package X;

/* renamed from: X.Y8k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70264Y8k implements InterfaceC71428YiJ, InterfaceC71218Yeg {
    public C65364VrP A00;
    public C65409Vs8 A01;
    public C67776Wwm A02;
    public XN5 A03;
    public C68896Xdt A04;
    public XN7 A05;
    public XVI A06;
    public C65801Vya A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public C0T4 A0C;
    public C0T4 A0D;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (r5.containsKey(r9) != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object A00(C68896Xdt c68896Xdt, String str) {
        java.util.Map map = this.A08;
        if (!map.containsKey(str)) {
            if (this.A02.A05.A03) {
                Object obj = c68896Xdt.A03.A03.get(str);
                if (obj == null) {
                    XVI xvi = c68896Xdt.A04;
                    obj = xvi != null ? (XG1) xvi.A03.get(str) : null;
                }
                if (obj != null) {
                    C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                    try {
                        if (InterfaceC65385Vrk.A03()) {
                            c65410Vs9.A00("recoverExpandedVariable");
                        }
                        XTO A00 = AbstractC65607VvO.A00();
                        XN6 xn6 = A00.A02;
                        A00.A02 = null;
                        try {
                            XG1 xg1 = (XG1) obj;
                            C68896Xdt.A01(c68896Xdt, null, obj, AbstractC65051Vlp.A0B(xg1.A01.A04, xg1.A00));
                            A00.A02 = xn6;
                            InterfaceC65385Vrk.A01();
                        } catch (Throwable th) {
                            A00.A02 = xn6;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        InterfaceC65385Vrk.A01();
                        throw th2;
                    }
                }
            }
            return AbstractC68164X8d.A00;
        }
        return map.get(str);
    }

    public final void A01(XG1 xg1, C66916Whi c66916Whi) {
        AbstractC92396fbT abstractC92396fbT = c66916Whi.A02;
        if (abstractC92396fbT != null) {
            Object[] objArr = abstractC92396fbT.A04;
            Object[] objArr2 = abstractC92396fbT.A05;
            long[] jArr = abstractC92396fbT.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                int i4 = (i << 3) + i3;
                                Object obj = objArr[i4];
                                Object obj2 = objArr2[i4];
                                C65054Vlt.A13(obj);
                                this.A06.A02.put(obj, obj2);
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            XVI xvi = this.A06;
            if (xvi.A05 && abstractC92396fbT.A01 != 0) {
                Object[] objArr3 = abstractC92396fbT.A04;
                long[] jArr2 = abstractC92396fbT.A03;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i5 = 0;
                    while (true) {
                        long j2 = jArr2[i5];
                        if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i6 = 8 - ((~(i5 - length2)) >>> 31);
                            for (int i7 = 0; i7 < i6; i7++) {
                                if ((255 & j2) < 128) {
                                    xvi.A03.put(objArr3[(i5 << 3) + i7], xg1);
                                }
                                j2 >>= 8;
                            }
                            if (i6 != 8) {
                                break;
                            }
                        }
                        if (i5 == length2) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            }
        }
        String[] strArr = c66916Whi.A03;
        if (strArr != null) {
            for (String str : strArr) {
                XVI xvi2 = this.A06;
                java.util.Map map = xvi2.A02;
                xvi2.A04.put(str, map.containsKey(str) ? map.get(str) : !Afx(str) ? AbstractC68164X8d.A00 : Drk(str));
            }
        }
    }

    @Override // X.InterfaceC71218Yeg
    public long AX2() {
        return AbstractC213719y.A0E(this.A0C);
    }

    @Override // X.InterfaceC71428YiJ
    public Object Aex(C65456Vsu c65456Vsu, XG0 xg0) {
        C65054Vlt.A13(xg0);
        C65054Vlt.A14(c65456Vsu);
        java.util.Map map = this.A0A;
        if (map == null) {
            throw AnonymousClass001.A0Q();
        }
        String A01 = C68659XWk.A01(xg0, ((AbstractC65457Vsv) c65456Vsu).A02);
        C68659XWk c68659XWk = (C68659XWk) map.get(A01);
        if (c68659XWk == null) {
            c68659XWk = C68659XWk.A00(c65456Vsu, xg0);
            map.put(A01, c68659XWk);
        }
        return c68659XWk.A02(c65456Vsu, A01);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean Afx(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.A0A.containsKey(str) || this.A05.A02.A0A.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BWg(String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A00.A01;
        if (!map.containsKey(str)) {
            map = this.A05.A02.A01;
        }
        return map.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BsA(String str) {
        C65054Vlt.A13(str);
        Object A00 = A00(this.A04, str);
        if (A00 == AbstractC68164X8d.A00) {
            return null;
        }
        return A00;
    }

    @Override // X.InterfaceC71428YiJ
    public C65342Vr2 C16(String str) {
        C65054Vlt.A13(str);
        C65342Vr2 c65342Vr2 = (C65342Vr2) this.A00.A03.get(str);
        return c65342Vr2 == null ? (C65342Vr2) this.A05.A02.A03.get(str) : c65342Vr2;
    }

    @Override // X.InterfaceC71428YiJ
    public C65336Vqw CQ2(String str) {
        C65054Vlt.A13(str);
        C65336Vqw c65336Vqw = (C65336Vqw) this.A00.A09.get(str);
        return c65336Vqw == null ? (C65336Vqw) this.A05.A02.A09.get(str) : c65336Vqw;
    }

    @Override // X.InterfaceC71428YiJ
    public C68322XEj CtP(String str) {
        C65054Vlt.A13(str);
        C68322XEj c68322XEj = (C68322XEj) this.A00.A06.get(str);
        return c68322XEj == null ? (C68322XEj) this.A05.A02.A06.get(str) : c68322XEj;
    }

    @Override // X.InterfaceC71428YiJ
    public C65364VrP Dle() {
        return this.A02.A00;
    }

    @Override // X.InterfaceC71428YiJ
    public XG0 DrW(String str) {
        C65054Vlt.A13(str);
        XG0 xg0 = (XG0) this.A00.A08.get(str);
        return xg0 == null ? (XG0) this.A05.A02.A08.get(str) : xg0;
    }

    @Override // X.InterfaceC71428YiJ
    public Object Drk(String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A00.A0A;
        if (!map.containsKey(str)) {
            map = this.A05.A02.A0A;
        }
        return map.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EDY(String str) {
        C65054Vlt.A17(str, 0);
        return A00(this.A04, str) != AbstractC68164X8d.A00;
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EGp(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.A06.containsKey(str) || this.A05.A02.A06.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EIl(String str) {
        C65054Vlt.A17(str, 0);
        return this.A00.A07.containsKey(str) || this.A05.A02.A07.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object getParameter(String str) {
        C65054Vlt.A13(str);
        return this.A02.A00.A05.get(str);
    }
}
