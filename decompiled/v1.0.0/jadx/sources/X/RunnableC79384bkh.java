package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bkh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79384bkh implements Runnable {
    public static final String __redex_internal_original_name = "AutofillToastLauncher$showToastOnUiThread$1";
    public final /* synthetic */ C76689avF A00;
    public final /* synthetic */ AbstractC76378amx A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C02460Cn A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ Function1 A06;

    public RunnableC79384bkh(C76689avF c76689avF, AbstractC76378amx abstractC76378amx, String str, C02460Cn c02460Cn, Function0 function0, Function0 function02, Function1 function1) {
        this.A01 = abstractC76378amx;
        this.A00 = c76689avF;
        this.A02 = str;
        this.A03 = c02460Cn;
        this.A05 = function0;
        this.A04 = function02;
        this.A06 = function1;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A05(this.A02, this.A03, this.A05, this.A04, this.A06);
    }
}
