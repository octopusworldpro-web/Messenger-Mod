package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.f3m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90522f3m implements Runnable {
    public static final String __redex_internal_original_name = "WhitescreenSalvager$onPotentialWhitescreen$r$1";
    public final /* synthetic */ C81687cQR A00;
    public final /* synthetic */ A11 A01;
    public final /* synthetic */ Integer A02;

    public RunnableC90522f3m(C81687cQR c81687cQR, A11 a11, Integer num) {
        this.A01 = a11;
        this.A00 = c81687cQR;
        this.A02 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        View CyA;
        View CyA2;
        A11 a11 = this.A01;
        C81687cQR c81687cQR = this.A00;
        Integer num2 = this.A02;
        String str = "whitescreen_salvage_failed";
        ViewGroup viewGroup = (ViewGroup) c81687cQR.A06.get();
        if (viewGroup != null && viewGroup.isAttachedToWindow() && c81687cQR.A00 == a11.A03.get()) {
            A10 a10 = a11.A02;
            C81688cQS c81688cQS = (C81688cQS) c81687cQR.A04;
            C189789Xi c189789Xi = a10.A00;
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
            InterfaceC23073BaB interfaceC23073BaB = c81688cQS.A00;
            if (interfaceC23073BaB == A0V) {
                if (A0V == null || (CyA2 = A0V.CyA()) == null || CyA2.getParent() != viewGroup) {
                    A11.A00(c81687cQR, a11, num2, "whitescreen_salvage_attempt", null);
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) a11.A01.A00.A1V;
                    if (mobileConfigUnsafeContext.BJN(2342155866798364614L)) {
                        return;
                    }
                    AtomicInteger atomicInteger = a11.A04;
                    if (atomicInteger.get() >= ((int) mobileConfigUnsafeContext.COO(36594332561311674L))) {
                        A11.A00(c81687cQR, a11, num2, "whitescreen_salvage_giveup", null);
                        return;
                    }
                    atomicInteger.incrementAndGet();
                    try {
                        InterfaceC23073BaB A0V2 = AbstractC166118Or.A0V(c189789Xi);
                        if (A0V2 == null) {
                            num = C0PC.A01;
                        } else if (interfaceC23073BaB != A0V2) {
                            num = C0PC.A0C;
                        } else if (A0V2.EXf()) {
                            c189789Xi.A1K.A05(new RunnableC90631f5q(viewGroup, c81688cQS, c189789Xi, A0V2));
                            num = C0PC.A00;
                        } else {
                            C203479zl DHS = c189789Xi.DHS();
                            if (DHS != null && c81687cQR.A03 == EnumC20366A0f.A05 && MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 36312857587947490L)) {
                                C189789Xi.A0H(viewGroup, c189789Xi, DHS, null, c189789Xi.A18(), false);
                                c189789Xi.A1g(c81688cQS.A01, c81688cQS.A02);
                                num = C0PC.A00;
                            } else {
                                num = C0PC.A0N;
                            }
                        }
                        int intValue = num.intValue();
                        if (intValue != 0) {
                            str = intValue != 1 ? intValue != 2 ? "whitescreen_salvage_skipped_invalid" : "whitescreen_salvage_skipped_superseded" : "whitescreen_salvage_skipped_no_player";
                        } else {
                            InterfaceC23073BaB A0V3 = AbstractC166118Or.A0V(c189789Xi);
                            if (interfaceC23073BaB != A0V3 || (A0V3 != null && (CyA = A0V3.CyA()) != null && CyA.getParent() == viewGroup)) {
                                str = "whitescreen_salvage_success";
                            }
                        }
                        A11.A00(c81687cQR, a11, num2, str, null);
                    } catch (Throwable th) {
                        A11.A00(c81687cQR, a11, num2, "whitescreen_salvage_failed", th);
                    }
                }
            }
        }
    }
}
