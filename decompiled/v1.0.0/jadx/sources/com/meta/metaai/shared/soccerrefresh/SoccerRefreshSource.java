package com.meta.metaai.shared.soccerrefresh;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.O6T;
import X.PDF;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class SoccerRefreshSource {
    public Object A00;
    public String A01;
    public InterfaceC102348j4H A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;
    public long A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDF) r10).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PDF pdf;
        int i;
        long j;
        Unit unit;
        boolean z = c4i3 instanceof PDF;
        if (z) {
            pdf = (PDF) c4i3;
            int i2 = pdf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdf.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.A00) {
                        j = this.A05 + 1;
                        this.A05 = j;
                    }
                    InterfaceC102348j4H interfaceC102348j4H = this.A02;
                    String str = this.A01;
                    pdf.A01 = j;
                    pdf.A00 = 1;
                    obj = interfaceC102348j4H.invoke(str, pdf);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = pdf.A01;
                    AnonymousClass054.A01(obj);
                }
                O6T o6t = (O6T) obj;
                C5N9.A1X(pdf);
                synchronized (this.A00) {
                    if (j == this.A05) {
                        if (C65054Vlt.areEqual(o6t != null ? o6t.A03 : null, this.A01)) {
                            this.A03.GXE(o6t);
                        }
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        pdf = new PDF(this, c4i3, 13);
        Object obj2 = pdf.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdf.A00;
        if (i != 0) {
        }
        O6T o6t2 = (O6T) obj2;
        C5N9.A1X(pdf);
        synchronized (this.A00) {
        }
    }
}
