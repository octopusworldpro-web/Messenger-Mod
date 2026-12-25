package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.Bx3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24221Bx3 extends AbstractC24801Rh {
    public final DrX A00;
    public final C23649BmA A01;
    public final C138516wh A02;
    public final C23468Bib A03;
    public final int A04;
    public final FbUserSession A05;
    public final C1Yw A06;
    public final InterfaceC23861Bq2 A07;
    public final java.util.Map A08;
    public static final CallerContext A0A = CallerContext.A0A("MessageStickerComponent");
    public static final C24223Bx5 A09 = new C24223Bx5();

    public C24221Bx3(FbUserSession fbUserSession, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, DrX drX, C23649BmA c23649BmA, C138516wh c138516wh, C23468Bib c23468Bib, java.util.Map map, int i) {
        C65054Vlt.A0v(interfaceC23861Bq2);
        this.A05 = fbUserSession;
        this.A03 = c23468Bib;
        this.A07 = interfaceC23861Bq2;
        this.A02 = c138516wh;
        this.A00 = drX;
        this.A04 = i;
        this.A01 = c23649BmA;
        this.A06 = c1Yw;
        this.A08 = map;
    }

    private final C194889i4 A06(InterfaceC23861Bq2 interfaceC23861Bq2, C194739hp c194739hp, String str, int i, boolean z, boolean z2) {
        CallerContext callerContext = A0A;
        boolean z3 = !z;
        InterfaceC105255Kc A00 = z ? c194739hp.A00() : null;
        int Dge = interfaceC23861Bq2.Dge();
        java.util.Map map = this.A08;
        if (map == null) {
            map = C92366faw.A00;
        }
        return new C194889i4(null, callerContext, null, A00, null, str, null, map, i, 0, Dge, true, z2, z3, z, false, false, false, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x009b, code lost:
    
        if (X.C8XN.A05(r0) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0162, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x00a6, code lost:
    
        r19 = (java.lang.String) X.AnonymousClass822.A00.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00ae, code lost:
    
        if (r19 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00b0, code lost:
    
        r19 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b2, code lost:
    
        r8 = X.AbstractC166128Os.A1S(r10);
        r15 = r34.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b8, code lost:
    
        if (r8 == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ba, code lost:
    
        r4 = r34.A07;
        r13 = new X.QS5(null, r15, r34.A02, null, r6, A06(r4, r18, r19, r34.A04, r26, r22), null, r4.C8A(X.EnumC97234sA.A02), 0, 0, r24, r24, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00e5, code lost:
    
        r2 = X.C23K.A0S(X.C1Yw.A02, X.C0PJ.A0c("sticker_msg_", r0));
        r0 = r34.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00f3, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00f5, code lost:
    
        r2 = r0.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0101, code lost:
    
        return X.AbstractC23097Baf.A0T(r13, r2, X.C2L0.A00(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0102, code lost:
    
        r8 = r34.A07;
        r19 = A06(r8, r18, r19, r34.A04, r26, r22);
        r17 = (X.C23649BmA) r13.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x011e, code lost:
    
        if (r11 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0120, code lost:
    
        r20 = r8.C8A(X.EnumC97234sA.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0126, code lost:
    
        r10 = X.C1Yw.A02;
        r9 = (java.lang.String) r9.getValue();
        X.C5N9.A1M(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0135, code lost:
    
        if (X.C23754Bnz.A00(r15) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0137, code lost:
    
        r9 = r6.A0c;
        r8 = r8.Bf5();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x013d, code lost:
    
        if (r9 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x013f, code lost:
    
        r9 = r4.A00(r15, r3, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x015d, code lost:
    
        r9 = r4.A01(r15, r3, r8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0143, code lost:
    
        r13 = new X.C58655StJ(r15, X.AbstractC23097Baf.A0R(X.C2LX.A07(r10, r9), new X.C44352MaY(r35, r34, 8)), r17, r6, r19, r20, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00a4, code lost:
    
        if (r34.A07.EDr() != false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-882638482, 0);
        try {
            C57921Sgf c57921Sgf = new C57921Sgf(c2kw, 50);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57921Sgf, objArr);
            c2kw.A0B(-882638481, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57922Sgg(this, 52), objArr);
            c2kw.A0B(-882638480, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new PL6(this, 13), objArr);
            C57762wR A00 = C57762wR.A00(82149);
            C25611Wa c25611Wa = c2kw.A0E;
            C138666ww c138666ww = new C138666ww(c25611Wa.A0B);
            C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
            C194739hp c194739hp = (C194739hp) C57822wX.A01(66273);
            C57822wX.A01(66274);
            C23649BmA c23649BmA = (C23649BmA) A0K2.getValue();
            C24222Bx4 c24222Bx4 = new C24222Bx4(A0K);
            A0K.getValue();
            c23649BmA.A00 = c25611Wa;
            c23649BmA.A02 = c24222Bx4;
            DrX drX = this.A00;
            C23468Bib c23468Bib = this.A03;
            String DWG = drX.DWG(c23468Bib);
            if (DWG == null) {
                throw AnonymousClass001.A0Q();
            }
            int A002 = C194929i8.A00(null, DWG);
            Message message = c23468Bib.A03;
            boolean A003 = c23680Bmh.A00(message);
            boolean z = true;
            boolean z2 = AbstractC166128Os.A1S(A0K3);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
