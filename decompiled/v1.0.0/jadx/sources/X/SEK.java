package X;

import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SEK implements Runnable {
    public static final String __redex_internal_original_name = "ODNCPreSendInferenceManager$SendCallbackResolver$resolve$1";
    public final /* synthetic */ C55067RIs A00;
    public final /* synthetic */ C55273RUl A01;

    public SEK(C55067RIs c55067RIs, C55273RUl c55273RUl) {
        this.A00 = c55067RIs;
        this.A01 = c55273RUl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        EnumC53727QjX enumC53727QjX;
        C55067RIs c55067RIs = this.A00;
        Function1 function1 = c55067RIs.A02;
        C55273RUl c55273RUl = this.A01;
        List list = c55067RIs.A01;
        HashMap hashMap = new HashMap(list.size());
        for (Object obj : list) {
            synchronized (c55273RUl) {
                enumC53727QjX = (EnumC53727QjX) c55273RUl.A02.get(obj);
            }
            if (enumC53727QjX != null) {
                int ordinal = enumC53727QjX.ordinal();
                int i = 2;
                if (ordinal != 1) {
                    if (ordinal == 2) {
                        i = 4;
                    }
                }
                AnonymousClass001.A1I(obj, hashMap, i);
            }
        }
        function1.invoke(hashMap);
    }
}
