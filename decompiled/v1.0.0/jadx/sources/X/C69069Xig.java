package X;

import android.os.PowerManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xig, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69069Xig implements PowerManager.OnThermalStatusChangedListener {
    public final /* synthetic */ Function0 A00;

    public C69069Xig(Function0 function0) {
        this.A00 = function0;
    }

    @Override // android.os.PowerManager.OnThermalStatusChangedListener
    public final void onThermalStatusChanged(int i) {
        this.A00.invoke();
    }
}
