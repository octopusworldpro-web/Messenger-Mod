package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import java.util.Comparator;
import java.util.List;

/* renamed from: X.j5o, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102417j5o implements Comparator {
    public final int $t;

    public C102417j5o(int i) {
        this.$t = i;
    }

    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new C102417j5o(i));
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String A0R;
        String A0R2;
        switch (this.$t) {
            case 0:
            case 1:
                return C1Vw.A00(((C24154Bvk) obj).A0R(), ((C24154Bvk) obj2).A0R());
            case 2:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C104518jmy c104518jmy = (C104518jmy) c02460Cn.first;
                C24154Bvk c24154Bvk = (C24154Bvk) c02460Cn.second;
                Long l = null;
                Long valueOf = c104518jmy != null ? Long.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetTimestampMsNative(AbstractC107146kZA.A00(c104518jmy))) : (c24154Bvk == null || (A0R = c24154Bvk.A0R()) == null) ? null : AbstractC71823YpB.A1f(A0R);
                C02460Cn c02460Cn2 = (C02460Cn) obj2;
                C104518jmy c104518jmy2 = (C104518jmy) c02460Cn2.first;
                C24154Bvk c24154Bvk2 = (C24154Bvk) c02460Cn2.second;
                if (c104518jmy2 != null) {
                    l = Long.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSPayloadGetTimestampMsNative(AbstractC107146kZA.A00(c104518jmy2)));
                } else if (c24154Bvk2 != null && (A0R2 = c24154Bvk2.A0R()) != null) {
                    l = AbstractC71823YpB.A1f(A0R2);
                }
                return C1Vw.A00(valueOf, l);
            case 3:
                return Boolean.valueOf(AnonymousClass002.A11(((C104835jtB) obj).A02)).compareTo(Boolean.valueOf(((C104835jtB) obj2).A02 == null));
            case 4:
                return C1Vw.A00(((InterfaceC108170l0b) obj).DRC(), ((InterfaceC108170l0b) obj2).DRC());
            case 5:
                return Integer.valueOf(((InterfaceC108126kyf) obj).D94().DL5()).compareTo(Integer.valueOf(((InterfaceC108126kyf) obj2).D94().DL5()));
            case 6:
                return C1Vw.A00((Integer) ((C02460Cn) obj).second, (Integer) ((C02460Cn) obj2).second);
            case 7:
                return Double.valueOf(((C104844jtP) obj2).A00).compareTo(Double.valueOf(((C104844jtP) obj).A00));
            case 8:
            case 9:
                return Long.valueOf(((InterfaceC57532Sa7) obj2).Dhy()).compareTo(Long.valueOf(((InterfaceC57532Sa7) obj).Dhy()));
            case 10:
                return ((QuickPromotionDefinition.ContextualFilter.Type) obj).name().compareTo(((QuickPromotionDefinition.ContextualFilter.Type) obj2).name());
            case 11:
                return Long.valueOf(((C104907jut) obj2).A0F).compareTo(Long.valueOf(((C104907jut) obj).A0F));
            case 12:
                return Long.valueOf(((C104907jut) obj2).A0Q).compareTo(Long.valueOf(((C104907jut) obj).A0Q));
            case 13:
                int A00 = AnonymousClass001.A00(obj);
                float[] fArr = AbstractC107294kgE.A00;
                return Float.valueOf(fArr[A00]).compareTo(Float.valueOf(fArr[AnonymousClass001.A00(obj2)]));
            default:
                return 0;
        }
    }
}
