package X;

import android.text.Editable;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Cs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62313Cs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62313Cs(int i, Object obj, boolean z) {
        super(0);
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0113, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1.A03), 72344059768946182L) == false) goto L52;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        switch (this.$t) {
            case 0:
                if (this.A01) {
                    C52012lE c52012lE = (C52012lE) this.A00;
                    C37051vd c37051vd = C52012lE.A0E;
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                if (!this.A01) {
                    return null;
                }
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (((Boolean) c46212Zw.getValue()).booleanValue()) {
                    return null;
                }
                AbstractC55762sf.A00();
                C3DH c3dh = new C3DH(c46212Zw, 46);
                AbstractC55762sf.A00.add(c3dh);
                if (AbstractC55762sf.A01.get() && !AnonymousClass001.A1T(c46212Zw.getValue())) {
                    c46212Zw.A00();
                }
                return new C2bT(new C3DH(c3dh, 45));
            case 2:
                if (this.A01) {
                    AbstractC55762sf.A00();
                    C46212Zw c46212Zw2 = (C46212Zw) this.A00;
                    if (!((Boolean) c46212Zw2.getValue()).booleanValue()) {
                        C62233Ck c62233Ck = new C62233Ck(c46212Zw2, 88);
                        AbstractC55762sf.A00.add(c62233Ck);
                        if (AbstractC55762sf.A01.get() && !AnonymousClass001.A1T(c46212Zw2.getValue())) {
                            c46212Zw2.A00();
                        }
                        return new C2bT(new C62233Ck(c62233Ck, 87));
                    }
                }
                return null;
            default:
                C2s9 c2s9 = (C2s9) this.A00;
                boolean z2 = this.A01;
                C55562sI c55562sI = null;
                C55562sI c55562sI2 = (C55562sI) (z2 ? c2s9.A06.getValue() : null);
                if (z2) {
                    C100974zb c100974zb = c2s9.A03;
                    obj = ((c100974zb == null || !c100974zb.A01) ? c2s9.A0K : c2s9.A0I).getValue();
                } else {
                    obj = null;
                }
                C55562sI c55562sI3 = (C55562sI) obj;
                C100164y2 c100164y2 = c2s9.A04;
                if (c100164y2 != null) {
                    final String A0l = C0PJ.A0l("#{1,", "}", c100164y2.A00);
                    Pattern compile = Pattern.compile(C0PJ.A0q("(^", A0l, "\\s\\S.*$)"), 8);
                    C65054Vlt.A0r(compile);
                    c55562sI = new C55562sI(new C4G8() { // from class: X.3x0
                        @Override // X.C4G8
                        public List BhI(Editable editable, C91004gL c91004gL) {
                            boolean A1T = AbstractC213719y.A1T(editable, c91004gL);
                            Pattern compile2 = Pattern.compile(C0PJ.A0q("(^", A0l, "\\s)(.*?$)"), 8);
                            int i = c91004gL.A01;
                            Matcher A0q = AbstractC213619x.A0q(editable, compile2, i, c91004gL.A00);
                            C1vQ A0C = AbstractC23863Bq4.A0C();
                            while (A0q.find()) {
                                AbstractC213819z.A1P(A0C, A0q, A1T ? 1 : 0, i);
                            }
                            return AbstractC23863Bq4.A0E(A0C);
                        }
                    }, new C49998Oub(c100164y2, c2s9), compile, false, false, true);
                }
                return AbstractC57732wO.A0O(new C55562sI[]{c55562sI2, c55562sI3, c55562sI, null});
        }
    }
}
