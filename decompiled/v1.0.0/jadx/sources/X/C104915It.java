package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.5It, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104915It extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C104915It(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ArrayList A11;
        switch (this.$t) {
            case 0:
                C6CO c6co = (C6CO) obj;
                C65054Vlt.A13(c6co);
                c6co.A00 = AbstractC213819z.A07(C5AC.A00) * 1000;
                return Unit.INSTANCE;
            case 1:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj;
                C65054Vlt.A17(abstractC32173GqB, 0);
                A11 = AnonymousClass001.A11();
                int count = abstractC32173GqB.resultSet.getCount();
                for (int i = 0; i < count; i++) {
                    C59O c59o = new C59O();
                    c59o.A00 = abstractC32173GqB.resultSet.getLong(i, 0);
                    c59o.A03 = abstractC32173GqB.resultSet.getString(i, 1);
                    c59o.A01 = abstractC32173GqB.resultSet.getLong(i, 2);
                    c59o.A04 = abstractC32173GqB.resultSet.getString(i, 3);
                    String A0q = AbstractC213719y.A0q(abstractC32173GqB, i);
                    if (A0q == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c59o.A05 = A0q;
                    c59o.A02 = abstractC32173GqB.resultSet.getLong(i, 5);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59o);
                }
                return A11;
            case 2:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj;
                C65054Vlt.A17(abstractC32173GqB2, 0);
                A11 = AnonymousClass001.A11();
                int count2 = abstractC32173GqB2.resultSet.getCount();
                for (int i2 = 0; i2 < count2; i2++) {
                    C59N c59n = new C59N();
                    String string = abstractC32173GqB2.resultSet.getString(i2, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c59n.A02 = string;
                    c59n.A00 = abstractC32173GqB2.resultSet.getLong(i2, 1);
                    c59n.A03 = abstractC32173GqB2.resultSet.getString(i2, 2);
                    String string2 = abstractC32173GqB2.resultSet.getString(i2, 3);
                    if (string2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c59n.A04 = string2;
                    c59n.A01 = abstractC32173GqB2.resultSet.getLong(i2, 4);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c59n);
                }
                return A11;
            case 3:
                final Function1 function1 = (Function1) obj;
                C65054Vlt.A13(function1);
                Executor executor = (Executor) C57822wX.A01(17899);
                try {
                    ((C8CV) C57822wX.A01(49981)).Auc(new C7JZ(C7JY.A04, AnonymousClass000.A00(871))).A07(new C89286ehd(function1, 5), executor);
                } catch (Exception unused) {
                    executor.execute(new Runnable() { // from class: X.5H3
                        public static final String __redex_internal_original_name = "ArenaMarketModuleLoader$load$task$2";

                        @Override // java.lang.Runnable
                        public final void run() {
                            Function1.this.invoke(AnonymousClass001.A0L());
                        }
                    });
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
