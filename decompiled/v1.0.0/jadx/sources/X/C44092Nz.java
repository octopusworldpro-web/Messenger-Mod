package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.2Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44092Nz implements InterfaceC84314Hm {
    @Override // X.InterfaceC84314Hm
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        C2JY c2jy = c43142Jz.A0I;
        QuickPromotionDefinition quickPromotionDefinition = ((C2OM) c4Fh).A00;
        if (c2jy.A00(quickPromotionDefinition._promotionId) == C3M2.A03) {
            return C3M1.A00();
        }
        final long j = quickPromotionDefinition.startTime * 1000;
        final long j2 = quickPromotionDefinition.endTime * 1000;
        final long j3 = c43142Jz.A01;
        boolean z = (j == 0 || j3 > j) && (j2 == 0 || j3 < j2);
        InterfaceC83974Fe interfaceC83974Fe = new InterfaceC83974Fe(j, j2, j3) { // from class: X.3M3
            public final long A00;
            public final long A01;
            public final long A02;

            {
                this.A02 = j;
                this.A01 = j2;
                this.A00 = j3;
            }

            @Override // X.InterfaceC83974Fe
            public ImmutableMap AY7() {
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                builder.put("startTimeEpochMillis", String.valueOf(this.A02));
                builder.put("endTimeEpochMillis", String.valueOf(this.A01));
                builder.put("clientTimeInEpochMillis", String.valueOf(this.A00));
                return AbstractC213619x.A0H(builder);
            }
        };
        return z ? C3M1.A01(interfaceC83974Fe) : C3M1.A02(interfaceC83974Fe, "outside_of_enabled_time");
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_enabled_time";
    }
}
