package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G0E implements AutoCloseable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public G0E(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        Function1 function1;
        switch (this.$t) {
            case 0:
                C395320w c395320w = (C395320w) this.A00;
                if (c395320w.element) {
                    c395320w.element = false;
                    FKP fkp = (FKP) this.A02;
                    EL2 el2 = fkp.A00;
                    EL2 el22 = (EL2) this.A01;
                    if (el2 == el22) {
                        FKP.A00(el22, fkp);
                        break;
                    }
                }
                break;
            case 1:
                C395320w c395320w2 = (C395320w) this.A00;
                if (c395320w2.element) {
                    int i = 0;
                    c395320w2.element = false;
                    FKP fkp2 = (FKP) this.A02;
                    List list = fkp2.A01;
                    Object obj = this.A01;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (it.next() != obj) {
                            i++;
                        } else if (i >= 0) {
                            Object remove = list.remove(i);
                            EL2 el23 = fkp2.A00;
                            if (el23 != null && (function1 = el23.A01) != null) {
                                function1.invoke(remove);
                                break;
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                List list2 = ((UMO) this.A00).A06;
                list2.remove(this.A01);
                if (list2.isEmpty()) {
                    LinkedHashMap linkedHashMap = ((C36736IoL) this.A02).A01;
                    Iterator A18 = AnonymousClass001.A18(linkedHashMap);
                    while (linkedHashMap.size() > 32 && A18.hasNext()) {
                        if (((UMO) A18.next()).A06.isEmpty()) {
                            A18.remove();
                        }
                    }
                }
                break;
        }
    }
}
