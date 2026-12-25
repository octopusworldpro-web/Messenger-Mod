package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.Be8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23257Be8 extends AbstractC24801Rh {
    public final InterfaceC23861Bq2 A00;
    public final ImmutableMap A01;
    public final Drawable A02;
    public final FbUserSession A03;
    public final C23468Bib A04;
    public final InterfaceC27444Dsq A05;
    public final InterfaceC27445Dsr A06;
    public final InterfaceC27348Dqu A07;
    public final InterfaceC27462Dt9 A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C23257Be8(Drawable drawable, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, InterfaceC27444Dsq interfaceC27444Dsq, InterfaceC27445Dsr interfaceC27445Dsr, InterfaceC27348Dqu interfaceC27348Dqu, InterfaceC27462Dt9 interfaceC27462Dt9, ImmutableMap immutableMap, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(interfaceC27462Dt9, 4);
        this.A03 = fbUserSession;
        this.A04 = c23468Bib;
        this.A00 = interfaceC23861Bq2;
        this.A01 = immutableMap;
        this.A08 = interfaceC27462Dt9;
        this.A06 = interfaceC27445Dsr;
        this.A0A = z;
        this.A02 = drawable;
        this.A05 = interfaceC27444Dsq;
        this.A09 = z2;
        this.A0B = z3;
        this.A0C = z4;
        this.A07 = interfaceC27348Dqu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0097, code lost:
    
        if (((java.lang.Boolean) r9.getValue()).booleanValue() == false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-432936062, 0);
        try {
            C23264BeF c23264BeF = (C23264BeF) C2KY.A00(c2kw, new C23871BqE(this, 18), new Object[]{this.A00});
            c2kw.A08();
            c2kw.A0B(-432936061, 0);
            C23871BqE c23871BqE = new C23871BqE(this, 19);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c23871BqE, objArr);
            c2kw.A08();
            c2kw.A0B(-432936060, 0);
            ImmutableMap immutableMap = this.A01;
            ImmutableList immutableList = (ImmutableList) C2KY.A00(c2kw, new C23899Bqi(A01, this, 6), new Object[]{immutableMap, A01.getValue()});
            c2kw.A08();
            c2kw.A0B(-432936059, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C23866Bq9(55), objArr);
            c2kw.A08();
            c2kw.A0B(-432936058, 0);
            AbstractC46222Zx.A00(c2kw, new C23871BqE(A012, 17), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            boolean z = this.A09;
            boolean z2 = z;
            c2kw.A0B(-432936057, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C23866Bq9(54), objArr);
            c2kw.A08();
            C24027Bsz c24027Bsz = new C24027Bsz(A013, 1);
            C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null);
            ArrayList arrayList = new ArrayList();
            if (!immutableMap.isEmpty()) {
                FbUserSession fbUserSession = this.A03;
                String valueOf = String.valueOf(this.A04.CGl());
                InterfaceC27445Dsr interfaceC27445Dsr = this.A06;
                InterfaceC27462Dt9 interfaceC27462Dt9 = this.A08;
                arrayList.add(new C23267BeI(this.A02, null, fbUserSession, C23266BeH.A00, this.A05, c24027Bsz, interfaceC27445Dsr, c23264BeF, this.A07, interfaceC27462Dt9, immutableList, valueOf, 5, false, this.A0A, this.A0B, z, z2, ((Boolean) A013.getValue()).booleanValue(), this.A0C));
            }
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
