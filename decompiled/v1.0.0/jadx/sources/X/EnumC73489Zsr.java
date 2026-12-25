package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73489Zsr {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73489Zsr[] A02;
    public final String wireValue;

    static {
        EnumC73489Zsr[] enumC73489ZsrArr = {new EnumC73489Zsr("BILLING", 0, "billing"), new EnumC73489Zsr("SHIPPING", 1, "shipping")};
        A02 = enumC73489ZsrArr;
        C3BA A002 = C3BA.A00(enumC73489ZsrArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC73489Zsr) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC73489Zsr(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73489Zsr valueOf(String str) {
        return (EnumC73489Zsr) Enum.valueOf(EnumC73489Zsr.class, str);
    }

    public static EnumC73489Zsr[] values() {
        return (EnumC73489Zsr[]) A02.clone();
    }
}
