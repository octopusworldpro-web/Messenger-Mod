package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3SX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SX extends AbstractC21836ArT {
    public ConcurrentHashMap A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC21836ArT
    public Object A01(InterfaceC22895BTe interfaceC22895BTe) {
        String str;
        C96074q0 c96074q0;
        StringBuilder A0x;
        C87124Xe c87124Xe;
        AbstractC21836ArT abstractC21836ArT;
        AbstractC21836ArT abstractC21836ArT2 = (AbstractC21836ArT) this.A01.invoke();
        Object obj = null;
        Object A01 = abstractC21836ArT2 != null ? abstractC21836ArT2.A01(interfaceC22895BTe) : null;
        C87214Xn A00 = AbstractC87094Xb.A00();
        if (A00 != null && (c87124Xe = (C87124Xe) A00.C2b().invoke()) != null && (abstractC21836ArT = c87124Xe.A00) != null) {
            obj = abstractC21836ArT.A01(interfaceC22895BTe);
        }
        if (!C65054Vlt.areEqual(A01, obj) && ((C22P) AbstractC87104Xc.A00()).A01) {
            Class<?> enclosingClass = interfaceC22895BTe.getClass().getEnclosingClass();
            String simpleName = enclosingClass != null ? enclosingClass.getSimpleName() : interfaceC22895BTe.toString();
            long currentTimeMillis = System.currentTimeMillis();
            ConcurrentHashMap concurrentHashMap = this.A00;
            Number number = (Number) concurrentHashMap.get(simpleName);
            if (number == null || AbstractC213519w.A0B(number, currentTimeMillis) >= 5000) {
                AbstractC213519w.A1V(simpleName, concurrentHashMap, currentTimeMillis);
                String A0X = AbstractC213619x.A0X();
                C87214Xn A002 = AbstractC87094Xb.A00();
                if (A002 == null || (str = A002.A03) == null) {
                    str = "none";
                }
                if (A01 == null || obj == null) {
                    c96074q0 = C96074q0.A00;
                    String A003 = AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                    String str2 = StrictModeDI.empty;
                    if (A01 != null) {
                        str2 = A003;
                    }
                    if (obj == null) {
                        A003 = StrictModeDI.empty;
                    }
                    A0x = AnonymousClass001.A0x("Model mismatch [");
                    AnonymousClass002.A0n(simpleName, "] thread=", A0X, A0x);
                    A0x.append(" localCallId=");
                    A0x.append(str);
                    AnonymousClass002.A0n(" legacy=", str2, ", rpStore=", A0x);
                    A0x.append(A003);
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    try {
                        Field[] declaredFields = A01.getClass().getDeclaredFields();
                        C65054Vlt.A16(declaredFields);
                        for (Field field : declaredFields) {
                            if (!field.isSynthetic()) {
                                field.setAccessible(true);
                                Object obj2 = field.get(A01);
                                Object obj3 = field.get(obj);
                                if (!C65054Vlt.areEqual(obj2, obj3)) {
                                    StringBuilder A0w = AnonymousClass001.A0w(field.getName());
                                    A0w.append(": legacy=");
                                    A0w.append(obj2);
                                    A11.add(AnonymousClass002.A0M(obj3, ", rpStore=", A0w));
                                }
                            }
                        }
                    } catch (Exception e) {
                        A11.add(C0PJ.A0c("reflection failed: ", e.getMessage()));
                    }
                    boolean isEmpty = A11.isEmpty();
                    c96074q0 = C96074q0.A00;
                    if (isEmpty) {
                        A0x = AnonymousClass001.A0x("Model mismatch [");
                        AnonymousClass002.A0n(simpleName, "] thread=", A0X, A0x);
                        A0x.append(" localCallId=");
                        A0x.append(str);
                        A0x.append(" objects not equal but no field diffs found. legacy=");
                        A0x.append(A01);
                        A0x.append(", rpStore=");
                        A0x.append(obj);
                    } else {
                        c96074q0.A05("RsysAppModelSourceShim", C0PJ.A1J("Model mismatch [", simpleName, "] thread=", A0X, " localCallId=", str, " fields: ", C3B7.A03("; ", A11)), null);
                    }
                }
                c96074q0.A05("RsysAppModelSourceShim", A0x.toString(), null);
            }
        }
        return this.A02 ? obj : A01;
    }

    @Override // X.AbstractC21836ArT
    public Object A02(InterfaceC22895BTe interfaceC22895BTe) {
        Object invoke;
        C87124Xe c87124Xe;
        AbstractC21836ArT abstractC21836ArT;
        Object A01;
        if (this.A02) {
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 != null && (c87124Xe = (C87124Xe) A00.C2b().invoke()) != null && (abstractC21836ArT = c87124Xe.A00) != null && (A01 = abstractC21836ArT.A01(interfaceC22895BTe)) != null) {
                return A01;
            }
            invoke = this.A01.invoke();
            if (invoke == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
        } else {
            invoke = this.A01.invoke();
            if (invoke == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
        }
        return ((AbstractC21836ArT) invoke).A02(interfaceC22895BTe);
    }
}
