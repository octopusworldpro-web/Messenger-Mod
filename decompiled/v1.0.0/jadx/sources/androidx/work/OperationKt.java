package androidx.work;

import X.AbstractC95174oK;
import X.C126976Zi;
import X.C5JT;
import X.C65054Vlt;
import X.C6ZY;
import X.InterfaceC1626889u;
import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public abstract class OperationKt {
    public static final C126976Zi A00(final InterfaceC1626889u interfaceC1626889u, final String str, final Executor executor, final Function0 function0) {
        C65054Vlt.A17(executor, 2);
        final MutableLiveData mutableLiveData = new MutableLiveData(C6ZY.A00);
        return new C126976Zi(mutableLiveData, AbstractC95174oK.A00(new C5JT() { // from class: X.6Zd
            @Override // X.C5JT
            public final Object AVF(final C95184oL c95184oL) {
                Executor executor2 = executor;
                final InterfaceC1626889u interfaceC1626889u2 = interfaceC1626889u;
                final String str2 = str;
                final Function0 function02 = function0;
                final MutableLiveData mutableLiveData2 = mutableLiveData;
                C65054Vlt.A17(c95184oL, 5);
                executor2.execute(new Runnable() { // from class: X.6Zg
                    public static final String __redex_internal_original_name = "OperationKt$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        String str3 = str2;
                        Function0 function03 = function02;
                        MutableLiveData mutableLiveData3 = mutableLiveData2;
                        C95184oL c95184oL2 = c95184oL;
                        boolean A07 = C0Yo.A07();
                        if (A07) {
                            try {
                                C65054Vlt.A13(str3);
                                C0Yo.A02(str3);
                            } finally {
                                if (A07) {
                                    C0Yo.A00();
                                }
                            }
                        }
                        try {
                            function03.invoke();
                            C6ZZ c6zz = C6ZY.A01;
                            mutableLiveData3.postValue(c6zz);
                            c95184oL2.A02(c6zz);
                        } catch (Throwable th) {
                            mutableLiveData3.postValue(new C32559GxW(th));
                            c95184oL2.A03(th);
                        }
                    }
                });
                return Unit.INSTANCE;
            }
        }));
    }
}
