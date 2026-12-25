package X;

import android.util.AttributeSet;
import android.view.MotionEvent;
import com.facebook.litho.LithoView;

/* renamed from: X.2oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53642oI extends LithoView {
    public C53632oH A00;
    public int A01;
    public final C53622oG A02;

    public C53642oI(C53622oG c53622oG, C25611Wa c25611Wa) {
        super(c25611Wa, (AttributeSet) null);
        this.A02 = c53622oG;
    }

    @Override // com.facebook.litho.ComponentHost, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(1090699340);
        C65054Vlt.A17(motionEvent, 0);
        this.A01++;
        try {
            boolean onTouchEvent = super.onTouchEvent(motionEvent);
            this.A01--;
            C07F.A0B(1147859051, A05);
            return onTouchEvent;
        } catch (Throwable th) {
            this.A01--;
            C07F.A0B(-818557579, A05);
            throw th;
        }
    }

    @Override // android.view.View
    public boolean post(final Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        if (this.A01 > 0) {
            final C53622oG c53622oG = this.A02;
            if (c53622oG.A00 != null && AnonymousClass001.A0f(runnable).equals("android.view.View$PerformClick")) {
                return super.post(new Runnable(c53622oG, this, runnable) { // from class: X.43i
                    public static final String __redex_internal_original_name = "TouchLoggingLithoView$AsyncContinuityRunnableWrapper";
                    public final C53632oH A00;
                    public final C53622oG A01;
                    public final Runnable A02;
                    public final /* synthetic */ C53642oI A03;

                    {
                        this.A03 = this;
                        this.A01 = c53622oG;
                        this.A02 = runnable;
                        C53632oH c53632oH = this.A00;
                        c53632oH = c53632oH == null ? new C53632oH() : c53632oH;
                        C53632oH c53632oH2 = c53622oG.A03;
                        c53632oH.A00 = c53632oH2.A00;
                        c53632oH.A03 = c53632oH2.A03;
                        c53632oH.A01 = c53632oH2.A01;
                        c53632oH.A02 = c53632oH2.A02;
                        C53632oH c53632oH3 = c53632oH.A04;
                        c53632oH3 = c53632oH3 == null ? new C53632oH() : c53632oH3;
                        c53632oH.A04 = c53632oH3;
                        C53632oH c53632oH4 = c53632oH2.A04;
                        if (c53632oH4 != null) {
                            C65054Vlt.A16(c53632oH3);
                            c53632oH3.A00 = c53632oH4.A00;
                            C53632oH c53632oH5 = c53632oH.A04;
                            C65054Vlt.A16(c53632oH5);
                            c53632oH5.A03 = c53632oH4.A03;
                            C53632oH c53632oH6 = c53632oH.A04;
                            C65054Vlt.A16(c53632oH6);
                            c53632oH6.A01 = c53632oH4.A01;
                            C53632oH c53632oH7 = c53632oH.A04;
                            C65054Vlt.A16(c53632oH7);
                            c53632oH7.A02 = c53632oH4.A02;
                        }
                        this.A00 = c53632oH;
                        this.A00 = null;
                    }

                    @Override // java.lang.Runnable
                    public void run() {
                        C53622oG c53622oG2 = this.A01;
                        C53632oH c53632oH = this.A00;
                        c53622oG2.A01 = c53632oH;
                        try {
                            this.A02.run();
                        } finally {
                            c53622oG2.A01 = null;
                            this.A03.A00 = c53632oH;
                        }
                    }
                });
            }
        }
        return super.post(runnable);
    }
}
