package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.541, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass541 implements C0T5, Function0 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public AnonymousClass541(C93224kb c93224kb, String str, int i) {
        this.$t = i;
        if (i != 0) {
            this.A01 = str;
            this.A00 = c93224kb;
        } else {
            this.A00 = c93224kb;
            this.A01 = str;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        final C93224kb c93224kb;
        final WorkDatabase workDatabase;
        Runnable runnable;
        if (this.$t != 0) {
            String str = this.A01;
            c93224kb = (C93224kb) this.A00;
            workDatabase = c93224kb.A04;
            C65054Vlt.A0r(workDatabase);
            runnable = new C7Dy(workDatabase, c93224kb, str);
        } else {
            c93224kb = (C93224kb) this.A00;
            final String str2 = this.A01;
            workDatabase = c93224kb.A04;
            C65054Vlt.A0r(workDatabase);
            runnable = new Runnable() { // from class: X.5Ha
                public static final String __redex_internal_original_name = "CancelWorkRunnable$$ExternalSyntheticLambda2";

                @Override // java.lang.Runnable
                public final void run() {
                    WorkDatabase workDatabase2 = WorkDatabase.this;
                    String str3 = str2;
                    C93224kb c93224kb2 = c93224kb;
                    Iterator it = ((List) DBUtil__DBUtil_androidKt.A02(((C94044lx) workDatabase2.A0L()).A02, new C45379MrQ(str3, 5), true, false)).iterator();
                    while (it.hasNext()) {
                        AbstractC1029659c.A00(c93224kb2, AnonymousClass001.A0p(it));
                    }
                }
            };
        }
        workDatabase.A0H(runnable);
        AbstractC94814nf.A00(workDatabase, c93224kb.A07);
        return Unit.INSTANCE;
    }
}
