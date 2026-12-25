package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172618gu implements LifecycleEventObserver {
    public long A00;
    public EnumC171868ff A01;
    public C171968fp A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        boolean z = true;
        C65054Vlt.A17(event, 1);
        EnumC171868ff enumC171868ff = this.A01;
        if (enumC171868ff != null) {
            int ordinal = event.ordinal();
            if (ordinal == 3) {
                if (AbstractC213719y.A0F(this.A04) - this.A00 > 5000) {
                    this.A01 = null;
                    z = false;
                }
                this.A05 = z;
                return;
            }
            if (ordinal == 2 && this.A05) {
                this.A01 = null;
                this.A05 = false;
                C171968fp c171968fp = this.A02;
                if (c171968fp.A0C != EnumC171868ff.A02 || c171968fp.A0W || c171968fp.A0n || c171968fp.A0O == C0PC.A0C || c171968fp.A0P != null || !AbstractC213719y.A1a(this.A03)) {
                    return;
                }
                C171968fp.A08(C171898fi.A06, enumC171868ff, this.A02, 0L);
            }
        }
    }
}
