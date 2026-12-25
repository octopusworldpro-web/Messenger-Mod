package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public abstract class R3X {
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        if (r5 == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0167 A[LOOP:0: B:6:0x0015->B:49:0x0167, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0097 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A00(List list, Function1 function1) {
        Integer num;
        int intValue;
        C65054Vlt.A17(list, 0);
        if (list.isEmpty()) {
            return null;
        }
        int i = 0;
        for (Object obj : AbstractC65056Vlv.A1K(list)) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) function1.invoke(obj);
            if (interfaceC57532Sa7 == null) {
                return null;
            }
            if (interfaceC57532Sa7 instanceof AbstractC152927kC) {
                Iterator<E> it = ((AbstractC152927kC) interfaceC57532Sa7).A00.iterator();
                Object obj2 = null;
                boolean z = false;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (C65054Vlt.areEqual(((InterfaceC57532Sa7) next).getId(), obj)) {
                            if (z) {
                                break;
                            }
                            obj2 = next;
                            z = true;
                        }
                    }
                }
                obj2 = null;
                interfaceC57532Sa7 = (C7Xp) obj2;
                if (interfaceC57532Sa7 == null) {
                    return null;
                }
            }
            if (!(interfaceC57532Sa7 instanceof C115155na)) {
                if (C65054Vlt.areEqual(interfaceC57532Sa7.getId(), obj)) {
                    if (interfaceC57532Sa7 instanceof C115205nf) {
                        num = Integer.valueOf(!((C115205nf) interfaceC57532Sa7).A00.A0J ? 1 : 0);
                    } else if (!interfaceC57532Sa7.C4R()) {
                        num = 0;
                    }
                    intValue = num.intValue();
                    if (intValue > 1000 - i) {
                    }
                }
                return null;
            }
            C115155na c115155na = (C115155na) interfaceC57532Sa7;
            ImmutableList immutableList = c115155na.A00;
            if (!immutableList.isEmpty()) {
                int i2 = 0;
                if (C65054Vlt.areEqual(c115155na.A08, obj) && c115155na.CZl(C135646ra.A00) == null) {
                    boolean z2 = immutableList instanceof Collection;
                    if (!z2 || !immutableList.isEmpty()) {
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            String str = ((Photo) it2.next()).A0F;
                            if (str == null || str.equals(obj)) {
                            }
                        }
                    }
                    if (!z2 || !immutableList.isEmpty()) {
                        Iterator<E> it3 = immutableList.iterator();
                        while (it3.hasNext()) {
                            if (!((Photo) it3.next()).A0P && (i2 = i2 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    num = Integer.valueOf(i2);
                    intValue = num.intValue();
                    if (intValue > 1000 - i) {
                        return null;
                    }
                    i += intValue;
                }
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it4 = immutableList.iterator();
                    while (it4.hasNext()) {
                        if (((Photo) it4.next()).A0F == null) {
                            return null;
                        }
                    }
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it5 = immutableList.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    if (C65054Vlt.areEqual(((Photo) next2).A0F, obj)) {
                        A11.add(next2);
                    }
                }
                if (!A11.isEmpty()) {
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it6 = A11.iterator();
                        while (it6.hasNext()) {
                            if (!((Photo) it6.next()).A0P && (i2 = i2 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    num = Integer.valueOf(i2);
                    intValue = num.intValue();
                    if (intValue > 1000 - i) {
                    }
                }
            }
            return null;
        }
        return Integer.valueOf(i);
    }
}
