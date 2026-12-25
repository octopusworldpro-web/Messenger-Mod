package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xzs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70068Xzs implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C70068Xzs(Function1 function1, int i) {
        this.$t = i;
        this.A00 = function1;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Function1 function1;
        EnumC67023Wjn enumC67023Wjn;
        switch (this.$t) {
            case 0:
                function1 = (Function1) this.A00;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                if (abstractC32173GqB != null) {
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i = 0;
                    while (true) {
                        if (i < A03) {
                            if (abstractC32173GqB.resultSet.getInteger(i, 0) == EnumC132926mP.A03.id) {
                                Boolean nullableBoolean = abstractC32173GqB.resultSet.getNullableBoolean(i, 1);
                                if (AbstractC213719y.A1X(nullableBoolean, true)) {
                                    enumC67023Wjn = EnumC67023Wjn.A03;
                                    break;
                                } else if (AbstractC213719y.A1X(nullableBoolean, false)) {
                                    enumC67023Wjn = EnumC67023Wjn.A02;
                                    break;
                                } else if (nullableBoolean != null) {
                                    throw AbstractC213519w.A1A();
                                }
                            } else {
                                i++;
                            }
                        }
                    }
                    enumC67023Wjn = EnumC67023Wjn.A05;
                    break;
                } else {
                    enumC67023Wjn = EnumC67023Wjn.A04;
                    break;
                }
            case 1:
                function1 = (Function1) this.A00;
                enumC67023Wjn = EnumC67023Wjn.A04;
                break;
            default:
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A16(obj);
                ((C65096Vme) function12).invoke(obj);
                return;
        }
        function1.invoke(enumC67023Wjn);
    }
}
