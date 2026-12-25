package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.IzM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public class C37349IzM {
    public String A00(AbstractC110283laX abstractC110283laX) {
        Enum A00;
        StringBuilder A0x;
        if (this instanceof C36282Ie6) {
            int i = abstractC110283laX.setField_;
            if (i != EnumC36510IkF.A02.value) {
                A00 = (EnumC36510IkF) AnonymousClass001.A0X(EnumC36510IkF.A00, i);
                if (A00 == null) {
                    A0x = AnonymousClass001.A0x("CP: UNKONWN FIELD ID ");
                    A0x.append(abstractC110283laX.setField_);
                }
            } else {
                List list = IVN.A00((C109164lHe) abstractC110283laX).deltas;
                list.getClass();
                if (list.isEmpty()) {
                    return "CP: NO_DELTA_UNION...WTF?!";
                }
                A0x = AnonymousClass001.A0x("CP: ");
                try {
                    AbstractC110283laX abstractC110283laX2 = (AbstractC110283laX) list.get(0);
                    Method declaredMethod = list.get(0).getClass().getDeclaredMethod("getFieldDesc", Integer.TYPE);
                    declaredMethod.setAccessible(true);
                    Object invoke = declaredMethod.invoke(abstractC110283laX2, Integer.valueOf(abstractC110283laX2.setField_));
                    invoke.getClass();
                    A0x.append(((C21577Akf) invoke).A01);
                    for (int i2 = 1; i2 < list.size(); i2++) {
                        A0x.append(", ");
                        AbstractC110283laX abstractC110283laX3 = (AbstractC110283laX) list.get(i2);
                        Object invoke2 = declaredMethod.invoke(abstractC110283laX3, Integer.valueOf(abstractC110283laX3.setField_));
                        invoke2.getClass();
                        A0x.append(((C21577Akf) invoke2).A01);
                    }
                } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                    e.printStackTrace();
                    A0x.append("CP: ERROR READING FIELD ");
                    A0x.append(e.getMessage());
                }
            }
            return A0x.toString();
        }
        A00 = EnumC109502lNB.A00(abstractC110283laX.setField_);
        if (A00 == null) {
            return null;
        }
        return A00.name();
    }
}
