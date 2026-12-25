package X;

import android.content.Context;
import android.content.Intent;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.facebook.zero.optin.activity.NativeTermsAndConditionsActivity;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.G5o, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30677G5o implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C30677G5o(List list, int i) {
        this.$t = i;
        switch (i) {
            case 8:
            case 11:
                this.A00 = list;
                break;
            case 9:
            case 10:
            default:
                this.A00 = list;
                break;
        }
    }

    public static C30677G5o A00(C05370Qn c05370Qn, Object obj, int i) {
        C30677G5o c30677G5o = new C30677G5o(obj, i);
        C05370Qn.A0y(c05370Qn, c30677G5o);
        return c30677G5o;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C96236gsv c96236gsv = (C96236gsv) obj;
                ((InterfaceC102348j4H) this.A00).invoke(c96236gsv, Float.valueOf(AbstractC27622Dw2.A02(AbstractC98162hZg.A00(c96236gsv))));
                c96236gsv.A00();
                break;
            case 1:
                return ((C27797DzU) this.A00).A02.invoke(obj);
            case 2:
            case 3:
            case 5:
            case 6:
                AbstractC98771hqt.A01((AbstractC98771hqt) obj, (AbstractC98690hpY) this.A00, 0, 0);
                break;
            case 4:
                throw AnonymousClass001.A0V("name");
            case 7:
                ((AbstractC98771hqt) obj).A07((AbstractC98690hpY) this.A00, 0.0f, 0, 0);
                break;
            case 8:
                List list = (List) this.A00;
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    AbstractC98771hqt.A01(abstractC98771hqt, (AbstractC98690hpY) list.get(i), 0, 0);
                }
                break;
            case 9:
                ((TextFieldSelectionManager) this.A00).A0D();
                break;
            case 10:
                AbstractC27617Dvx.A1J(this.A00, obj);
                break;
            case 11:
                List list2 = (List) this.A00;
                AbstractC98771hqt abstractC98771hqt2 = (AbstractC98771hqt) obj;
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    abstractC98771hqt2.A07((AbstractC98690hpY) list2.get(i2), 0.0f, 0, 0);
                }
                break;
            case 12:
                Function1 function1 = (Function1) this.A00;
                List list3 = (List) obj;
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (list3.size() % 2 != 0) {
                    throw AnonymousClass001.A0R("non-zero remainder");
                }
                for (int i3 = 0; i3 < list3.size(); i3 += 2) {
                    Object obj2 = list3.get(i3);
                    C65054Vlt.A18(obj2, AbstractC213419v.A00(0));
                    A11.put(obj2, list3.get(i3 + 1));
                }
                return function1.invoke(A11);
            case 13:
                C28306EOz c28306EOz = (C28306EOz) this.A00;
                Object obj3 = c28306EOz.A00.get(AbstractC213519w.A1E(obj.getClass()));
                C28480EVy c28480EVy = obj3 instanceof C28480EVy ? (C28480EVy) obj3 : null;
                c28306EOz.A01.get(obj);
                if (c28480EVy == null) {
                    return c28306EOz.A02.invoke(obj);
                }
                Object invoke = c28480EVy.A00.invoke(obj);
                java.util.Map map = (java.util.Map) c28480EVy.A01.invoke(obj);
                Function3 function3 = c28480EVy.A02;
                EWL ewl = new EWL();
                ewl.A01 = obj;
                ewl.A00 = invoke;
                ewl.A02 = map;
                ewl.A03 = function3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ewl;
            case 14:
                AbstractC213519w.A1U(this.A00);
                break;
            case 15:
                break;
            case 16:
                return Boolean.valueOf(((InterfaceC32062Gnn) this.A00).ArQ(((EnumC104661jpZ) obj).name()));
            case 17:
                EMT emt = (EMT) this.A00;
                Boolean bool = (Boolean) obj;
                if (!emt.A02 && emt.A01 == null) {
                    emt.A01 = bool;
                    break;
                }
                break;
            case 18:
            default:
                ((List) this.A00).get(AnonymousClass001.A00(obj));
                return null;
            case 19:
            case 20:
                Context context = ((C25611Wa) this.A00).A0B;
                Intent intent = new Intent(context, (Class<?>) NativeTermsAndConditionsActivity.class);
                intent.setFlags(268435456);
                AbstractC213619x.A0F().A0A(context, intent);
                break;
            case 21:
                ((List) this.A00).get(AnonymousClass001.A00(obj));
                return "cart_item";
            case 22:
                ComponentCallbacks2C29491FZn.A00.A01((Context) this.A00);
                return new C29570Fbn(7);
            case 23:
                AbstractC27619Dvz.A18(AbstractC27618Dvy.A0h(this.A00));
                return new C29570Fbn(8);
            case 24:
                return ((C29329FOr) this.A00).A0Z;
            case 25:
                C97013h7E c97013h7E = (C97013h7E) this.A00;
                C97960hSJ c97960hSJ = (C97960hSJ) obj;
                C65054Vlt.A14(c97960hSJ);
                c97013h7E.A02 = c97960hSJ;
                break;
            case 26:
                return C0PJ.A0D(((Fs1) this.A00).A00 + AnonymousClass001.A00(obj), ".");
            case 27:
                C97013h7E c97013h7E2 = (C97013h7E) this.A00;
                C97960hSJ c97960hSJ2 = (C97960hSJ) obj;
                C65054Vlt.A14(c97960hSJ2);
                c97013h7E2.A02 = c97960hSJ2;
                break;
            case 28:
                C97013h7E c97013h7E3 = (C97013h7E) this.A00;
                C97960hSJ c97960hSJ3 = (C97960hSJ) obj;
                C65054Vlt.A14(c97960hSJ3);
                if (c97013h7E3 != null) {
                    c97013h7E3.A02 = c97960hSJ3;
                    break;
                }
                break;
            case 29:
                AbstractC27619Dvz.A18(AbstractC27618Dvy.A0h(this.A00));
                return new C29570Fbn(9);
            case 30:
                AbstractC27619Dvz.A18(AbstractC27618Dvy.A0h(this.A00));
                return new C29570Fbn(11);
        }
        return Unit.INSTANCE;
    }

    public C30677G5o(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
