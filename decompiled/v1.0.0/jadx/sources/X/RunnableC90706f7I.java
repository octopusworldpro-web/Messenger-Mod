package X;

import java.util.EnumSet;

/* renamed from: X.f7I, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90706f7I implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaCompositionPlayer$onPlayerExceptionCallback$1";
    public final /* synthetic */ InterfaceC91378fJx A00;
    public final /* synthetic */ EnumC84135dBJ A01;
    public final /* synthetic */ EnumC84230dD3 A02;
    public final /* synthetic */ C88464eU2 A03;
    public final /* synthetic */ Throwable A04;

    public RunnableC90706f7I(InterfaceC91378fJx interfaceC91378fJx, EnumC84135dBJ enumC84135dBJ, EnumC84230dD3 enumC84230dD3, C88464eU2 c88464eU2, Throwable th) {
        this.A00 = interfaceC91378fJx;
        this.A01 = enumC84135dBJ;
        this.A03 = c88464eU2;
        this.A04 = th;
        this.A02 = enumC84230dD3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91378fJx interfaceC91378fJx = this.A00;
        EnumC84135dBJ enumC84135dBJ = this.A01;
        C88464eU2 c88464eU2 = this.A03;
        EnumSet enumSet = C88464eU2.A1V;
        String str = c88464eU2.A0w;
        Throwable th = this.A04;
        String stackTraceString = android.util.Log.getStackTraceString(th);
        C65054Vlt.A16(stackTraceString);
        interfaceC91378fJx.FTO(enumC84135dBJ, this.A02, str, stackTraceString, th);
    }
}
