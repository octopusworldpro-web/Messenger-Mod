package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerResetButton;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.google.common.base.Preconditions;

/* renamed from: X.e8y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87394e8y {
    public static final C97134s0 A0I = C97134s0.A03(40.0d, 6.0d);
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public View A04;
    public AbstractC65076VmJ A05;
    public RecyclerView A06;
    public FbUserSession A07;
    public C13Y A08;
    public CircularArtPickerResetButton A09;
    public C85751ddQ A0A;
    public C85981dhE A0B;
    public CircularArtPickerView A0C;
    public Integer A0D;
    public boolean A0E;
    public int[] A0F;
    public int[] A0G;
    public Runnable A0H;

    private final float A00() {
        View view;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027723891L) && A05(this) != 1 && (view = this.A04) != null) {
            view.getLocationOnScreen(this.A0G);
            float A02 = r0[0] + AbstractC57875Sfu.A02(view.getWidth());
            this.A06.getLocationOnScreen(this.A0F);
            return A02 - r0[0];
        }
        int A05 = A05(this);
        Context A07 = C4NB.A07(this.A0C);
        Resources resources = A07.getResources();
        Window window = A07 instanceof Activity ? ((Activity) A07).getWindow() : null;
        C85751ddQ c85751ddQ = this.A0A;
        if (c85751ddQ == null || c85751ddQ.A00.A01 != 2) {
            View view2 = this.A04;
            C65054Vlt.A16(view2);
            float x = view2.getX() + (view2.getWidth() / 2);
            if (window == null || (window.getDecorView().getSystemUiVisibility() & 4) != 0 || A05 != 1) {
                return x;
            }
            C65054Vlt.A16(resources);
            return x - (StatusBarUtil.A01(resources, window) / 2);
        }
        View view3 = this.A04;
        C65054Vlt.A16(view3);
        float A03 = AbstractC81186cHq.A03(view3);
        if (window == null || (window.getDecorView().getSystemUiVisibility() & 4) != 0 || A05 != 0) {
            return A03;
        }
        C65054Vlt.A16(resources);
        return A03 + (StatusBarUtil.A01(resources, window) / 2);
    }

    public static final float A01(View view, C87394e8y c87394e8y) {
        float x;
        float f;
        if (view == null || c87394e8y.A04 == null) {
            return 1.0f;
        }
        float A05 = AbstractC57875Sfu.A05(view);
        float A04 = AbstractC57875Sfu.A04(view);
        float A00 = c87394e8y.A00();
        if (A05(c87394e8y) == 1) {
            x = view.getY();
            f = A05 / 2.0f;
        } else {
            x = view.getX();
            f = A04 / 2.0f;
        }
        return C0KG.A00(AbstractC166108Oq.A00(A00, x + f) / ((A04 + c87394e8y.A02) + c87394e8y.A01), 0.0f, 1.0f);
    }

    public static final float A02(View view, C87394e8y c87394e8y) {
        float x;
        float f;
        if (view == null || c87394e8y.A04 == null) {
            return 1.0f;
        }
        float A05 = AbstractC57875Sfu.A05(view);
        float A04 = AbstractC57875Sfu.A04(view);
        float A00 = c87394e8y.A00();
        if (A05(c87394e8y) == 1) {
            x = view.getY();
            f = A05 / 2.0f;
        } else {
            x = view.getX();
            f = A04 / 2.0f;
        }
        return (C0CO.A01(C4NB.A07(c87394e8y.A0C), AbstractC166108Oq.A00(A00, x + f)) * (-0.001442f)) + 1.0f;
    }

    public static final int A03(View view, C87394e8y c87394e8y) {
        float x;
        int width;
        float A00;
        if (A05(c87394e8y) == 1) {
            x = view.getY();
            width = view.getHeight();
        } else {
            x = view.getX();
            width = view.getWidth();
        }
        float f = x + (width / 2);
        C85751ddQ c85751ddQ = c87394e8y.A0A;
        if (c85751ddQ == null || c85751ddQ.A00.A01 != 2) {
            A00 = (f - c87394e8y.A00()) + (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027723891L) ? 0.0f : c87394e8y.A0C.getX());
        } else {
            A00 = f - c87394e8y.A00();
        }
        return (int) A00;
    }

    public static final int A04(C87394e8y c87394e8y) {
        float A00 = c87394e8y.A00();
        int A05 = A05(c87394e8y);
        RecyclerView recyclerView = c87394e8y.A06;
        int childCount = recyclerView.getChildCount();
        int i = -1;
        float f = Float.MAX_VALUE;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = recyclerView.getChildAt(i2);
            CircularArtPickerView circularArtPickerView = c87394e8y.A0C;
            C65054Vlt.A16(childAt);
            if (!(childAt instanceof C83920d5c)) {
                float abs = Math.abs(C5NA.A1Q(A05) ? (childAt.getY() + (childAt.getHeight() / 2)) - A00 : ((childAt.getX() + (childAt.getWidth() / 2)) - A00) + (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340001027723891L) ? 0.0f : circularArtPickerView.getX()));
                if (abs < f) {
                    i = i2;
                    f = abs;
                }
            }
        }
        return i;
    }

    public static final int A05(C87394e8y c87394e8y) {
        AbstractC65066Vm9 abstractC65066Vm9 = c87394e8y.A06.A0L;
        if (abstractC65066Vm9 != null) {
            return ((LinearLayoutManager) abstractC65066Vm9).A00;
        }
        throw AnonymousClass001.A0Q();
    }

    public static final void A06(View view, C87394e8y c87394e8y) {
        float f;
        if (view != null) {
            int A05 = A05(c87394e8y);
            int A03 = A03(view, c87394e8y);
            float A01 = A01(view, c87394e8y);
            if (A01 < 0.01f || A01 > 0.99f) {
                A01 = Math.round(A01);
            }
            int i = c87394e8y.A01 - 1;
            if (A03 > 0) {
                if (A01 < 1.0f) {
                    A01 *= 2.0f;
                }
                f = A03 - (i * A01);
            } else {
                f = A03 + (i * A01);
            }
            int i2 = (int) f;
            if (i2 != 0) {
                RecyclerView recyclerView = c87394e8y.A06;
                if (A05 == 1) {
                    recyclerView.A15(0, i2);
                } else {
                    recyclerView.A15(i2, 0);
                }
            }
            Runnable runnable = c87394e8y.A0H;
            if (runnable != null) {
                c87394e8y.A06.removeCallbacks(runnable);
            }
            RunnableC90188ewx runnableC90188ewx = new RunnableC90188ewx(view, c87394e8y);
            c87394e8y.A0H = runnableC90188ewx;
            c87394e8y.A06.postDelayed(runnableC90188ewx, 100L);
        }
    }

    public final void A07(int i, boolean z) {
        RecyclerView recyclerView = this.A06;
        C3G0 c3g0 = recyclerView.A0I;
        if (c3g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Preconditions.checkElementIndex(i, c3g0.getItemCount());
        AbstractC65074VmH A0m = recyclerView.A0m(i);
        if (A0m != null) {
            A06(A0m.A0I, this);
            recyclerView.setVisibility(0);
            return;
        }
        this.A0D = Integer.valueOf(i);
        if (z) {
            recyclerView.A11(i);
            return;
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if (abstractC65066Vm9 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((LinearLayoutManager) abstractC65066Vm9).GDK(i, 0);
    }
}
