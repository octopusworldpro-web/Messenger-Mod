package X;

import android.content.Context;

/* renamed from: X.1Ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C21431Ae {
    public final int A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final Context A04;
    public final InterfaceC162908As A05;
    public final C4KC A06;
    public final C1AU A07;
    public final InterfaceC162928Au A08;
    public final C4DD A09;
    public final String A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r3 != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21431Ae(C1AT c1at) {
        Context context = c1at.A09;
        this.A04 = context;
        C4DD c4dd = c1at.A07;
        boolean z = c4dd != null;
        if (!z) {
            C0I8.A06(z, "Either a non-null context or a base directory path or supplier must be provided.");
            throw C0PS.createAndThrow();
        }
        if (c4dd == null && context != null) {
            c4dd = new C74523ph(this, 0);
            c1at.A07 = c4dd;
        }
        this.A00 = 1;
        this.A0A = c1at.A08;
        c4dd.getClass();
        this.A09 = c4dd;
        this.A01 = c1at.A00;
        this.A02 = c1at.A01;
        this.A03 = c1at.A02;
        this.A07 = c1at.A05;
        InterfaceC162908As interfaceC162908As = c1at.A03;
        if (interfaceC162908As == null) {
            synchronized (C49392gK.class) {
                C49392gK c49392gK = C49392gK.A00;
                interfaceC162908As = c49392gK;
                if (c49392gK == null) {
                    C49392gK c49392gK2 = new C49392gK();
                    C49392gK.A00 = c49392gK2;
                    interfaceC162908As = c49392gK2;
                }
            }
        }
        this.A05 = interfaceC162908As;
        C4KC c4kc = c1at.A04;
        if (c4kc == null) {
            synchronized (C49402gL.class) {
                C49402gL c49402gL = C49402gL.A00;
                c4kc = c49402gL;
                if (c49402gL == null) {
                    C49402gL c49402gL2 = new C49402gL();
                    C49402gL.A00 = c49402gL2;
                    c4kc = c49402gL2;
                }
            }
        }
        this.A06 = c4kc;
        InterfaceC162928Au interfaceC162928Au = c1at.A06;
        this.A08 = interfaceC162928Au == null ? C49412gM.A00 : interfaceC162928Au;
    }
}
