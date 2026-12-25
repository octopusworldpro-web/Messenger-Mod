package X;

import android.os.Build;

/* renamed from: X.j6y, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102467j6y extends AbstractC102460j6r {
    @Override // X.AbstractC102457j6n
    public AbstractC104733jqs A01() {
        return new C102458j6o(Integer.valueOf(Build.VERSION.SDK_INT >= 30 ? ((AbstractC102460j6r) this).A01.getActiveModemCount() : ((AbstractC102460j6r) this).A01.getPhoneCount()));
    }
}
