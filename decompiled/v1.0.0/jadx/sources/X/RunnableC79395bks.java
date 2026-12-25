package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bks, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79395bks implements Runnable {
    public static final String __redex_internal_original_name = "FormAutoscrollActionHandler$scrollToSelector$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C75916acr A01;
    public final /* synthetic */ C74537aC0 A02;
    public final /* synthetic */ C76689avF A03;
    public final /* synthetic */ AbstractC27970E6y A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ C395320w A08;

    public RunnableC79395bks(Context context, C75916acr c75916acr, C74537aC0 c74537aC0, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, String str, String str2, Function0 function0, C395320w c395320w) {
        this.A08 = c395320w;
        this.A03 = c76689avF;
        this.A04 = abstractC27970E6y;
        this.A02 = c74537aC0;
        this.A05 = str;
        this.A00 = context;
        this.A01 = c75916acr;
        this.A06 = str2;
        this.A07 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C395320w c395320w = this.A08;
        C76689avF c76689avF = this.A03;
        AbstractC27970E6y abstractC27970E6y = this.A04;
        C74537aC0 c74537aC0 = this.A02;
        String str = this.A05;
        AbstractC76114ahX.A00(new RunnableC79402bkz(this.A00, this.A01, AbstractC76605atC.A01(EII.A0B), c74537aC0, c76689avF, abstractC27970E6y, str, this.A06, this.A07, c395320w));
    }
}
