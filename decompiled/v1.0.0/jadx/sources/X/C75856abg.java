package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.abg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75856abg {
    public C75467aRu A00;
    public C75679aVP A01;
    public C75565aTU A02;
    public C74470aAr A03;
    public C74613aDJ A04;
    public C74613aDJ A05;
    public Long A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public long A0A;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0068, code lost:
    
        if (X.AbstractC213719y.A1a(r6.A08) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C75856abg c75856abg) {
        C74613aDJ c74613aDJ = c75856abg.A04;
        if (c74613aDJ != null && c75856abg.A06 == null) {
            C75565aTU c75565aTU = c75856abg.A02;
            EnumC73447ZrJ enumC73447ZrJ = c74613aDJ.A00;
            C65054Vlt.A13(enumC73447ZrJ);
            C75637aUi c75637aUi = c75565aTU.A00;
            Number A0o = C5N9.A0o(AbstractC213719y.A0s("/", enumC73447ZrJ.name(), AbstractC213619x.A0j(c75565aTU.A01)), c75637aUi.A02);
            long A0F = AbstractC213719y.A0F(c75637aUi.A00);
            if (A0o == null || A0o.longValue() != A0F) {
                C75679aVP c75679aVP = c75856abg.A01;
                if (!"".equals(AbstractC213719y.A0U(c75679aVP.A02).DY9(C75679aVP.A00(c74613aDJ.A00, c75679aVP)))) {
                }
            }
        }
        c74613aDJ = null;
        if (C65054Vlt.areEqual(c75856abg.A05, c74613aDJ)) {
            return;
        }
        c75856abg.A05 = c74613aDJ;
        c75856abg.A09.invoke(c74613aDJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0076, code lost:
    
        if (r21 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(C74613aDJ c74613aDJ, boolean z) {
        if (!C65054Vlt.areEqual(this.A05, c74613aDJ) || this.A06 != null) {
            return;
        }
        long j = this.A0A + 1;
        this.A0A = j;
        this.A06 = Long.valueOf(j);
        A00(this);
        C75467aRu c75467aRu = this.A00;
        EnumC73447ZrJ enumC73447ZrJ = c74613aDJ.A00;
        VSG vsg = new VSG(8, j, c74613aDJ, this);
        C65054Vlt.A17(enumC73447ZrJ, 0);
        C194049ge c194049ge = c75467aRu.A00;
        CallerContext callerContext = C194049ge.A0K;
        C74447aAT c74447aAT = c194049ge.A0C;
        long j2 = c194049ge.A00;
        C42990Lp0 c42990Lp0 = (C42990Lp0) AbstractC21971Cx.A07(c74447aAT.A02, 1, 131282);
        int i = 0;
        int ordinal = enumC73447ZrJ.ordinal();
        int i2 = 1;
        if (ordinal != 0) {
            i2 = 2;
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (!z) {
                i = 3;
                i2 = i;
            }
            MutableLiveData A05 = c42990Lp0.A05(c74447aAT.A01, Long.valueOf(c74447aAT.A00), "thread_view", i2, j2);
            C76801b2b c76801b2b = new C76801b2b(0, vsg, A05, c74447aAT);
            c74447aAT.A03.add(C02460Cn.A00(A05, c76801b2b));
            A05.observeForever(c76801b2b);
        }
    }
}
