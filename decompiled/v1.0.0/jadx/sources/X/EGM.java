package X;

import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EGM {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EGM[] A02;
    public final String wireValue;

    static {
        EGM[] egmArr = {new EGM("NOT_A_FIELD", 0, "not_a_field"), new EGM("DISABLED", 1, "disabled"), new EGM("READONLY", 2, "readonly"), new EGM("INERT", 3, "inert"), new EGM("HIDDEN", 4, CheckoutDriftRequest.PRESENTATION_HIDDEN), new EGM("ZERO_SIZE", 5, "zero_size"), new EGM("COVERED", 6, "covered")};
        A02 = egmArr;
        C3BA A002 = C3BA.A00(egmArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EGM) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EGM(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EGM valueOf(String str) {
        return (EGM) Enum.valueOf(EGM.class, str);
    }

    public static EGM[] values() {
        return (EGM[]) A02.clone();
    }
}
