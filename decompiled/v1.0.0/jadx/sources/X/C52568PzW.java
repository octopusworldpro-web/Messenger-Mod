package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.PzW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52568PzW extends Drawable implements Drawable.Callback, SXZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public FbUserSession A05;
    public SW1 A06;
    public ImmutableList A07;
    public ImmutableList A08;
    public boolean A09;

    private final ImmutableList A00() {
        ImmutableList A00;
        int i;
        int i2;
        if (!this.A09) {
            FbUserSession fbUserSession = this.A05;
            int min = Math.min(this.A00, this.A08.size());
            if (min == 0) {
                A00 = ImmutableList.of();
            } else {
                ImmutableList.Builder builder = ImmutableList.builder();
                for (int i3 = 0; i3 < min; i3++) {
                    SW1 sw1 = this.A06;
                    Context context = this.A04;
                    Object A0V = AbstractC213619x.A0V(this.A08, i3);
                    int i4 = this.A01;
                    if (i3 == 0) {
                        i = 0;
                        i2 = 0;
                    } else {
                        i = this.A03;
                        i2 = this.A02;
                    }
                    Drawable Dhl = sw1.Dhl(context, fbUserSession, A0V, i4, i, i2);
                    Dhl.setCallback(this);
                    builder.add((Object) Dhl);
                }
                A00 = AbstractC61853Ay.A00(builder);
            }
            this.A07 = A00;
            this.A09 = true;
        }
        return this.A07;
    }

    public static final void A01(C52568PzW c52568PzW) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c52568PzW.A07);
        while (A0I.hasNext()) {
            Object obj = (Drawable) A0I.next();
            if (obj instanceof SXZ) {
                ((SXZ) obj).F5r();
            }
        }
    }

    public final void A02(ImmutableList immutableList) {
        if (immutableList.equals(this.A08)) {
            return;
        }
        A01(this);
        this.A08 = immutableList;
        this.A09 = false;
        invalidateSelf();
    }

    @Override // X.SXZ
    public void Eua() {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00());
        while (A0I.hasNext()) {
            Object obj = (Drawable) A0I.next();
            if (obj instanceof SXZ) {
                ((SXZ) obj).Eua();
            }
        }
    }

    @Override // X.SXZ
    public void F5r() {
        A01(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.save();
        Rect A0D = AbstractC213519w.A0D(this);
        canvas.translate(A0D.left, A0D.top);
        int i = this.A01 + this.A03;
        ImmutableList A00 = A00();
        canvas.translate(AnonymousClass001.A03(A00) * i, 0.0f);
        int A03 = AnonymousClass001.A03(A00);
        if (A03 >= 0) {
            while (true) {
                int i2 = A03 - 1;
                ((Drawable) A00.get(A03)).draw(canvas);
                canvas.translate(-i, 0.0f);
                if (i2 < 0) {
                    break;
                } else {
                    A03 = i2;
                }
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = (Drawable) AbstractC65056Vlv.A0k(A00());
        if (drawable != null) {
            return drawable.getIntrinsicHeight();
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = (Drawable) AbstractC65056Vlv.A0k(A00());
        if (drawable == null) {
            return 0;
        }
        int size = A00().size();
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int i = this.A03;
        return (size * (intrinsicWidth + i)) - i;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        throw AbstractC213519w.A0x("Setting an alpha is not implemented.");
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        throw AbstractC213519w.A0x("Setting a color filter is not implemented.");
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}
