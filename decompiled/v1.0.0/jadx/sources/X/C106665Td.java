package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C106665Td extends C92372fb2 implements InterfaceC102348j4H {
    public C106665Td(Object obj) {
        super(2, obj, C5SP.class, "resolvePresentationAsync", "resolvePresentationAsync(ZLkotlin/jvm/functions/Function1;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        Function1 function1 = (Function1) obj2;
        C65054Vlt.A17(function1, 1);
        final C5SP c5sp = (C5SP) this.receiver;
        final C106645Tb c106645Tb = C106645Tb.A02;
        final C23881BqP c23881BqP = new C23881BqP(c5sp, 26);
        if (booleanValue) {
            final C23940BrQ c23940BrQ = new C23940BrQ(2, new AtomicBoolean(false), function1, c5sp);
            try {
                Object DrS = c5sp.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((C22361Eq) DrS).execute(new Runnable() { // from class: X.5Ug
                    public static final String __redex_internal_original_name = "ActiveNowUpsellInboxTrayEligibilityResolver$resolveOnIdle$1";

                    /* JADX WARN: Code restructure failed: missing block: B:47:0x012c, code lost:
                    
                        if (X.AbstractC213619x.A1a(r13) != false) goto L52;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        Object obj3;
                        try {
                            Function1 function12 = c23881BqP;
                            C5SP c5sp2 = c5sp;
                            boolean z = true;
                            Object DrS2 = c5sp2.A05.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (!((C1RR) DrS2).A01(c5sp2.A00)) {
                                C30461h9 A00 = C5SP.A00(c5sp2);
                                C30481hD c30481hD = c5sp2.A06;
                                boolean A0J = A00.A0J(c30481hD);
                                c5sp2.A07.set(Boolean.valueOf(A0J));
                                if (!A0J) {
                                    C13Y c13y = c5sp2.A03;
                                    if (((MobileConfigUnsafeContext) C5NB.A0Y(c13y)).BJO(72343295264110428L, false)) {
                                        long COS = C30461h9.A02(C5SP.A00(c5sp2)).COS(c30481hD.A01, 0L);
                                        boolean z2 = true;
                                        if (COS > 0) {
                                            long COP = ((MobileConfigUnsafeContext) C5NB.A0Y(c13y)).COP(72624770241202464L, 168L);
                                            if (COP > 0 && AbstractC213819z.A07(c5sp2.A01) - COS < COP * 3600000) {
                                                z2 = false;
                                            }
                                        }
                                        if (AbstractC213619x.A1a(z2)) {
                                            C5U2 c5u2 = (C5U2) AbstractC213519w.A0l(c5sp2.A02);
                                            synchronized (c5u2) {
                                                boolean z3 = false;
                                                if (c5u2.A09 != c5u2.A08) {
                                                    if (c5u2.A0B != c5u2.A08) {
                                                        long A07 = AbstractC213819z.A07(c5u2.A00);
                                                        C107204kav A01 = C5U2.A01(C5U2.A00(c5u2), c5u2);
                                                        C5U2.A05(c5u2);
                                                        long COP2 = ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770240940316L, 720L);
                                                        long j = A01.A03;
                                                        if (j == -1 || COP2 <= 0) {
                                                            C5U2.A05(c5u2);
                                                            int COP3 = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770241071390L, 4L);
                                                            if (COP3 <= 0 || A01.A02 < COP3) {
                                                                C5U2.A05(c5u2);
                                                                int COP4 = (int) ((MobileConfigUnsafeContext) C59412zN.A04()).COP(72624770241136927L, 2L);
                                                                long j2 = A01.A04;
                                                                if (j2 == -1 || j2 / 86400000 != A07 / 86400000 || COP4 <= 0 || A01.A01 < COP4) {
                                                                    z3 = true;
                                                                }
                                                            }
                                                        } else if (A07 - j < COP2 * 3600000) {
                                                        }
                                                    }
                                                    z3 = true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            z = false;
                            obj3 = function12.invoke(Boolean.valueOf(z));
                        } catch (RuntimeException e) {
                            C15700sj.A0I("ActiveNowUpsellEligibility", "Unable to resolve inbox tray upsell eligibility", e);
                            obj3 = c106645Tb;
                        }
                        c23940BrQ.invoke(obj3);
                    }
                });
            } catch (RejectedExecutionException e) {
                e = e;
                str = "Unable to enqueue inbox tray upsell eligibility";
                C15700sj.A0I("ActiveNowUpsellEligibility", str, e);
                c23940BrQ.invoke(c106645Tb);
                return Unit.INSTANCE;
            } catch (RuntimeException e2) {
                e = e2;
                str = "Unable to schedule inbox tray upsell eligibility";
                C15700sj.A0I("ActiveNowUpsellEligibility", str, e);
                c23940BrQ.invoke(c106645Tb);
                return Unit.INSTANCE;
            }
        } else {
            C5SP.A01(c5sp, c106645Tb, function1);
        }
        return Unit.INSTANCE;
    }
}
