package X;

import android.os.Build;
import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.haC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98186haC {
    public static final AbstractC67879Wyk A0A = new C94408gCJ(20, 60);
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public final int A04;
    public final Handler A05;
    public final C97126hAF A06;
    public final Runnable A07;
    public final Runnable A08;
    public final Function0 A09;

    public /* synthetic */ C98186haC(Handler handler, C97126hAF c97126hAF, Function0 function0) {
        int i = Build.VERSION.SDK_INT;
        C65054Vlt.A13(handler);
        C65054Vlt.A0w(function0);
        this.A05 = handler;
        this.A06 = c97126hAF;
        this.A04 = i;
        this.A09 = function0;
        this.A00 = -4611686018427387904L;
        this.A07 = new RunnableC99781iCY(this);
        this.A08 = new RunnableC99782iCZ(this);
    }

    public static final AbstractC67879Wyk A00(int i, boolean z) {
        int i2;
        long j;
        if (i >= 29) {
            return z ? C94411gCM.A00 : C94412gCN.A00;
        }
        if (z) {
            i2 = Integer.valueOf(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
            j = 18;
        } else {
            i2 = 100;
            j = 8;
        }
        return new C94408gCJ(j, i2);
    }

    public static final void A01(C98186haC c98186haC, AbstractC67879Wyk abstractC67879Wyk) {
        long j;
        long j2;
        long A0F = AbstractC213719y.A0F(c98186haC.A09);
        if (A0F - c98186haC.A00 >= 50) {
            c98186haC.A00 = A0F;
            if (abstractC67879Wyk instanceof C94410gCL) {
                j = 170;
            } else {
                if (abstractC67879Wyk instanceof C22267Ayx) {
                    long[] jArr = ((C22267Ayx) abstractC67879Wyk).A01;
                    C65054Vlt.A17(jArr, 0);
                    j2 = 0;
                    for (long j3 : jArr) {
                        j2 += j3;
                    }
                } else if (abstractC67879Wyk instanceof C94408gCJ) {
                    j2 = ((C94408gCJ) abstractC67879Wyk).A00;
                } else {
                    if (!(abstractC67879Wyk instanceof C94411gCM) && !(abstractC67879Wyk instanceof C94409gCK) && !(abstractC67879Wyk instanceof C94412gCN)) {
                        throw AbstractC213519w.A1A();
                    }
                    j = 35;
                }
                j = j2 + 10;
            }
            c98186haC.A06.A00(abstractC67879Wyk, j, false);
            if (c98186haC.A03) {
                long j4 = j + 10;
                long j5 = A0F + j4;
                if (j5 > c98186haC.A01) {
                    c98186haC.A01 = j5;
                    Handler handler = c98186haC.A05;
                    Runnable runnable = c98186haC.A07;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, j4);
                }
            }
        }
    }

    public static final boolean A02(C98186haC c98186haC) {
        Handler handler = c98186haC.A05;
        handler.removeCallbacks(c98186haC.A07);
        handler.removeCallbacks(c98186haC.A08);
        boolean z = c98186haC.A02;
        c98186haC.A03 = false;
        c98186haC.A02 = false;
        c98186haC.A01 = 0L;
        return z;
    }
}
