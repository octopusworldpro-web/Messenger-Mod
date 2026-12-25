package X;

import com.facebook.messaging.tray.model.metadata.montage.TrayListItemMontageMetadata;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotesMetadata;
import com.facebook.messaging.tray.plugins.processor.presenceoffrank.PresenceOffLegacyRankingProcessor;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.44l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C815144l implements Comparator {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C815144l(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Number A0k;
        Number A0k2;
        Float valueOf;
        Number A0k3;
        java.util.Map map;
        Number A0k4;
        if (this.$t == 0) {
            Function1 function1 = (Function1) this.A00;
            Object invoke = function1.invoke(obj);
            double d = 0.0d;
            Double valueOf2 = Double.valueOf((invoke == null || (A0k2 = AbstractC213519w.A0k(invoke, ((C52712mU) this.A01).A05)) == null) ? 0.0d : A0k2.doubleValue());
            Object invoke2 = function1.invoke(obj2);
            if (invoke2 != null && (A0k = AbstractC213519w.A0k(invoke2, ((C52712mU) this.A01).A05)) != null) {
                d = A0k.doubleValue();
            }
            return valueOf2.compareTo(Double.valueOf(d));
        }
        int compare = ((Comparator) this.A00).compare(obj, obj2);
        if (compare != 0) {
            return compare;
        }
        C2R4 c2r4 = (C2R4) obj2;
        HeterogeneousMap A00 = c2r4.A00();
        C2Ri c2Ri = TrayListItemNotesMetadata.A01;
        TrayListItemNotesMetadata trayListItemNotesMetadata = (TrayListItemNotesMetadata) A00.A05(c2Ri);
        float f = 0.0f;
        if ((trayListItemNotesMetadata != null ? trayListItemNotesMetadata.A00 : null) != null || A00.A05(TrayListItemMontageMetadata.A01) == null) {
            java.util.Map map2 = ((PresenceOffLegacyRankingProcessor) this.A01).A00;
            valueOf = Float.valueOf((map2 == null || (A0k3 = AbstractC213519w.A0k(c2r4.A01.A18, map2)) == null) ? 0.0f : A0k3.floatValue());
        } else {
            valueOf = Float.valueOf(0.0f);
        }
        C2R4 c2r42 = (C2R4) obj;
        HeterogeneousMap A002 = c2r42.A00();
        TrayListItemNotesMetadata trayListItemNotesMetadata2 = (TrayListItemNotesMetadata) A002.A05(c2Ri);
        if (((trayListItemNotesMetadata2 != null && trayListItemNotesMetadata2.A00 != null) || A002.A05(TrayListItemMontageMetadata.A01) == null) && (map = ((PresenceOffLegacyRankingProcessor) this.A01).A00) != null && (A0k4 = AbstractC213519w.A0k(c2r42.A01.A18, map)) != null) {
            f = A0k4.floatValue();
        }
        return valueOf.compareTo(Float.valueOf(f));
    }
}
