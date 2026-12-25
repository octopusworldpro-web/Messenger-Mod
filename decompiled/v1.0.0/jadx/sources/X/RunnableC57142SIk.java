package X;

import android.content.Context;

/* renamed from: X.SIk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57142SIk implements Runnable {
    public static final String __redex_internal_original_name = "ZeroNativeTemplateDialogController$11";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ InterfaceC57868Sfn A01;
    public final /* synthetic */ RXY A02;
    public final /* synthetic */ InterfaceC57743Sdk A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC57142SIk(Context context, InterfaceC57868Sfn interfaceC57868Sfn, RXY rxy, InterfaceC57743Sdk interfaceC57743Sdk, String str, boolean z) {
        this.A00 = context;
        this.A03 = interfaceC57743Sdk;
        this.A05 = z;
        this.A01 = interfaceC57868Sfn;
        this.A04 = str;
        this.A02 = rxy;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context = this.A00;
        C66448WTk A08 = WV9.A08(new C25611Wa(context));
        A08.A28(this.A03.Dx0().E9k().ARt());
        WV9 A26 = A08.A26();
        RXY rxy = this.A02;
        boolean z = this.A05;
        InterfaceC57868Sfn interfaceC57868Sfn = this.A01;
        RXY.A01(context, new DialogInterfaceOnCancelListenerC55320RXy(interfaceC57868Sfn, rxy, 0), A26, null, rxy, z);
        rxy.A09 = this.A04;
        if (interfaceC57868Sfn != null) {
            interfaceC57868Sfn.Asu(interfaceC57868Sfn.CFo());
        }
    }
}
