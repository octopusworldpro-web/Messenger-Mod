package com.google.android.gms.internal.auth;

import X.C07F;
import X.C37351wD;
import X.C5N9;
import X.C65C;
import X.C85654Pn;
import X.ZQU;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.IStatusCallback;

/* loaded from: classes14.dex */
public final class zzx extends IStatusCallback.Stub {
    public final /* synthetic */ C85654Pn A00;

    public zzx(C85654Pn c85654Pn) {
        this.A00 = c85654Pn;
        C07F.A09(620593635, C07F.A03(-1029619808));
    }

    @Override // com.google.android.gms.common.api.internal.IStatusCallback
    public final void FaX(Status status) {
        int A03 = C07F.A03(-825792969);
        C85654Pn c85654Pn = this.A00;
        C37351wD c37351wD = ZQU.A03;
        if (!C65C.A01(status, c85654Pn, null)) {
            ZQU.A01.A00("The task is already complete.", C5N9.A1b());
        }
        C07F.A09(-1050853202, A03);
    }
}
