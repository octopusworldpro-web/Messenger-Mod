package X;

import androidx.work.impl.WorkDatabase;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonNames;

/* renamed from: X.5I7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5I7 implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C5I7(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (X.C65054Vlt.areEqual(r8.CIL(), X.C32w.A00) == false) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        String[] names;
        if (this.$t == 0) {
            final C93224kb c93224kb = (C93224kb) this.A00;
            final UUID uuid = (UUID) this.A01;
            WorkDatabase workDatabase = c93224kb.A04;
            C65054Vlt.A0r(workDatabase);
            workDatabase.A0H(new Runnable() { // from class: X.5H5
                public static final String __redex_internal_original_name = "CancelWorkRunnable$$ExternalSyntheticLambda5";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC1029659c.A00(C93224kb.this, uuid.toString());
                }
            });
            AbstractC94814nf.A00(workDatabase, c93224kb.A07);
            return Unit.INSTANCE;
        }
        SerialDescriptor serialDescriptor = (SerialDescriptor) this.A00;
        C32Z c32z = (C32Z) this.A01;
        LinkedHashMap A11 = AbstractC213519w.A11();
        boolean z = c32z.A00.A08;
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        C32q c32q = C32q.A00;
        if (CIL != null) {
            CIL.equals(c32q);
        }
        int BmQ = serialDescriptor.BmQ();
        for (int i = 0; i < BmQ; i++) {
            List BmK = serialDescriptor.BmK(i);
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : BmK) {
                if (obj instanceof JsonNames) {
                    A112.add(obj);
                }
            }
            JsonNames jsonNames = (JsonNames) AbstractC65056Vlv.A0o(A112);
            if (jsonNames != null && (names = jsonNames.names()) != null) {
                for (String str : names) {
                    if (z) {
                        str = str.toLowerCase(Locale.ROOT);
                    }
                    AbstractC97604sn.A02(str, A11, serialDescriptor, i);
                }
            }
            if (z) {
                AbstractC97604sn.A02(serialDescriptor.BmP(i).toLowerCase(Locale.ROOT), A11, serialDescriptor, i);
            }
        }
        return A11.isEmpty() ? C92366faw.A00 : A11;
    }
}
