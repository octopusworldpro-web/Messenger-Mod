package com.google.android.play.core.splitinstall;

import X.AbstractC76253ak7;
import X.AnonymousClass002;
import X.C07F;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class zzbe extends zzbh {
    @Override // com.google.android.play.core.splitinstall.zzbh, com.google.android.play.core.splitinstall.internal.zzbq
    public final void Gt3(List list) {
        int A03 = C07F.A03(2119863800);
        super.Gt3(list);
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0Z.add(AbstractC76253ak7.A00((Bundle) it.next()));
        }
        this.A00.A03(A0Z);
        C07F.A09(357027513, A03);
    }
}
