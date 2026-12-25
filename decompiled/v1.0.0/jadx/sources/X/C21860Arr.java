package X;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.view.Window;
import androidx.lifecycle.Observer;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* renamed from: X.Arr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21860Arr implements Observer {
    public final int $t;
    public final Object A00;

    public C21860Arr(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x0103, code lost:
    
        if (r14 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0110, code lost:
    
        r3.postValue(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0109, code lost:
    
        r0 = new X.A3P(r14, r2.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0107, code lost:
    
        if (r2 != null) goto L67;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Integer num;
        C181168vh c181168vh;
        A3P a3p;
        A3P a3p2;
        Window window;
        switch (this.$t) {
            case 0:
                a3p = (A3P) obj;
                c181168vh = (C181168vh) this.A00;
                a3p2 = a3p;
                if (!C65054Vlt.areEqual(c181168vh.A00, a3p)) {
                    c181168vh.A00 = a3p;
                    num = c181168vh.A01;
                    if (a3p == null) {
                        c181168vh.postValue(num != null ? new A3P(num, null) : null);
                        break;
                    }
                }
                break;
            case 1:
                num = (Integer) obj;
                c181168vh = (C181168vh) this.A00;
                if (!C65054Vlt.areEqual(c181168vh.A01, num)) {
                    c181168vh.A01 = num;
                    a3p = c181168vh.A00;
                    if (num != null) {
                        a3p2 = null;
                        break;
                    } else {
                        c181168vh.postValue(a3p);
                        break;
                    }
                }
                break;
            case 2:
                C65054Vlt.A17(obj, 0);
                C180328uG c180328uG = (C180328uG) this.A00;
                if (obj != c180328uG.A0D) {
                    c180328uG.A0M();
                    break;
                }
                break;
            default:
                A3P a3p3 = (A3P) obj;
                if (a3p3 != null) {
                    C181128vb c181128vb = (C181128vb) this.A00;
                    Context context = c181128vb.A04;
                    if ((context instanceof Activity) && (window = ((Activity) context).getWindow()) != null) {
                        Integer num2 = a3p3.A01;
                        Integer num3 = a3p3.A00;
                        if (num2 != null && num3 != null) {
                            boolean z = c181128vb.A02;
                            c181128vb.A02 = false;
                            if (z) {
                                int intValue = num2.intValue();
                                int intValue2 = num3.intValue();
                                Integer A02 = StatusBarUtil.A02(window);
                                int intValue3 = A02 != null ? A02.intValue() : intValue;
                                int A00 = C21T.A00(window);
                                if (intValue3 != intValue || A00 != intValue2) {
                                    boolean EW8 = new C1841293l().EW8(context);
                                    if (ValueAnimator.areAnimatorsEnabled() && !EW8 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344807091227060L) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344429134300497L)) {
                                        ValueAnimator valueAnimator = c181128vb.A00;
                                        if (valueAnimator != null) {
                                            valueAnimator.cancel();
                                        }
                                        c181128vb.A00 = null;
                                        c181128vb.A03 = false;
                                        c181128vb.A00 = XS2.A00(window, XS2.A00, new C91153fFu(window, c181128vb, intValue, intValue2), intValue3, A00, intValue, intValue2);
                                        break;
                                    }
                                }
                            }
                        }
                        ValueAnimator valueAnimator2 = c181128vb.A00;
                        c181128vb.A00 = null;
                        if (valueAnimator2 != null) {
                            valueAnimator2.cancel();
                        }
                        c181128vb.A0A.A08(window, a3p3);
                        break;
                    } else {
                        PRY pry = (PRY) C0B2.A00(context, PRY.class);
                        if (pry != null) {
                            ThreadKey threadKey = c181128vb.A08;
                            Integer num4 = a3p3.A00;
                            C65172Vny c65172Vny = ((ChatHeadService) pry).A0D;
                            if (c65172Vny != null) {
                                c65172Vny.A1z(threadKey, num4);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
