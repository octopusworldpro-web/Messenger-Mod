package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XP2 {
    public int A00;
    public InterfaceC71080YcQ A01;
    public InterfaceC91371fJp A02;
    public Integer A03;
    public Integer A04;
    public Integer A05;
    public Integer A06;
    public WeakReference A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final Context A0E;
    public final WindowManager A0F;

    public XP2(Context context) {
        C65054Vlt.A13(context);
        this.A0E = context;
        this.A0F = C65054Vlt.A0F(context);
        Integer num = C0PC.A00;
        this.A06 = num;
        this.A00 = 5000;
        this.A09 = true;
        this.A05 = num;
    }

    public final void A00() {
        WeakReference weakReference;
        WB7 wb7;
        if (!this.A0D || (weakReference = this.A07) == null || (wb7 = (WB7) weakReference.get()) == null) {
            return;
        }
        wb7.A03(LLU.A00(wb7.A08));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0063 A[Catch: BadTokenException -> 0x0115, TryCatch #0 {BadTokenException -> 0x0115, blocks: (B:20:0x005a, B:22:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0078, B:27:0x007b, B:28:0x007f, B:31:0x0096, B:35:0x009f, B:36:0x00a4, B:46:0x00a9, B:48:0x00ae, B:49:0x00b0, B:51:0x00b6, B:55:0x00cb, B:56:0x0111, B:58:0x00c4, B:60:0x00e7), top: B:19:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f A[Catch: BadTokenException -> 0x0115, TryCatch #0 {BadTokenException -> 0x0115, blocks: (B:20:0x005a, B:22:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0078, B:27:0x007b, B:28:0x007f, B:31:0x0096, B:35:0x009f, B:36:0x00a4, B:46:0x00a9, B:48:0x00ae, B:49:0x00b0, B:51:0x00b6, B:55:0x00cb, B:56:0x0111, B:58:0x00c4, B:60:0x00e7), top: B:19:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ae A[Catch: BadTokenException -> 0x0115, TryCatch #0 {BadTokenException -> 0x0115, blocks: (B:20:0x005a, B:22:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0078, B:27:0x007b, B:28:0x007f, B:31:0x0096, B:35:0x009f, B:36:0x00a4, B:46:0x00a9, B:48:0x00ae, B:49:0x00b0, B:51:0x00b6, B:55:0x00cb, B:56:0x0111, B:58:0x00c4, B:60:0x00e7), top: B:19:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b6 A[Catch: BadTokenException -> 0x0115, TryCatch #0 {BadTokenException -> 0x0115, blocks: (B:20:0x005a, B:22:0x0063, B:23:0x0069, B:25:0x006f, B:26:0x0078, B:27:0x007b, B:28:0x007f, B:31:0x0096, B:35:0x009f, B:36:0x00a4, B:46:0x00a9, B:48:0x00ae, B:49:0x00b0, B:51:0x00b6, B:55:0x00cb, B:56:0x0111, B:58:0x00c4, B:60:0x00e7), top: B:19:0x005a }] */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01() {
        WB7 wb7;
        int i;
        Integer num;
        int i2;
        float f;
        int i3;
        Context context = this.A0E;
        InterfaceC12850nX A0H = AbstractC213519w.A0H(new C42952LoM(context).A00);
        WeakReference weakReference = this.A07;
        if (weakReference == null || (wb7 = (WB7) weakReference.get()) == null || this.A0D || A0H == null) {
            return;
        }
        WindowManager windowManager = this.A0F;
        this.A0D = true;
        int i4 = this.A0C ? -1 : -2;
        boolean A00 = AbstractC89524dT.A00(context);
        try {
            if (!this.A0B || !A00) {
                Configuration A0D = AbstractC166118Or.A0D(context);
                if (A0D.keyboard != 2 || A0D.hardKeyboardHidden != 1) {
                    i = 131080;
                    WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(this.A08 ? -2 : -1, i4, 99, i, -3);
                    layoutParams.gravity = 80;
                    windowManager.addView(wb7, layoutParams);
                    C0GM A002 = C0GR.A00(wb7);
                    int i5 = A002 == null ? AbstractC65049Vln.A0O(A002).A00 : 0;
                    num = this.A06;
                    if (num != C0PC.A00) {
                        Resources A07 = AbstractC213619x.A07(context);
                        switch (num.intValue()) {
                            case 0:
                                f = 0.0f;
                                break;
                            case 1:
                            case 2:
                            case 9:
                                f = 80.0f;
                                break;
                            case 3:
                                f = 68.0f;
                                break;
                            case 4:
                                f = 82.0f;
                                break;
                            case 5:
                                f = 48.0f;
                                break;
                            case 6:
                                f = 40.0f;
                                break;
                            case 7:
                                f = 104.0f;
                                break;
                            case 8:
                                f = 96.0f;
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        int A02 = AbstractC90034eV.A02(A07, f);
                        if (A02 > 0) {
                            if (0 > i5) {
                                i5 = -i5;
                            } else if (A02 >= i5) {
                                i3 = A02;
                                layoutParams.y = i3;
                                windowManager.updateViewLayout(wb7, layoutParams);
                            }
                            i3 = i5 + A02;
                            layoutParams.y = i3;
                            windowManager.updateViewLayout(wb7, layoutParams);
                        }
                    }
                    i2 = this.A00;
                    if (i2 != 0) {
                        wb7.A00 = i2;
                    }
                    if (wb7.getContext() == null) {
                        wb7.A0D = false;
                        int intValue = wb7.A09.intValue();
                        if (intValue == 1) {
                            wb7.setTranslationY(0.0f);
                            wb7.setAlpha(0.0f);
                            C65054Vlt.A16(AbstractC57876Sfv.A0F(wb7.animate().setDuration(LLU.A00(wb7.A07)).setInterpolator(EnumC132806mA.A06.value)).setListener(wb7.A02));
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            wb7.setTranslationY(wb7.getHeight() + WB7.A00(r5));
                            wb7.setAlpha(0.0f);
                            wb7.A04(wb7.A02, LLU.A00(wb7.A07));
                        }
                        WB7.A01(wb7);
                        return;
                    }
                    return;
                }
            }
            windowManager.addView(wb7, layoutParams);
            C0GM A0022 = C0GR.A00(wb7);
            if (A0022 == null) {
            }
            num = this.A06;
            if (num != C0PC.A00) {
            }
            i2 = this.A00;
            if (i2 != 0) {
            }
            if (wb7.getContext() == null) {
            }
        } catch (WindowManager.BadTokenException e) {
            A0H.softReport("FDSInternalPopoverWindow", "You are attempting to call .show() on a popover window after your activity has stopped. This is generally unsafe & undefined behavior.", e);
            return;
        }
        i = 32;
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(this.A08 ? -2 : -1, i4, 99, i, -3);
        layoutParams2.gravity = 80;
    }

    public final void A02(View view) {
        Context context = this.A0E;
        WB7 wb7 = new WB7(context, null);
        wb7.A07 = C0PC.A01;
        wb7.A08 = C0PC.A0C;
        W8Y w8y = new W8Y();
        w8y.A00 = wb7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        wb7.A04 = new GestureDetector(context, w8y);
        wb7.A0F = true;
        wb7.A09 = C0PC.A00;
        wb7.A01 = new C68986Xfl(wb7, 2);
        wb7.A02 = new C68986Xfl(wb7, 3);
        wb7.A0A = new YDZ(wb7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (this.A0C) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 80);
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 0;
            wb7.addView(view, layoutParams);
        } else {
            wb7.addView(view);
        }
        if (this.A0C && this.A0A) {
            wb7.setOnTouchListener(new ViewOnTouchListenerC98376hkG(this, view, 1));
        }
        wb7.A0F = this.A09;
        wb7.A09 = this.A05;
        wb7.A0B = this.A0B;
        Integer num = this.A03;
        if (num != null) {
            wb7.A07 = num;
        }
        Integer num2 = this.A04;
        if (num2 != null) {
            wb7.A08 = num2;
        }
        wb7.A05 = new C69567XrC(this, 1);
        wb7.A06 = new C88352eS6(this, 1);
        this.A07 = AbstractC213519w.A0y(wb7);
    }
}
