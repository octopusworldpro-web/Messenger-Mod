package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iI8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100046iI8 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$startEarlyLocalReadOffMain$2";
    public final /* synthetic */ C62096UbJ A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function1 A03;

    public RunnableC100046iI8(C62096UbJ c62096UbJ, String str, Function0 function0, Function1 function1) {
        this.A02 = function0;
        this.A03 = function1;
        this.A00 = c62096UbJ;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        Object obj;
        Object obj2;
        Function0 function0 = this.A02;
        if (AbstractC213719y.A1a(function0)) {
            AbstractC95502geQ A04 = C62096UbJ.A02(this.A00).A04(this.A01);
            if (AbstractC213719y.A1a(function0)) {
                if (!(A04 instanceof C94401gCB)) {
                    if (!A04.equals(C94402gCC.A00)) {
                        if (!A04.equals(C94403gCD.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj2 = C94400gCA.A00;
                        obj = obj2;
                        function1 = this.A03;
                        function1.invoke(obj);
                    }
                    obj2 = C94399gC9.A00;
                    obj = obj2;
                    function1 = this.A03;
                    function1.invoke(obj);
                }
                C95826glY c95826glY = ((C94401gCB) A04).A00;
                C96932h5e A00 = C96932h5e.A00(c95826glY.A00, c95826glY.A01, c95826glY.A02);
                if (A00 != null) {
                    C94398gC8 c94398gC8 = new C94398gC8();
                    c94398gC8.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c94398gC8;
                    obj = obj2;
                    function1 = this.A03;
                    function1.invoke(obj);
                }
                obj2 = C94399gC9.A00;
                obj = obj2;
                function1 = this.A03;
                function1.invoke(obj);
            }
        }
        Function1 function12 = this.A03;
        obj = C94400gCA.A00;
        function1 = function12;
        function1.invoke(obj);
    }
}
