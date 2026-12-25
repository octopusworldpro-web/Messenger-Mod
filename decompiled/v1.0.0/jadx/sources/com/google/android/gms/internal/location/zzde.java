package com.google.android.gms.internal.location;

import X.C07F;
import X.C65C;
import X.C72762ZQb;
import X.C85654Pn;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationSettingsResult;

/* loaded from: classes14.dex */
public final class zzde extends zzaa {
    public final /* synthetic */ C85654Pn A00;

    public zzde(C85654Pn c85654Pn) {
        this.A00 = c85654Pn;
        C07F.A09(-1445869585, C07F.A03(-1001603576));
    }

    @Override // com.google.android.gms.internal.location.zzab
    public final void GsY(LocationSettingsResult locationSettingsResult) {
        int A03 = C07F.A03(-578372759);
        Status status = locationSettingsResult.A00;
        C72762ZQb c72762ZQb = new C72762ZQb();
        c72762ZQb.A00 = locationSettingsResult;
        C65C.A00(status, this.A00, c72762ZQb);
        C07F.A09(-983948513, A03);
    }
}
