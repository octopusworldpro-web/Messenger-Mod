package X;

import android.graphics.Rect;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.YAz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70331YAz implements InterfaceC71226Yeo {
    public final Rect A00;
    public final Rect A01;
    public final boolean A02;

    public /* synthetic */ C70331YAz(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this.A02 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343488536721580L);
        this.A01 = AbstractC51768PlK.A0F();
        this.A00 = AbstractC51768PlK.A0F();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bf, code lost:
    
        if (r4.bottom != Integer.MIN_VALUE) goto L50;
     */
    @Override // X.InterfaceC71226Yeo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuW(C65286Vq7 c65286Vq7, C65136VnM c65136VnM) {
        Function1 function1;
        Rect rect;
        boolean A1N = AbstractC213719y.A1N(0, c65286Vq7, c65136VnM);
        double A03 = c65136VnM.A03(c65286Vq7);
        if (this.A02 && (function1 = ((A0Q) c65286Vq7.A05).A03) != null) {
            Rect rect2 = this.A00;
            if (AbstractC213719y.A1W(rect2, function1)) {
                Rect rect3 = this.A01;
                C65289VqA c65289VqA = (C65289VqA) c65136VnM.A06.get(c65286Vq7.A02);
                if (!C202909yh.guardUnmeasuredGlobalRect) {
                    if (c65289VqA != null) {
                        rect = c65289VqA.A02;
                        if (rect.top != Integer.MIN_VALUE) {
                            if (rect.left != Integer.MIN_VALUE) {
                                if (rect.right != Integer.MIN_VALUE) {
                                }
                            }
                        }
                    }
                    throw AnonymousClass001.A0R("This viewpoint has not been measured or is a group which will never return a measurement since it's made up of subviews that could be offscreen");
                }
                if (c65289VqA != null) {
                    rect = c65289VqA.A02;
                    if (rect.top == Integer.MIN_VALUE || rect.left == Integer.MIN_VALUE || rect.right == Integer.MIN_VALUE || rect.bottom == Integer.MIN_VALUE) {
                        rect3.setEmpty();
                    }
                    rect3.set(rect);
                }
                throw AnonymousClass001.A0R("This viewpoint has not been measured or is a group which will never return a measurement since it's made up of subviews that could be offscreen");
                long width = rect3.width() * rect3.height();
                if (width > 0 && rect2.intersect(rect3)) {
                    long width2 = rect2.width() * rect2.height();
                    if (width2 > 0) {
                        A03 = Math.min(1.0d, (A03 * width) / width2);
                    }
                }
            }
        }
        if (c65136VnM.A04(c65286Vq7) == C0PC.A01) {
            A0Q.A00((A0Q) c65286Vq7.A05, A03, A1N);
        } else if (c65136VnM.A04(c65286Vq7) == C0PC.A00) {
            A0Q.A00((A0Q) c65286Vq7.A05, A03, false);
        } else if (c65136VnM.A04(c65286Vq7) == C0PC.A0C) {
            ((A0Q) c65286Vq7.A05).A02.set(-1L);
        }
    }

    public C70331YAz() {
        this(false, 1, null);
    }
}
